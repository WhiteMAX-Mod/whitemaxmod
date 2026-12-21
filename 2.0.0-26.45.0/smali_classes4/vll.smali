.class public final Lvll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt99;


# instance fields
.field public final a:Lnsg;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lu99;

.field public e:Lr99;

.field public f:Ls99;


# direct methods
.method public constructor <init>(Lnsg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqwk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqwk;-><init>(B)V

    iput-object v0, p0, Lvll;->e:Lr99;

    new-instance v0, Lezk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvll;->f:Ls99;

    iput-object p1, p0, Lvll;->a:Lnsg;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lvll;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lvll;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Lvll;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lvll;->f:Ls99;

    invoke-interface {p0}, Ls99;->j()V

    return-void

    :cond_0
    iget-object p0, p0, Lvll;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final c(Ll99;Lu99;J)V
    .locals 3

    iput-object p2, p0, Lvll;->d:Lu99;

    iget-object p1, p0, Lvll;->a:Lnsg;

    new-instance p2, Lull;

    invoke-direct {p2, p0}, Lull;-><init>(Lvll;)V

    iget-object p1, p1, Lnsg;->b:Ljava/lang/Object;

    check-cast p1, Lkxj;

    iget-object v0, p1, Lkxj;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lkxj;->j:Lhl0;

    iget v1, v1, Lhl0;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p1, Lkxj;->e:Lch0;

    invoke-virtual {v1, p3, p4}, Lch0;->a(J)V

    iget-object p1, p1, Lkxj;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p1, Lkxj;->c:La0i;

    invoke-static {v1, p3, p4, p1}, Lkxj;->b(IJLa0i;)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lull;->a(J)V

    :goto_0
    iget-object p0, p0, Lvll;->b:Ljava/util/concurrent/atomic/AtomicInteger;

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

.method public final d(Lu99;)V
    .locals 2

    iget v0, p1, Lu99;->a:I

    iget-object v1, p0, Lvll;->d:Lu99;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lu99;->a:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p0, Lvll;->e:Lr99;

    invoke-interface {v0, p1}, Lr99;->v(Lu99;)V

    iget-object p0, p0, Lvll;->e:Lr99;

    invoke-interface {p0}, Lr99;->n()V

    return-void
.end method

.method public final e(Lx5b;)V
    .locals 0

    iput-object p1, p0, Lvll;->f:Ls99;

    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;Lor6;)V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This effect is not supported for previewing."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Lr99;)V
    .locals 0

    iput-object p1, p0, Lvll;->e:Lr99;

    iget-object p0, p0, Lvll;->d:Lu99;

    if-nez p0, :cond_0

    invoke-interface {p1}, Lr99;->n()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lvll;->d:Lu99;

    return-void
.end method
