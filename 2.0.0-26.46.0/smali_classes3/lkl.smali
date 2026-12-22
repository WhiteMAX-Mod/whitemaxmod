.class public final Llkl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public volatile c:Lw5i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llkl;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llkl;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static e(Ljava/util/concurrent/ExecutorService;Lt59;)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v0, Lo41;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lo41;-><init>(Lt59;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    sget-object p0, Lull;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance v0, Lo41;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lo41;-><init>(Lt59;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a(Ldae;Lu9e;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llkl;->c:Lw5i;

    if-nez v0, :cond_0

    iget-object v0, p0, Llkl;->a:Ljava/util/ArrayList;

    new-instance v1, Lb8b;

    invoke-direct {v1, p1, p2}, Lb8b;-><init>(Ldae;Lu9e;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    instance-of v1, v0, Lu5i;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    new-instance v4, Likl;

    invoke-direct {v4, p1, v1, v3}, Likl;-><init>(Ldae;Ljava/lang/Object;B)V

    invoke-static {v2, v4}, Llkl;->e(Ljava/util/concurrent/ExecutorService;Lt59;)V

    :cond_2
    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    new-instance p1, Ljkl;

    invoke-direct {p1, p2, v0, v3}, Ljkl;-><init>(Lu9e;Ljava/lang/Throwable;B)V

    invoke-static {v2, p1}, Llkl;->e(Ljava/util/concurrent/ExecutorService;Lt59;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lu9e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Llkl;->a(Ldae;Lu9e;)V

    return-void
.end method

.method public final c(Ldae;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llkl;->a(Ldae;Lu9e;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 6

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Llkl;->c:Lw5i;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_1

    :cond_0
    new-instance v1, Lrzg;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lrzg;-><init>(Ljava/lang/Object;B)V

    sget-object v2, Lull;->a:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Llkl;->c:Lw5i;

    if-nez v3, :cond_1

    iget-object v3, p0, Llkl;->b:Ljava/util/ArrayList;

    new-instance v4, Luh5;

    invoke-direct {v4, v1, v2}, Luh5;-><init>(Lrzg;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lw5i;->a:Ljava/lang/Object;

    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    new-instance v4, Lw20;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v3, v5}, Lw20;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;B)V

    invoke-static {v2, v4}, Llkl;->e(Ljava/util/concurrent/ExecutorService;Lt59;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object p0, p0, Llkl;->c:Lw5i;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lw5i;->a:Ljava/lang/Object;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llkl;->c:Lw5i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lw5i;

    invoke-direct {v1, v0}, Lw5i;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Llkl;->c:Lw5i;

    iget-object v0, p0, Llkl;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8b;

    iget-object v1, v1, Lb8b;->b:Lu9e;

    if-eqz v1, :cond_1

    new-instance v2, Ljkl;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p1, v3}, Ljkl;-><init>(Lu9e;Ljava/lang/Throwable;B)V

    const/4 v1, 0x0

    invoke-static {v1, v2}, Llkl;->e(Ljava/util/concurrent/ExecutorService;Lt59;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Llkl;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh5;

    iget-object v2, v1, Luh5;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lw20;

    const/16 v4, 0xa

    invoke-direct {v3, v1, p1, v4}, Lw20;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;B)V

    invoke-static {v2, v3}, Llkl;->e(Ljava/util/concurrent/ExecutorService;Lt59;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
