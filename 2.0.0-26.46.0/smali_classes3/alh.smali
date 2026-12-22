.class public final Lalh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lhy2;

.field public volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ldlh;


# direct methods
.method public constructor <init>(Ldlh;Lhy2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalh;->c:Ldlh;

    iput-object p2, p0, Lalh;->a:Lhy2;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lalh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/ExecutorService;)V
    .locals 4

    iget-object v0, p0, Lalh;->c:Ldlh;

    iget-object v1, v0, Ldlh;->a:Ln8e;

    sget-object v2, Ldxm;->a:[B

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v2, Ljava/io/InterruptedIOException;

    const-string v3, "executor rejected"

    invoke-direct {v2, v3}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Ldlh;->i(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object p1, p0, Lalh;->a:Lhy2;

    invoke-interface {p1, v0, v2}, Lhy2;->v(Ldlh;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, v1, Ln8e;->a:Lq57;

    invoke-virtual {p1, p0}, Lq57;->c(Lalh;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, v1, Ln8e;->a:Lq57;

    invoke-virtual {v0, p0}, Lq57;->c(Lalh;)V

    throw p1
.end method

.method public final b()Ldlh;
    .locals 0

    iget-object p0, p0, Lalh;->c:Ldlh;

    return-object p0
.end method

.method public final c()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lalh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lalh;->c:Ldlh;

    iget-object p0, p0, Ldlh;->b:Lp0i;

    iget-object p0, p0, Lp0i;->a:Lqx9;

    iget-object p0, p0, Lqx9;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e(Lalh;)V
    .locals 0

    iget-object p1, p1, Lalh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lalh;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public final run()V
    .locals 8

    const-string v0, "Callback failure for "

    const-string v1, "canceled due to "

    iget-object v2, p0, Lalh;->c:Ldlh;

    iget-object v2, v2, Ldlh;->b:Lp0i;

    iget-object v2, v2, Lp0i;->a:Lqx9;

    invoke-virtual {v2}, Lqx9;->h()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OkHttp "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lalh;->c:Ldlh;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, v3, Ldlh;->f:Lclh;

    invoke-virtual {v2}, Lle0;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v3}, Ldlh;->g()Lw3i;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x1

    :try_start_2
    iget-object v7, p0, Lalh;->a:Lhy2;

    invoke-interface {v7, v3, v2}, Lhy2;->i(Ldlh;Lw3i;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move v2, v6

    goto :goto_0

    :catch_0
    move-exception v1

    move v2, v6

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_0
    :try_start_3
    invoke-virtual {v3}, Ldlh;->c()V

    if-nez v2, :cond_0

    new-instance v2, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lalh;->a:Lhy2;

    invoke-interface {v1, v3, v2}, Lhy2;->v(Ldlh;Ljava/io/IOException;)V

    :cond_0
    throw v0

    :catch_1
    move-exception v1

    :goto_1
    if-eqz v2, :cond_3

    sget-object v2, Lf0g;->a:Lf0g;

    sget-object v2, Lf0g;->a:Lf0g;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    iget-boolean v7, v3, Ldlh;->p:Z

    if-eqz v7, :cond_1

    const-string v7, "canceled "

    goto :goto_2

    :cond_1
    const-string v7, ""

    :goto_2
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v3, Ldlh;->c:Z

    if-eqz v7, :cond_2

    const-string v7, "web socket"

    goto :goto_3

    :cond_2
    const-string v7, "call"

    :goto_3
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " to "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Ldlh;->b:Lp0i;

    iget-object v7, v7, Lp0i;->a:Lqx9;

    invoke-virtual {v7}, Lqx9;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2, v0, v1}, Lf0g;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_3
    iget-object v0, p0, Lalh;->a:Lhy2;

    invoke-interface {v0, v3, v1}, Lhy2;->v(Ldlh;Ljava/io/IOException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    :try_start_4
    iget-object v0, v3, Ldlh;->a:Ln8e;

    iget-object v0, v0, Ln8e;->a:Lq57;

    invoke-virtual {v0, p0}, Lq57;->c(Lalh;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object v1, v3, Ldlh;->a:Ln8e;

    iget-object v1, v1, Ln8e;->a:Lq57;

    invoke-virtual {v1, p0}, Lq57;->c(Lalh;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p0

    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw p0
.end method
