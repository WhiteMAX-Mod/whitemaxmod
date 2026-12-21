.class public final Lvv7;
.super Luv7;
.source "SourceFile"

# interfaces
.implements Lus6;


# instance fields
.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Lu36;-><init>()V

    iput-object p1, p0, Lvv7;->c:Ljava/util/concurrent/Executor;

    sget-object p0, Lbh5;->a:Ljava/lang/reflect/Method;

    :try_start_0
    instance-of p0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p0, Lbh5;->a:Ljava/lang/reflect/Method;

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
.method public final J0(Ls36;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lvv7;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "The task was rejected"

    invoke-static {v0, p0}, Lcrp;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    sget-object v0, Ltpd;->f:Ltpd;

    invoke-interface {p1, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p0, Lq17;->a:Lyp6;

    sget-object p0, Lao6;->c:Lao6;

    invoke-virtual {p0, p1, p2}, Lao6;->J0(Ls36;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O(JLjava/lang/Runnable;Ls36;)Lf27;
    .locals 2

    iget-object p0, p0, Lvv7;->c:Ljava/util/concurrent/Executor;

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

    invoke-static {v0, p0}, Lcrp;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    sget-object v0, Ltpd;->f:Ltpd;

    invoke-interface {p4, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    new-instance p0, Le27;

    invoke-direct {p0, v1}, Le27;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object p0

    :cond_2
    sget-object p0, Lcn6;->k:Lcn6;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcn6;->O(JLjava/lang/Runnable;Ls36;)Lf27;

    move-result-object p0

    return-object p0
.end method

.method public final R0()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lvv7;->c:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public final a0(JLib3;)V
    .locals 4

    iget-object v0, p0, Lvv7;->c:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lo19;

    const/16 v3, 0x19

    invoke-direct {v1, p0, p3, v3}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p3, Lib3;->e:Ls36;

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

    invoke-static {v1, v0}, Lcrp;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    sget-object v1, Ltpd;->f:Ltpd;

    invoke-interface {p0, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    new-instance p0, Lpa3;

    invoke-direct {p0, v2}, Lpa3;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    invoke-virtual {p3, p0}, Lib3;->z(Lqqd;)V

    return-void

    :cond_2
    sget-object p0, Lcn6;->k:Lcn6;

    invoke-virtual {p0, p1, p2, p3}, Lnu7;->a0(JLib3;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lvv7;->c:Ljava/util/concurrent/Executor;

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

    instance-of v0, p1, Lvv7;

    if-eqz v0, :cond_0

    check-cast p1, Lvv7;

    iget-object p1, p1, Lvv7;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lvv7;->c:Ljava/util/concurrent/Executor;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvv7;->c:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvv7;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
