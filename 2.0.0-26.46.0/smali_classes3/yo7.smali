.class public final Lyo7;
.super Ld0q;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lzo7;


# direct methods
.method public constructor <init>(Lzo7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo7;->b:Lzo7;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lyo7;->b:Lzo7;

    iget-object p0, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast p0, Ldp7;

    invoke-virtual {p0, p1}, Ldp7;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Lqlm;)V
    .locals 5

    iget-object p0, p0, Lyo7;->b:Lzo7;

    iput-object p1, p0, Lzo7;->b:Ljava/lang/Object;

    new-instance p1, Ljya;

    iget-object v0, p0, Lzo7;->b:Ljava/lang/Object;

    check-cast v0, Lqlm;

    iget-object v1, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast v1, Ldp7;

    iget-object v2, v1, Ldp7;->g:Ll7i;

    iget-object v1, v1, Ldp7;->i:Lhr6;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Ljp7;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Le0q;->a()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Ljya;-><init>(Lqlm;Ll7i;Lhr6;Ljava/util/Set;)V

    iput-object p1, p0, Lzo7;->a:Ljava/lang/Object;

    iget-object p0, p0, Lzo7;->c:Ljava/lang/Object;

    check-cast p0, Ldp7;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ldp7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-byte v0, p0, Ldp7;->c:B

    iget-object v0, p0, Ldp7;->b:Lr50;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ldp7;->b:Lr50;

    invoke-virtual {v0}, Lr50;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldp7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Ldp7;->d:Landroid/os/Handler;

    new-instance v1, Lbp7;

    iget-byte p0, p0, Ldp7;->c:B

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lbp7;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ldp7;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
