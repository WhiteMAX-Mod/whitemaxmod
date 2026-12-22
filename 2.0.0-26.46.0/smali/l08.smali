.class public final Ll08;
.super Lk08;
.source "SourceFile"

# interfaces
.implements Lax6;


# instance fields
.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Lp76;-><init>()V

    iput-object p1, p0, Ll08;->c:Ljava/util/concurrent/Executor;

    sget-object p0, Lrk5;->a:Ljava/lang/reflect/Method;

    :try_start_0
    instance-of p0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p0, Lrk5;->a:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method


# virtual methods
.method public final K0(Ln76;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Ll08;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "The task was rejected"

    invoke-static {v0, p0}, Lu0q;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    sget-object v0, Lwvd;->f:Lwvd;

    invoke-interface {p1, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Lv57;->a:Lut6;

    sget-object p0, Lxr6;->c:Lxr6;

    invoke-virtual {p0, p1, p2}, Lxr6;->K0(Ln76;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P(JLjava/lang/Runnable;Ln76;)Ln67;
    .locals 2

    iget-object p0, p0, Ll08;->c:Ljava/util/concurrent/Executor;

    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p3, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string v0, "The task was rejected"

    invoke-static {v0, p0}, Lu0q;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    sget-object v0, Lwvd;->f:Lwvd;

    invoke-interface {p4, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    new-instance p0, Lm67;

    invoke-direct {p0, v1}, Lm67;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object p0

    :cond_2
    sget-object p0, Lbr6;->k:Lbr6;

    invoke-virtual {p0, p1, p2, p3, p4}, Lbr6;->P(JLjava/lang/Runnable;Ln76;)Ln67;

    move-result-object p0

    return-object p0
.end method

.method public final S0()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Ll08;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final V(JLre3;)V
    .locals 4

    iget-object v0, p0, Ll08;->c:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lc79;

    const/16 v3, 0x19

    invoke-direct {v1, p0, p3, v3}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p3, Lre3;->e:Ln76;

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "The task was rejected"

    invoke-static {v1, v0}, Lu0q;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    sget-object v1, Lwvd;->f:Lwvd;

    invoke-interface {p0, v1}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p0

    check-cast p0, Lapa;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    new-instance p0, Lyd3;

    invoke-direct {p0, v2}, Lyd3;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    invoke-virtual {p3, p0}, Lre3;->z(Laxd;)V

    return-void

    :cond_2
    sget-object p0, Lbr6;->k:Lbr6;

    invoke-virtual {p0, p1, p2, p3}, Ldz7;->V(JLre3;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Ll08;->c:Ljava/util/concurrent/Executor;

    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ll08;

    if-eqz v0, :cond_0

    check-cast p1, Ll08;

    iget-object p1, p1, Ll08;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ll08;->c:Ljava/util/concurrent/Executor;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ll08;->c:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ll08;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
