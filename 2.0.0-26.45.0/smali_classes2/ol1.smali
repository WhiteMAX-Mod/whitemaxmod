.class public final Lol1;
.super Lv0;
.source "SourceFile"


# instance fields
.field public h:Lv0;

.field public i:Lv0;

.field public j:Lhzj;

.field public k:Z

.field public l:Z

.field public final m:Lml1;

.field public final synthetic n:Lpl1;


# direct methods
.method public constructor <init>(Lpl1;)V
    .locals 8

    iput-object p1, p0, Lol1;->n:Lpl1;

    invoke-direct {p0}, Lv0;-><init>()V

    new-instance v0, Lml1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lml1;-><init>(Lol1;B)V

    new-instance v2, Lml1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lml1;-><init>(Lol1;B)V

    iput-object v2, p0, Lol1;->m:Lml1;

    iget-object v2, p1, Lpl1;->a:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lpl1;->e:Lyx9;

    invoke-static {v2}, Lzx9;->b(Lyx9;)Lzx9;

    move-result-object v2

    sget-object v3, Lxx9;->c:Lxx9;

    iput-object v3, v2, Lzx9;->b:Lxx9;

    invoke-virtual {v2}, Lzx9;->a()Lyx9;

    move-result-object v2

    iget-object v3, p1, Lpl1;->f:Lcq;

    invoke-virtual {v3, v2}, Lcq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr1l;

    invoke-interface {v2}, Lr1l;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0;

    monitor-enter p0

    :try_start_0
    iput-object v2, p0, Lol1;->h:Lv0;

    iget-object v3, p1, Lpl1;->b:Lhy2;

    iget-object v4, p1, Lpl1;->c:Lu36;

    new-instance v5, Lji7;

    const/4 v6, 0x0

    const/4 v7, 0x5

    invoke-direct {v5, p1, p0, v6, v7}, Lji7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    invoke-static {v3, v4, v1, v5, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lol1;->j:Lhzj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p0, Lvv2;->a:Lvv2;

    invoke-virtual {v2, v0, p0}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    invoke-virtual {p0}, Lol1;->q()V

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
    iget-object v0, p0, Lol1;->h:Lv0;

    iget-object v1, p0, Lol1;->i:Lv0;

    const/4 v2, 0x0

    iput-object v2, p0, Lol1;->h:Lv0;

    iput-object v2, p0, Lol1;->i:Lv0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-virtual {p0}, Lol1;->r()V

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
    iget-object v0, p0, Lol1;->h:Lv0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv0;->f()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v0, v1

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lol1;->i:Lv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lv0;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzz4;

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
    iget-object v0, p0, Lol1;->h:Lv0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lv0;->f()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lol1;->i:Lv0;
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
    iget-object v0, p0, Lol1;->h:Lv0;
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
    iget-object v0, p0, Lol1;->i:Lv0;

    const/4 v1, 0x0

    iput-object v1, p0, Lol1;->i:Lv0;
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

    iget-boolean v0, p0, Lol1;->k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lol1;->l:Z

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lol1;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lol1;->n:Lpl1;

    iget-object v3, v0, Lpl1;->f:Lcq;

    iget-object v0, v0, Lpl1;->e:Lyx9;

    invoke-virtual {v3, v0}, Lcq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1l;

    invoke-interface {v0}, Lr1l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv0;

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lv0;->g()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v1, p0, Lol1;->h:Lv0;

    iput-object v1, p0, Lol1;->i:Lv0;

    iput-object v0, p0, Lol1;->h:Lv0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v1, v2

    :cond_1
    monitor-exit p0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lol1;->r()V

    iget-object p0, p0, Lol1;->m:Lml1;

    sget-object v1, Lvv2;->a:Lvv2;

    invoke-virtual {v0, p0, v1}, Lv0;->m(Lud6;Ljava/util/concurrent/Executor;)V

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
    iget-object v0, p0, Lol1;->j:Lhzj;

    const/4 v1, 0x0

    iput-object v1, p0, Lol1;->j:Lhzj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
