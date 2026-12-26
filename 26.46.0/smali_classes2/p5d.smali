.class public final Lp5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lb1c;

.field public final b:Ln7c;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;

.field public e:Lkdj;

.field public f:Ln5d;

.field public g:Z


# direct methods
.method public constructor <init>(Lb1c;Ln7c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5d;->a:Lb1c;

    iput-object p2, p0, Lp5d;->b:Ln7c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5d;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lp5d;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lj1;
    .locals 6

    iget-object v0, p0, Lp5d;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lp5d;->g:Z

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Retriever is released."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx4a;

    invoke-direct {v1, p0}, Lx4a;-><init>(Ljava/lang/Exception;)V

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lp5d;->g()V

    new-instance v1, Lkdj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lp5d;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lp5d;->e:Lkdj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb61;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, Lb61;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Ly37;->a:Ly37;

    new-instance v4, Lc79;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v5}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
    .locals 4

    iget-object v0, p0, Lp5d;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lp5d;->g:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lp5d;->g:Z

    iget-object v1, p0, Lp5d;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lw5a;->k(Ljava/lang/Iterable;)Lw5a;

    move-result-object v1

    new-instance v2, Lsn7;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lsn7;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Le79;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3}, Le79;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lt75;

    invoke-direct {v2, v1, p0}, Lt75;-><init>(Lw5a;Le79;)V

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

    iget-object v0, p0, Lp5d;->e:Lkdj;

    if-nez v0, :cond_0

    new-instance v0, Lkdj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lp5d;->e:Lkdj;

    new-instance v0, Ln5d;

    iget-object v1, p0, Lp5d;->b:Ln7c;

    iget-object v2, p0, Lp5d;->a:Lb1c;

    new-instance v3, Li5d;

    invoke-direct {v3, p0}, Li5d;-><init>(Lp5d;)V

    new-instance v4, Li5d;

    invoke-direct {v4, p0}, Li5d;-><init>(Lp5d;)V

    invoke-direct {v0, v1, v2, v3, v4}, Ln5d;-><init>(Ln7c;Lb1c;Li5d;Li5d;)V

    iput-object v0, p0, Lp5d;->f:Ln5d;

    sget-object p0, Ln5d;->g:Lo5d;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lo5d;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo5d;->a()V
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
