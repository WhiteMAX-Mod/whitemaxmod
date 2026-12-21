.class public final Lnk7;
.super Lnqp;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lok7;


# direct methods
.method public constructor <init>(Lok7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk7;->a:Lok7;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lnk7;->a:Lok7;

    iget-object p0, p0, Lok7;->c:Ljava/lang/Object;

    check-cast p0, Lsk7;

    invoke-virtual {p0, p1}, Lsk7;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Lxcm;)V
    .locals 5

    iget-object p0, p0, Lnk7;->a:Lok7;

    iput-object p1, p0, Lok7;->b:Ljava/lang/Object;

    new-instance p1, Lx5b;

    iget-object v0, p0, Lok7;->b:Ljava/lang/Object;

    check-cast v0, Lxcm;

    iget-object v1, p0, Lok7;->c:Ljava/lang/Object;

    check-cast v1, Lsk7;

    iget-object v2, v1, Lsk7;->g:La0i;

    iget-object v1, v1, Lsk7;->i:Ljn6;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Lwk7;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Loqp;->a()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lx5b;-><init>(Lxcm;La0i;Ljn6;Ljava/util/Set;)V

    iput-object p1, p0, Lok7;->a:Ljava/lang/Object;

    iget-object p0, p0, Lok7;->c:Ljava/lang/Object;

    check-cast p0, Lsk7;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lsk7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-byte v0, p0, Lsk7;->c:B

    iget-object v0, p0, Lsk7;->b:Ly40;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lsk7;->b:Ly40;

    invoke-virtual {v0}, Ly40;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lsk7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lsk7;->d:Landroid/os/Handler;

    new-instance v1, Lqk7;

    iget-byte p0, p0, Lsk7;->c:B

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lqk7;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lsk7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
