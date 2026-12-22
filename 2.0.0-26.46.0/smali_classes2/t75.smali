.class public final Lt75;
.super Lvi;
.source "SourceFile"


# instance fields
.field public l:Lw5a;

.field public m:Ls75;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhza;

    const-class v1, Lt75;

    invoke-direct {v0, v1}, Lhza;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lw5a;Le79;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lvi;->h:Ljava/util/Set;

    iput v0, p0, Lvi;->i:I

    iput-object p1, p0, Lt75;->l:Lw5a;

    new-instance p1, Ls75;

    invoke-direct {p1, p0, p2}, Ls75;-><init>(Lt75;Le79;)V

    iput-object p1, p0, Lt75;->m:Ls75;

    sget-object p1, Ly37;->a:Ly37;

    iget-object p2, p0, Lt75;->l:Lw5a;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lt75;->l:Lw5a;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lt75;->m:Ls75;

    if-eqz p0, :cond_2

    :try_start_0
    iget-object p1, p0, Ls75;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Ls75;->d:Lt75;

    invoke-virtual {p0, p1}, Ln1;->m(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    new-instance p2, Lu9;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lu9;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Lt75;->l:Lw5a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lw5a;->n(I)Lu5a;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lr1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lr1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq7b;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lt75;->q()V

    goto :goto_0

    :cond_1
    invoke-interface {v1, p2, p1}, Lq7b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lt75;->l:Lw5a;

    const/4 v1, 0x0

    iput-object v1, p0, Lt75;->l:Lw5a;

    iput-object v1, p0, Lt75;->m:Ls75;

    iget-object v1, p0, Ln1;->a:Ljava/lang/Object;

    instance-of v1, v1, Lc1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/2addr v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ln1;->p()Z

    move-result p0

    invoke-virtual {v0, v2}, Lw5a;->n(I)Lu5a;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lr1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lr1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lt75;->m:Ls75;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldka;->c()V

    :cond_0
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lt75;->l:Lw5a;

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "futures="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Ln1;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q()V
    .locals 3

    sget-object v0, Lvi;->j:Lt6p;

    invoke-virtual {v0, p0}, Lt6p;->a(Lt75;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Less than 0 remaining futures"

    invoke-static {v2, v1}, Lirj;->v(Ljava/lang/Object;Z)V

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lvi;->h:Ljava/util/Set;

    iget-object v1, p0, Lt75;->m:Ls75;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, v1, Ls75;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v1, v1, Ls75;->d:Lt75;

    invoke-virtual {v1, v2}, Ln1;->m(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_1
    iput-object v0, p0, Lt75;->l:Lw5a;

    :cond_2
    return-void
.end method
