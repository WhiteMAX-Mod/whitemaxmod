.class public final Lnd9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public e:Z

.field public synthetic f:Lrsn;

.field public synthetic g:Z

.field public final synthetic h:Lwth;

.field public final synthetic i:Lyth;

.field public final synthetic j:Luth;

.field public final synthetic k:Lpd9;


# direct methods
.method public constructor <init>(Lwth;Lyth;Luth;Lpd9;Lw16;)V
    .locals 0

    iput-object p1, p0, Lnd9;->h:Lwth;

    iput-object p2, p0, Lnd9;->i:Lyth;

    iput-object p3, p0, Lnd9;->j:Luth;

    iput-object p4, p0, Lnd9;->k:Lpd9;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lrsn;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object v5, p3

    check-cast v5, Lw16;

    new-instance v0, Lnd9;

    iget-object v3, p0, Lnd9;->j:Luth;

    iget-object v4, p0, Lnd9;->k:Lpd9;

    iget-object v1, p0, Lnd9;->h:Lwth;

    iget-object v2, p0, Lnd9;->i:Lyth;

    invoke-direct/range {v0 .. v5}, Lnd9;-><init>(Lwth;Lyth;Luth;Lpd9;Lw16;)V

    iput-object p1, v0, Lnd9;->f:Lrsn;

    iput-boolean p2, v0, Lnd9;->g:Z

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lnd9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v1, Lreb;->f:Lreb;

    iget-object v4, p0, Lnd9;->f:Lrsn;

    iget-boolean v5, p0, Lnd9;->g:Z

    sget-object v0, La86;->a:La86;

    iget-boolean v2, p0, Lnd9;->e:Z

    const-class v8, Lpd9;

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v9, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lnd9;->h:Lwth;

    iget v2, p1, Lwth;->a:I

    add-int/2addr v2, v9

    iput v2, p1, Lwth;->a:I

    iget-object p1, p0, Lnd9;->i:Lyth;

    iput-object v6, p1, Lyth;->a:Ljava/lang/Object;

    iget-object p1, p0, Lnd9;->j:Luth;

    const/4 v2, 0x0

    iput-boolean v2, p1, Luth;->a:Z

    :try_start_1
    new-instance v2, Lf11;

    iget-object v3, p0, Lnd9;->k:Lpd9;

    const/4 v7, 0x6

    invoke-direct/range {v2 .. v7}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    iput-object v6, p0, Lnd9;->f:Lrsn;

    iput-boolean v5, p0, Lnd9;->g:Z

    iput-boolean v9, p0, Lnd9;->e:Z

    const-wide/16 v3, 0x3a98

    invoke-static {v3, v4, v2, p0}, Lcd7;->O(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lssn;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lnd9;->i:Lyth;

    iput-object p1, p0, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "WebAppInitData request failed: "

    invoke-static {v2, p1}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "WebAppInitData request interrupted"

    invoke-direct {v0, v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnd9;->i:Lyth;

    iput-object v0, p0, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WebAppInitData request interrupted: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p0, p1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw v0

    :catch_1
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lnd9;->i:Lyth;

    iput-object p1, p0, Lyth;->a:Ljava/lang/Object;

    throw p1

    :catch_2
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lnd9;->i:Lyth;

    iput-object p1, p0, Lyth;->a:Ljava/lang/Object;

    sget-object p0, Lpd9;->d:Ljava/util/Set;

    iget-object v0, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v0, v0, Lxil;->b:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_5

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WebAppInitData retryable error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WebAppInitData non-retryable error: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw p1

    :catch_3
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_4
    iget-object p1, p0, Lnd9;->j:Luth;

    iput-boolean v9, p1, Luth;->a:Z

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lnd9;->h:Lwth;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget p0, p0, Lwth;->a:I

    const-string v2, "WebAppInitData request timed out (attempt "

    const-string v3, "/3)"

    invoke-static {p0, v2, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Lru/ok/tamtam/errors/TamErrorException;

    new-instance p1, Lxil;

    const-string v0, "service.timeout"

    const-string v1, "attempt timed out"

    invoke-direct {p1, v0, v1, v6}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, v6}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lxil;Ljava/lang/String;)V

    throw p0
.end method
