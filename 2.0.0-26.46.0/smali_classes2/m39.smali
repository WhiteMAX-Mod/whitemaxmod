.class public final Lm39;
.super Ltx;
.source "SourceFile"

# interfaces
.implements Lq1f;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Lze0;

.field public final synthetic f:Lo39;


# direct methods
.method public constructor <init>(Lo39;IILze0;)V
    .locals 0

    iput-object p1, p0, Lm39;->f:Lo39;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Ltx;-><init>(B)V

    iput p2, p0, Lm39;->c:I

    iput p3, p0, Lm39;->d:I

    iput-object p4, p0, Lm39;->e:Lze0;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, Lw1f;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lu1f;

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    instance-of p1, v0, Lxoj;

    if-eqz p1, :cond_1

    check-cast v0, Lxoj;

    invoke-virtual {v0}, Lxoj;->a()Lxoj;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-class p1, Lxoj;

    invoke-static {p1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p1

    invoke-interface {v0, p1}, Ljgm;->w(Ls05;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxoj;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lxoj;->a()Lxoj;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance p1, Lh9c;

    invoke-direct {p1, v0}, Lh9c;-><init>(Lu1f;)V

    new-instance v2, Lxoj;

    invoke-direct {v2, v0, p1}, Lxoj;-><init>(Lu1f;Lh9c;)V

    move-object p1, v2

    :goto_1
    iget-object v0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lqh5;

    new-instance v2, Lw1f;

    invoke-direct {v2, p1}, Lw1f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lvpa;->W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, p1, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lxoj;->close()V

    goto :goto_4

    :cond_3
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_6

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object v0

    if-eq p1, v0, :cond_9

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v2, 0x0

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-interface {p1, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    if-nez v2, :cond_4

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v2, v1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :cond_6
    invoke-static {}, Lu3i;->j()V

    return-void

    :cond_7
    iget-object v0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lqh5;

    invoke-static {p1}, Lw1f;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move p1, v1

    goto :goto_3

    :cond_8
    check-cast p1, Ly1f;

    iget-byte p1, p1, Ly1f;->a:B

    :goto_3
    new-instance v2, Ly1f;

    invoke-direct {v2, p1}, Ly1f;-><init>(I)V

    new-instance p1, Lw1f;

    invoke-direct {p1, v2}, Lw1f;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lvpa;->W(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    iget-object p1, p0, Lm39;->e:Lze0;

    sget-object v0, Lze0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lm39;->f:Lo39;

    iget-object p1, p1, Lo39;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object p0, p0, Lm39;->f:Lo39;

    sget-object v2, Ln39;->d:Ln39;

    iget-object p1, p0, Lo39;->g:Lze0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_f

    iget-object v0, p0, Lo39;->f:Lbf0;

    :cond_a
    iget-object p1, v0, Lbf0;->a:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ln39;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c

    if-ne v4, v1, :cond_b

    move-object v3, v2

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected frame state for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "! State is "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    sget-object v3, Ln39;->c:Ln39;

    :goto_5
    invoke-virtual {v0, p1, v3}, Lbf0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lo39;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d

    if-ne v3, v2, :cond_f

    iget-object p0, p0, Lo39;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {p0}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_d
    invoke-static {p1}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_e
    invoke-static {p1}, Lj76;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_f
    return-void
.end method
