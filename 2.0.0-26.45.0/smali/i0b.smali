.class public abstract Li0b;
.super Lxlh;
.source "SourceFile"


# instance fields
.field public final d:Lvb0;


# direct methods
.method public constructor <init>(Lcm4;)V
    .locals 4

    .line 51
    invoke-direct {p0}, Lxlh;-><init>()V

    .line 52
    new-instance v0, Lh0b;

    invoke-direct {v0, p0}, Lh0b;-><init>(Li0b;)V

    .line 53
    new-instance v1, Lvb0;

    new-instance v2, Lezj;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lezj;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2, p1}, Lvb0;-><init>(Lh1b;Lcm4;)V

    iput-object v1, p0, Li0b;->d:Lvb0;

    .line 54
    iget-object p0, v1, Lvb0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lzra;)V
    .locals 6

    invoke-direct {p0}, Lxlh;-><init>()V

    new-instance v0, Lh0b;

    invoke-direct {v0, p0}, Lh0b;-><init>(Li0b;)V

    new-instance v1, Lvb0;

    new-instance v2, Lezj;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lezj;-><init>(Ljava/lang/Object;B)V

    sget-object v4, Lp87;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lp87;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v5, :cond_0

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    sput-object v5, Lp87;->b:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Lcm4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v5, p1}, Lcm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v2, v3}, Lvb0;-><init>(Lh1b;Lcm4;)V

    iput-object v1, p0, Li0b;->d:Lvb0;

    iget-object p0, v1, Lvb0;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final G(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public H(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public I(Ljava/util/List;)V
    .locals 1

    iget-object p0, p0, Li0b;->d:Lvb0;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public J(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Li0b;->d:Lvb0;

    invoke-virtual {p0, p1, p2}, Lvb0;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    return-void
.end method

.method public l()I
    .locals 0

    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
