.class public final Llm1;
.super Lv0;
.source "SourceFile"


# instance fields
.field public h:Lv0;

.field public i:Lv0;

.field public j:Lc7k;

.field public k:Z

.field public l:Z

.field public final m:Ljm1;

.field public final synthetic n:Lmm1;


# direct methods
.method public constructor <init>(Lmm1;)V
    .locals 8

    iput-object p1, p0, Llm1;->n:Lmm1;

    invoke-direct {p0}, Lv0;-><init>()V

    new-instance v0, Ljm1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljm1;-><init>(Llm1;B)V

    new-instance v2, Ljm1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljm1;-><init>(Llm1;B)V

    iput-object v2, p0, Llm1;->m:Ljm1;

    iget-object v2, p1, Lmm1;->a:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lmm1;->e:Lu3a;

    invoke-static {v2}, Lv3a;->b(Lu3a;)Lv3a;

    move-result-object v2

    sget-object v3, Lt3a;->c:Lt3a;

    iput-object v3, v2, Lv3a;->b:Lt3a;

    invoke-virtual {v2}, Lv3a;->a()Lu3a;

    move-result-object v2

    iget-object v3, p1, Lmm1;->f:Lrq;

    invoke-virtual {v3, v2}, Lrq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldal;

    invoke-interface {v2}, Ldal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0;

    monitor-enter p0

    :try_start_0
    iput-object v2, p0, Llm1;->h:Lv0;

    iget-object v3, p1, Lmm1;->b:Lp13;

    iget-object v4, p1, Lmm1;->c:Lp76;

    new-instance v5, Ltm7;

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-direct {v5, p1, p0, v6, v7}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    invoke-static {v3, v4, v1, v5, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Llm1;->j:Lc7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p0, Lty2;->a:Lty2;

    invoke-virtual {v2, v0, p0}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    invoke-virtual {p0}, Llm1;->q()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lv0;->a()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Llm1;->h:Lv0;

    iget-object v1, p0, Llm1;->i:Lv0;

    const/4 v2, 0x0

    iput-object v2, p0, Llm1;->h:Lv0;

    iput-object v2, p0, Llm1;->i:Lv0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, Llm1;->r()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv0;->a()Z

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lv0;->a()Z

    :cond_2
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llm1;->h:Lv0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv0;->f()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Llm1;->i:Lv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp35;

    return-object p0

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final f()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llm1;->h:Lv0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv0;->f()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Llm1;->i:Lv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv0;->f()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final o(Lv0;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llm1;->h:Lv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final p()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llm1;->i:Lv0;

    const/4 v1, 0x0

    iput-object v1, p0, Llm1;->i:Lv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lv0;->a()Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final q()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lv0;->g()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Llm1;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Llm1;->l:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Llm1;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_3

    iget-object v0, p0, Llm1;->n:Lmm1;

    iget-object v3, v0, Lmm1;->f:Lrq;

    iget-object v0, v0, Lmm1;->e:Lu3a;

    invoke-virtual {v3, v0}, Lrq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldal;

    invoke-interface {v0}, Ldal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0;

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lv0;->g()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, p0, Llm1;->h:Lv0;

    iput-object v1, p0, Llm1;->i:Lv0;

    iput-object v0, p0, Llm1;->h:Lv0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v1, v2

    :cond_1
    monitor-exit p0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Llm1;->r()V

    iget-object p0, p0, Llm1;->m:Ljm1;

    sget-object v1, Lty2;->a:Lty2;

    invoke-virtual {v0, p0, v1}, Lv0;->m(Lnh6;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lv0;->a()Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final r()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llm1;->j:Lc7k;

    const/4 v1, 0x0

    iput-object v1, p0, Llm1;->j:Lc7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
