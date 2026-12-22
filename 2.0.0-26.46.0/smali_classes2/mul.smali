.class public final Lmul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf9;


# instance fields
.field public final a:Ln3m;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lkf9;

.field public e:Lhf9;

.field public f:Lif9;


# direct methods
.method public constructor <init>(Ln3m;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La5l;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La5l;-><init>(B)V

    iput-object v0, p0, Lmul;->e:Lhf9;

    new-instance v0, Lq7l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmul;->f:Lif9;

    iput-object p1, p0, Lmul;->a:Ln3m;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lmul;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lmul;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lmul;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmul;->f:Lif9;

    invoke-interface {p0}, Lif9;->l()V

    return-void

    :cond_0
    iget-object p0, p0, Lmul;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c(Lbf9;Lkf9;J)V
    .locals 3

    iput-object p2, p0, Lmul;->d:Lkf9;

    iget-object p1, p0, Lmul;->a:Ln3m;

    new-instance p2, Llul;

    invoke-direct {p2, p0}, Llul;-><init>(Lmul;)V

    iget-object p1, p1, Ln3m;->b:Ljava/lang/Object;

    check-cast p1, Le5k;

    iget-object v0, p1, Le5k;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Le5k;->j:Lam0;

    iget v1, v1, Lam0;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p1, Le5k;->e:Lvh0;

    invoke-virtual {v1, p3, p4}, Lvh0;->a(J)V

    iget-object p1, p1, Le5k;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Le5k;->c:Ll7i;

    invoke-static {v1, p3, p4, p1}, Le5k;->b(IJLl7i;)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Llul;->a(J)V

    :goto_0
    iget-object p0, p0, Lmul;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final d(Lkf9;)V
    .locals 2

    iget v0, p1, Lkf9;->a:I

    iget-object v1, p0, Lmul;->d:Lkf9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lkf9;->a:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, p0, Lmul;->e:Lhf9;

    invoke-interface {v0, p1}, Lhf9;->q(Lkf9;)V

    iget-object p0, p0, Lmul;->e:Lhf9;

    invoke-interface {p0}, Lhf9;->p()V

    return-void
.end method

.method public final e(Ljava/util/concurrent/Executor;Luv6;)V
    .locals 0

    return-void
.end method

.method public final f(Ljya;)V
    .locals 0

    iput-object p1, p0, Lmul;->f:Lif9;

    return-void
.end method

.method public final flush()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This effect is not supported for previewing."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lhf9;)V
    .locals 0

    iput-object p1, p0, Lmul;->e:Lhf9;

    iget-object p0, p0, Lmul;->d:Lkf9;

    if-nez p0, :cond_0

    invoke-interface {p1}, Lhf9;->p()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmul;->d:Lkf9;

    return-void
.end method
