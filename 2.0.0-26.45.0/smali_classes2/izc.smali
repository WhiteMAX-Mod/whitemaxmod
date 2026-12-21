.class public final Lizc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lqub;

.field public final b:Le1c;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;

.field public e:Lu5j;

.field public f:Lgzc;

.field public g:Z


# direct methods
.method public constructor <init>(Lqub;Le1c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizc;->a:Lqub;

    iput-object p2, p0, Lizc;->b:Le1c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizc;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lizc;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lj1;
    .locals 6

    iget-object v0, p0, Lizc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lizc;->g:Z

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Retriever is released."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcz9;

    invoke-direct {v1, p0}, Lcz9;-><init>(Ljava/lang/Exception;)V

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lizc;->g()V

    new-instance v1, Lu5j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lizc;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lizc;->e:Lu5j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lanp;

    const/16 v3, 0x18

    invoke-direct {v2, v1, v3}, Lanp;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Ltz6;->a:Ltz6;

    new-instance v4, Ln19;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v5}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v4, v3}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final close()V
    .locals 5

    iget-object v0, p0, Lizc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lizc;->g:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lizc;->g:Z

    iget-object v2, p0, Lizc;->d:Ljava/util/ArrayList;

    invoke-static {v2}, Lb0a;->k(Ljava/lang/Iterable;)Lb0a;

    move-result-object v2

    new-instance v3, Lbzc;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lbzc;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lxd6;

    invoke-direct {p0, v3, v1}, Lxd6;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ld45;

    invoke-direct {v1, v2, p0}, Ld45;-><init>(Lb0a;Lxd6;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lizc;->e:Lu5j;

    if-nez v0, :cond_0

    new-instance v0, Lu5j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lizc;->e:Lu5j;

    new-instance v0, Lgzc;

    iget-object v1, p0, Lizc;->b:Le1c;

    iget-object v2, p0, Lizc;->a:Lqub;

    new-instance v3, Lczc;

    invoke-direct {v3, p0}, Lczc;-><init>(Lizc;)V

    new-instance v4, Lczc;

    invoke-direct {v4, p0}, Lczc;-><init>(Lizc;)V

    invoke-direct {v0, v1, v2, v3, v4}, Lgzc;-><init>(Le1c;Lqub;Lczc;Lczc;)V

    iput-object v0, p0, Lizc;->f:Lgzc;

    sget-object p0, Lgzc;->g:Lhzc;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lhzc;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhzc;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void
.end method
