.class public final Ls2q;
.super Lcom/google/android/gms/tasks/Task;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lgkf;

.field public c:Z

.field public volatile d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls2q;->a:Ljava/lang/Object;

    new-instance v0, Lgkf;

    invoke-direct {v0}, Lgkf;-><init>()V

    iput-object v0, p0, Ls2q;->b:Lgkf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lq9e;)Ls2q;
    .locals 1

    new-instance v0, Ltgp;

    invoke-direct {v0, p1, p2}, Ltgp;-><init>(Ljava/util/concurrent/Executor;Lq9e;)V

    iget-object p1, p0, Ls2q;->b:Lgkf;

    invoke-virtual {p1, v0}, Lgkf;->e(Lkwp;)V

    invoke-virtual {p0}, Ls2q;->q()V

    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lr9e;)Ls2q;
    .locals 1

    new-instance v0, Ltgp;

    invoke-direct {v0, p1, p2}, Ltgp;-><init>(Ljava/util/concurrent/Executor;Lr9e;)V

    iget-object p1, p0, Ls2q;->b:Lgkf;

    invoke-virtual {p1, v0}, Lgkf;->e(Lkwp;)V

    invoke-virtual {p0}, Ls2q;->q()V

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lv9e;)Ls2q;
    .locals 1

    new-instance v0, Lfpp;

    invoke-direct {v0, p1, p2}, Lfpp;-><init>(Ljava/util/concurrent/Executor;Lv9e;)V

    iget-object p1, p0, Ls2q;->b:Lgkf;

    invoke-virtual {p1, v0}, Lgkf;->e(Lkwp;)V

    invoke-virtual {p0}, Ls2q;->q()V

    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Leae;)Ls2q;
    .locals 1

    new-instance v0, Ltgp;

    invoke-direct {v0, p1, p2}, Ltgp;-><init>(Ljava/util/concurrent/Executor;Leae;)V

    iget-object p1, p0, Ls2q;->b:Lgkf;

    invoke-virtual {p1, v0}, Lgkf;->e(Lkwp;)V

    invoke-virtual {p0}, Ls2q;->q()V

    return-object p0
.end method

.method public final e()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Ls2q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ls2q;->f:Ljava/lang/Exception;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final f()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls2q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ls2q;->c:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, Lj9i;->r(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Ls2q;->d:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ls2q;->f:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object p0, p0, Ls2q;->e:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/tasks/RuntimeExecutionException;

    invoke-direct {p0, v1}, Lcom/google/android/gms/tasks/RuntimeExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Ls2q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Ls2q;->c:Z

    monitor-exit v0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, Ls2q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ls2q;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ls2q;->d:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Ls2q;->f:Ljava/lang/Exception;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit v0

    return v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final i(Lr9e;)Ls2q;
    .locals 2

    sget-object v0, Lwkl;->a:Lmc0;

    new-instance v1, Ltgp;

    invoke-direct {v1, v0, p1}, Ltgp;-><init>(Ljava/util/concurrent/Executor;Lr9e;)V

    iget-object p1, p0, Ls2q;->b:Lgkf;

    invoke-virtual {p1, v1}, Lgkf;->e(Lkwp;)V

    invoke-virtual {p0}, Ls2q;->q()V

    return-object p0
.end method

.method public final j(Lv9e;)Ls2q;
    .locals 1

    sget-object v0, Lwkl;->a:Lmc0;

    invoke-virtual {p0, v0, p1}, Ls2q;->c(Ljava/util/concurrent/Executor;Lv9e;)Ls2q;

    return-object p0
.end method

.method public final k(Ljava/util/concurrent/Executor;Lv16;)Ls2q;
    .locals 3

    new-instance v0, Ls2q;

    invoke-direct {v0}, Ls2q;-><init>()V

    new-instance v1, Lp9p;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v0, v2}, Lp9p;-><init>(Ljava/util/concurrent/Executor;Lv16;Ls2q;B)V

    iget-object p1, p0, Ls2q;->b:Lgkf;

    invoke-virtual {p1, v1}, Lgkf;->e(Lkwp;)V

    invoke-virtual {p0}, Ls2q;->q()V

    return-object v0
.end method

.method public final l(Ljava/util/concurrent/Executor;Lv16;)Ls2q;
    .locals 3

    new-instance v0, Ls2q;

    invoke-direct {v0}, Ls2q;-><init>()V

    new-instance v1, Lp9p;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v0, v2}, Lp9p;-><init>(Ljava/util/concurrent/Executor;Lv16;Ls2q;B)V

    iget-object p1, p0, Ls2q;->b:Lgkf;

    invoke-virtual {p1, v1}, Lgkf;->e(Lkwp;)V

    invoke-virtual {p0}, Ls2q;->q()V

    return-object v0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ls2q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ls2q;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ls2q;->c:Z

    iput-object p1, p0, Ls2q;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ls2q;->b:Lgkf;

    invoke-virtual {p1, p0}, Lgkf;->f(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;->a(Ls2q;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final n(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Ls2q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ls2q;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Ls2q;->c:Z

    iput-object p1, p0, Ls2q;->e:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ls2q;->b:Lgkf;

    invoke-virtual {p1, p0}, Lgkf;->f(Lcom/google/android/gms/tasks/Task;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final o(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {v0, p1}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Ls2q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ls2q;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ls2q;->c:Z

    iput-object p1, p0, Ls2q;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Ls2q;->b:Lgkf;

    invoke-virtual {p1, p0}, Lgkf;->f(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/tasks/DuplicateTaskCompletionException;->a(Ls2q;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Ls2q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ls2q;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Ls2q;->c:Z

    iput-boolean v1, p0, Ls2q;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ls2q;->b:Lgkf;

    invoke-virtual {v0, p0}, Lgkf;->f(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Ls2q;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ls2q;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ls2q;->b:Lgkf;

    invoke-virtual {v0, p0}, Lgkf;->f(Lcom/google/android/gms/tasks/Task;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
