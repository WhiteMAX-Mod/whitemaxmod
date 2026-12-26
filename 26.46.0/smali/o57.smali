.class public abstract Lo57;
.super Lmkl;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lmkl;-><init>(JZ)V

    iput p1, p0, Lo57;->c:I

    return-void
.end method


# virtual methods
.method public c(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public abstract d()Lw16;
.end method

.method public e(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of p0, p1, Lth5;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lth5;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Lth5;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Le86;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fatal exception in coroutines machinery for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Le86;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lo57;->d()Lw16;

    move-result-object p0

    invoke-interface {p0}, Lw16;->getContext()Ln76;

    move-result-object p0

    invoke-static {p0, v0}, Lirj;->Z(Ln76;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract k()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 11

    :try_start_0
    invoke-virtual {p0}, Lo57;->d()Lw16;

    move-result-object v0

    check-cast v0, Lm57;

    iget-object v1, v0, Lm57;->e:Ly16;

    iget-object v0, v0, Lm57;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lw16;->getContext()Ln76;

    move-result-object v2

    invoke-static {v2, v0}, Lvyo;->W(Ln76;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lvyo;->e:Lyvh;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-static {v1, v2, v0}, Lj9i;->j0(Lw16;Ln76;Ljava/lang/Object;)Lxdm;

    move-result-object v3
    :try_end_0
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    :try_start_1
    invoke-interface {v1}, Lw16;->getContext()Ln76;

    move-result-object v5

    invoke-virtual {p0}, Lo57;->k()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lo57;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_2

    iget v8, p0, Lo57;->c:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1

    const/4 v10, 0x2

    if-eq v8, v10, :cond_1

    const/4 v9, 0x0

    :cond_1
    if-eqz v9, :cond_2

    sget-object v4, Lwvd;->f:Lwvd;

    invoke-interface {v5, v4}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v4

    check-cast v4, Lapa;

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lapa;->a()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v4}, Lapa;->M()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v4}, Lo57;->c(Ljava/util/concurrent/CancellationException;)V

    new-instance v5, Lu5i;

    invoke-direct {v5, v4}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Lg31;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    new-instance v4, Lu5i;

    invoke-direct {v4, v7}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v4}, Lg31;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v6}, Lo57;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lg31;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v3, :cond_5

    :try_start_2
    invoke-virtual {v3}, Lxdm;->r0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_5
    invoke-static {v2, v0}, Lvyo;->J(Ln76;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lxdm;->r0()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-static {v2, v0}, Lvyo;->J(Ln76;Ljava/lang/Object;)V

    :cond_7
    throw v1
    :try_end_2
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Lo57;->i(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lo57;->d()Lw16;

    move-result-object p0

    invoke-interface {p0}, Lw16;->getContext()Ln76;

    move-result-object p0

    iget-object v0, v0, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    invoke-static {p0, v0}, Lirj;->Z(Ln76;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    return-void
.end method
