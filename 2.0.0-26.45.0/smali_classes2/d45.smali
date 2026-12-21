.class public final Ld45;
.super Lji;
.source "SourceFile"


# instance fields
.field public l:Lb0a;

.field public m:Lc45;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbta;

    const-class v1, Ld45;

    invoke-direct {v0, v1}, Lbta;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Lb0a;Lxd6;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lji;->h:Ljava/util/Set;

    iput v0, p0, Lji;->i:I

    iput-object p1, p0, Ld45;->l:Lb0a;

    new-instance p1, Lc45;

    invoke-direct {p1, p0, p2}, Lc45;-><init>(Ld45;Lxd6;)V

    iput-object p1, p0, Ld45;->m:Lc45;

    sget-object p1, Ltz6;->a:Ltz6;

    iget-object p2, p0, Ld45;->l:Lb0a;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ld45;->l:Lb0a;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Ld45;->m:Lc45;

    if-eqz p0, :cond_2

    :try_start_0
    iget-object p1, p0, Lc45;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lc45;->d:Ld45;

    invoke-virtual {p0, p1}, Ln1;->m(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    new-instance p2, Lu9;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lu9;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Ld45;->l:Lb0a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb0a;->n(I)Lzz9;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lr1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lr1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1b;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ld45;->q()V

    goto :goto_0

    :cond_1
    invoke-interface {v1, p2, p1}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Ld45;->l:Lb0a;

    const/4 v1, 0x0

    iput-object v1, p0, Ld45;->l:Lb0a;

    iput-object v1, p0, Ld45;->m:Lc45;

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

    invoke-virtual {v0, v2}, Lb0a;->n(I)Lzz9;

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

    iget-object p0, p0, Ld45;->m:Lc45;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfea;->c()V

    :cond_0
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Ld45;->l:Lb0a;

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

    sget-object v0, Lji;->j:Lgxo;

    invoke-virtual {v0, p0}, Lgxo;->a(Ld45;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Less than 0 remaining futures"

    invoke-static {v2, v1}, Lj6b;->v(Ljava/lang/Object;Z)V

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lji;->h:Ljava/util/Set;

    iget-object v1, p0, Ld45;->m:Lc45;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, v1, Lc45;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    iget-object v1, v1, Lc45;->d:Ld45;

    invoke-virtual {v1, v2}, Ln1;->m(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_1
    iput-object v0, p0, Ld45;->l:Lb0a;

    :cond_2
    return-void
.end method
