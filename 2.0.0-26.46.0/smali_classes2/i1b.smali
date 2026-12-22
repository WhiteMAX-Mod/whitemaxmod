.class public final Li1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1b;
.implements Lh63;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:La2b;

.field public final c:Luc3;

.field public final d:Llei;

.field public e:Z

.field public f:Lst;


# direct methods
.method public constructor <init>(La2b;Luc3;Llei;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li1b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li1b;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Li1b;->f:Lst;

    iput-object p1, p0, Li1b;->b:La2b;

    iput-object p2, p0, Li1b;->c:Luc3;

    iput-object p3, p0, Li1b;->d:Llei;

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p3

    iget-object p3, p3, Lc2b;->c:Lh1b;

    sget-object v0, Lh1b;->d:Lh1b;

    invoke-virtual {p3, v0}, Lh1b;->d(Lh1b;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Luc3;->q()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Luc3;->u()V

    :goto_0
    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc2b;->a(Lw1b;)V

    return-void
.end method

.method public static x(Ljava/util/List;Llei;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltqm;

    invoke-virtual {v0}, Ltqm;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Ltqm;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Ltqm;->q:Llei;

    monitor-exit v1

    goto :goto_0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Lba3;
    .locals 0

    iget-object p0, p0, Li1b;->c:Luc3;

    iget-object p0, p0, Luc3;->a:Lqa;

    iget-object p0, p0, Lqa;->b:Lpa;

    return-object p0
.end method

.method public final c(Lst;)V
    .locals 5

    iget-object v0, p0, Li1b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li1b;->f:Lst;

    if-nez v1, :cond_0

    iput-object p1, p0, Li1b;->f:Lst;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lst;->m()Z

    move-result v1

    iget-object v2, p0, Li1b;->f:Lst;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lst;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Li1b;->f:Lst;

    iget-object v2, v2, Lst;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p1, Lst;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lst;

    iget-object v3, p1, Lst;->c:Ljava/lang/Object;

    check-cast v3, Llhn;

    iget-object v4, p1, Lst;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-direct {v2, v1, v3, v4}, Lst;-><init>(Ljava/util/List;Llhn;Ljava/util/List;)V

    iput-object v2, p0, Li1b;->f:Lst;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot bind use cases when a SessionConfig is already bound to this LifecycleOwner. Please unbind first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v2}, Lst;->m()Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p1, p0, Li1b;->f:Lst;

    iget-object v1, p0, Li1b;->c:Luc3;

    invoke-virtual {v1}, Luc3;->y()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Luc3;->A(Ljava/util/ArrayList;)V

    :goto_0
    iget-object v1, p0, Li1b;->c:Luc3;

    iget-object v2, p1, Lst;->c:Ljava/lang/Object;

    check-cast v2, Llhn;

    iget-object v3, v1, Luc3;->m:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-object v2, v1, Luc3;->h:Llhn;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, p0, Li1b;->c:Luc3;

    iget-object v2, p1, Lst;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Luc3;->m:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-object v2, v1, Luc3;->i:Ljava/util/List;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, p0, Li1b;->c:Luc3;

    invoke-virtual {p1}, Lst;->k()I

    move-result v2

    iget-object v3, v1, Luc3;->m:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput v2, v1, Luc3;->j:I

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, p0, Li1b;->c:Luc3;

    iget-object v2, p1, Lst;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/Range;

    iget-object v3, v1, Luc3;->m:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iput-object v2, v1, Luc3;->k:Landroid/util/Range;

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {p0}, Li1b;->b()Lba3;

    move-result-object v1

    check-cast v1, Lba3;

    invoke-static {p1, v1}, Lt72;->B(Lst;Lba3;)Lbg9;

    move-result-object v1

    iget-object v2, p1, Lst;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Let7;

    const/16 v4, 0x17

    invoke-direct {v3, v1, p1, v4}, Let7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Li1b;->c:Luc3;

    iget-object p1, p1, Lst;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, v1}, Luc3;->c(Ljava/util/Collection;Lbg9;)V

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    return-void

    :goto_1
    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_2
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    throw p0

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot bind the SessionConfig when use cases are bound to this LifecycleOwner already. Please unbind first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_5
.end method

.method public final f()Lv73;
    .locals 0

    iget-object p0, p0, Li1b;->c:Luc3;

    iget-object p0, p0, Luc3;->a:Lqa;

    iget-object p0, p0, Lqa;->c:Loa;

    return-object p0
.end method

.method public final i()La2b;
    .locals 1

    iget-object v0, p0, Li1b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Li1b;->b:La2b;

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public onDestroy(La2b;)V
    .locals 1
    .annotation runtime Lw9e;
        value = .enum Lg1b;->ON_DESTROY:Lg1b;
    .end annotation

    iget-object p1, p0, Li1b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Li1b;->c:Luc3;

    invoke-virtual {p0}, Luc3;->y()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Luc3;->A(Ljava/util/ArrayList;)V

    monitor-exit p1

    return-void

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public onPause(La2b;)V
    .locals 0
    .annotation runtime Lw9e;
        value = .enum Lg1b;->ON_PAUSE:Lg1b;
    .end annotation

    const/4 p1, 0x0

    iget-object p0, p0, Li1b;->c:Luc3;

    iget-object p0, p0, Luc3;->a:Lqa;

    invoke-virtual {p0, p1}, Lqa;->j(Z)V

    return-void
.end method

.method public onResume(La2b;)V
    .locals 0
    .annotation runtime Lw9e;
        value = .enum Lg1b;->ON_RESUME:Lg1b;
    .end annotation

    const/4 p1, 0x1

    iget-object p0, p0, Li1b;->c:Luc3;

    iget-object p0, p0, Luc3;->a:Lqa;

    invoke-virtual {p0, p1}, Lqa;->j(Z)V

    return-void
.end method

.method public onStart(La2b;)V
    .locals 1
    .annotation runtime Lw9e;
        value = .enum Lg1b;->ON_START:Lg1b;
    .end annotation

    iget-object p1, p0, Li1b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Li1b;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Li1b;->c:Luc3;

    invoke-virtual {p0}, Luc3;->q()V

    :cond_0
    monitor-exit p1

    return-void

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public onStop(La2b;)V
    .locals 1
    .annotation runtime Lw9e;
        value = .enum Lg1b;->ON_STOP:Lg1b;
    .end annotation

    iget-object p1, p0, Li1b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Li1b;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Li1b;->c:Luc3;

    invoke-virtual {p0}, Luc3;->u()V

    :cond_0
    monitor-exit p1

    return-void

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final s()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Li1b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Li1b;->c:Luc3;

    invoke-virtual {p0}, Luc3;->y()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Li1b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Li1b;->e:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Li1b;->b:La2b;

    invoke-virtual {p0, v1}, Li1b;->onStop(La2b;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Li1b;->e:Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final u(Lst;)V
    .locals 6

    iget-object v0, p0, Li1b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li1b;->f:Lst;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lst;->m()Z

    move-result v1

    iget-boolean v2, p1, Lst;->b:Z

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Li1b;->f:Lst;

    invoke-virtual {v1}, Lst;->m()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, p1, Lst;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Li1b;->f:Lst;

    if-ne v1, p1, :cond_0

    iput-object v2, p0, Li1b;->f:Lst;

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Li1b;->f:Lst;

    invoke-virtual {v1}, Lst;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p1, Lst;->b:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Li1b;->f:Lst;

    iget-object v3, v3, Lst;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p1, Lst;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    new-instance v3, Lst;

    iget-object v4, p0, Li1b;->f:Lst;

    iget-object v5, v4, Lst;->c:Ljava/lang/Object;

    check-cast v5, Llhn;

    iget-object v4, v4, Lst;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-direct {v3, v1, v5, v4}, Lst;-><init>(Ljava/util/List;Llhn;Ljava/util/List;)V

    :goto_0
    iput-object v3, p0, Li1b;->f:Lst;

    :cond_3
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object p1, p1, Lst;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Li1b;->c:Luc3;

    invoke-virtual {p1}, Luc3;->y()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Li1b;->c:Luc3;

    invoke-virtual {p0, v1}, Luc3;->A(Ljava/util/ArrayList;)V

    invoke-static {v1, v2}, Li1b;->x(Ljava/util/List;Llei;)V

    monitor-exit v0

    return-void

    :cond_4
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Li1b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Li1b;->c:Luc3;

    invoke-virtual {v1}, Luc3;->y()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Li1b;->c:Luc3;

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Luc3;->A(Ljava/util/ArrayList;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Li1b;->x(Ljava/util/List;Llei;)V

    iput-object v2, p0, Li1b;->f:Lst;

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Li1b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Li1b;->e:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Li1b;->e:Z

    iget-object v1, p0, Li1b;->b:La2b;

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    iget-object v1, v1, Lc2b;->c:Lh1b;

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-virtual {v1, v2}, Lh1b;->d(Lh1b;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Li1b;->b:La2b;

    invoke-virtual {p0, v1}, Li1b;->onStart(La2b;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
