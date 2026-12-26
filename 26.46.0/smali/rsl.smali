.class public final Lrsl;
.super Ljx6;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lssl;


# direct methods
.method public constructor <init>(Lssl;Lf31;)V
    .locals 0

    iput-object p1, p0, Lrsl;->c:Lssl;

    invoke-direct {p0, p2}, Ljx6;-><init>(Lf31;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Ljx6;->b:Lf31;

    invoke-virtual {v0}, Lf31;->c()V

    invoke-virtual {p0}, Lrsl;->m()V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ljx6;->b:Lf31;

    invoke-virtual {v0, p1}, Lf31;->e(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lrsl;->m()V

    return-void
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ljx6;->b:Lf31;

    invoke-virtual {v0, p1, p2}, Lf31;->g(ILjava/lang/Object;)V

    invoke-static {p1}, Lf31;->a(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lrsl;->m()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lrsl;->c:Lssl;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrsl;->c:Lssl;

    iget-object v1, v1, Lssl;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v3, p0, Lrsl;->c:Lssl;

    iget v4, v3, Lssl;->b:I

    sub-int/2addr v4, v2

    iput v4, v3, Lssl;->b:I

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lrsl;->c:Lssl;

    iget-object v0, v0, Lssl;->d:Ljava/util/concurrent/Executor;

    new-instance v3, Lsgl;

    invoke-direct {v3, p0, v1, v2}, Lsgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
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
