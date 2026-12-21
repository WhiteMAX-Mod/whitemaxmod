.class public final Lc45;
.super Lfea;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Ld45;

.field public final e:Lxd6;

.field public final synthetic f:Ld45;


# direct methods
.method public constructor <init>(Ld45;Lxd6;)V
    .locals 0

    iput-object p1, p0, Lc45;->f:Ld45;

    iput-object p1, p0, Lc45;->d:Ld45;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sget-object p1, Ltz6;->a:Ltz6;

    iput-object p1, p0, Lc45;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lc45;->e:Lxd6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lc45;->d:Ld45;

    iput-object v0, p0, Ld45;->m:Lc45;

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1;->m(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln1;->cancel(Z)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ln1;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lc45;->d:Ld45;

    const/4 v1, 0x0

    iput-object v1, v0, Ld45;->m:Lc45;

    iget-object p0, p0, Lc45;->f:Ld45;

    invoke-virtual {p0, p1}, Ln1;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lc45;->d:Ld45;

    invoke-virtual {p0}, Ln1;->isDone()Z

    move-result p0

    return p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lc45;->e:Lxd6;

    invoke-virtual {p0}, Lxd6;->call()Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc45;->e:Lxd6;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
