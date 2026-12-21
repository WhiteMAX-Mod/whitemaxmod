.class public final Leva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltva;
.implements Lw23;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lxva;

.field public final c:Lk93;

.field public final d:Lr6i;

.field public e:Z

.field public f:Ldt;


# direct methods
.method public constructor <init>(Lxva;Lk93;Lr6i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leva;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Leva;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Leva;->f:Ldt;

    iput-object p1, p0, Leva;->b:Lxva;

    iput-object p2, p0, Leva;->c:Lk93;

    iput-object p3, p0, Leva;->d:Lr6i;

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p3

    iget-object p3, p3, Lzva;->c:Ldva;

    sget-object v0, Ldva;->d:Ldva;

    invoke-virtual {p3, v0}, Ldva;->d(Ldva;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lk93;->q()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lk93;->u()V

    :goto_0
    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-virtual {p1, p0}, Lzva;->a(Ltva;)V

    return-void
.end method

.method public static x(Ljava/util/List;Lr6i;)V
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

    check-cast v0, Luhm;

    invoke-virtual {v0}, Luhm;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Luhm;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Luhm;->q:Lr6i;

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
.method public final b()Lr63;
    .locals 0

    iget-object p0, p0, Leva;->c:Lk93;

    iget-object p0, p0, Lk93;->a:Lra;

    iget-object p0, p0, Lra;->b:Lqa;

    return-object p0
.end method

.method public final c(Ldt;)V
    .locals 5

    iget-object v0, p0, Leva;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Leva;->f:Ldt;

    if-nez v1, :cond_0

    iput-object p1, p0, Leva;->f:Ldt;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ldt;->k()Z

    move-result v1

    iget-object v2, p0, Leva;->f:Ldt;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ldt;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Leva;->f:Ldt;

    iget-object v2, v2, Ldt;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p1, Ldt;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ldt;

    iget-object v3, p1, Ldt;->c:Ljava/lang/Object;

    check-cast v3, Lf8n;

    iget-object v4, p1, Ldt;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-direct {v2, v1, v3, v4}, Ldt;-><init>(Ljava/util/List;Lf8n;Ljava/util/List;)V

    iput-object v2, p0, Leva;->f:Ldt;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot bind use cases when a SessionConfig is already bound to this LifecycleOwner. Please unbind first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {v2}, Ldt;->k()Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p1, p0, Leva;->f:Ldt;

    iget-object v1, p0, Leva;->c:Lk93;

    invoke-virtual {v1}, Lk93;->y()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Lk93;->A(Ljava/util/ArrayList;)V

    :goto_0
    iget-object v1, p0, Leva;->c:Lk93;

    iget-object v2, p1, Ldt;->c:Ljava/lang/Object;

    check-cast v2, Lf8n;

    iget-object v3, v1, Lk93;->m:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-object v2, v1, Lk93;->h:Lf8n;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v1, p0, Leva;->c:Lk93;

    iget-object v2, p1, Ldt;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lk93;->m:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iput-object v2, v1, Lk93;->i:Ljava/util/List;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, p0, Leva;->c:Lk93;

    invoke-virtual {p1}, Ldt;->i()I

    move-result v2

    iget-object v3, v1, Lk93;->m:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput v2, v1, Lk93;->j:I

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, p0, Leva;->c:Lk93;

    iget-object v2, p1, Ldt;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/Range;

    iget-object v3, v1, Lk93;->m:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iput-object v2, v1, Lk93;->k:Landroid/util/Range;

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {p0}, Leva;->b()Lr63;

    move-result-object v1

    check-cast v1, Lr63;

    invoke-static {p1, v1}, Lxf3;->D(Ldt;Lr63;)Lla9;

    move-result-object v1

    iget-object v2, p1, Ldt;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lso7;

    const/16 v4, 0x16

    invoke-direct {v3, v1, p1, v4}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Leva;->c:Lk93;

    iget-object p1, p1, Ldt;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, v1}, Lk93;->c(Ljava/util/Collection;Lla9;)V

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

.method public final f()Ll43;
    .locals 0

    iget-object p0, p0, Leva;->c:Lk93;

    iget-object p0, p0, Lk93;->a:Lra;

    iget-object p0, p0, Lra;->c:Lpa;

    return-object p0
.end method

.method public final i()Lxva;
    .locals 1

    iget-object v0, p0, Leva;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Leva;->b:Lxva;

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

.method public onDestroy(Lxva;)V
    .locals 1
    .annotation runtime Ll3e;
        value = .enum Lcva;->ON_DESTROY:Lcva;
    .end annotation

    iget-object p1, p0, Leva;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Leva;->c:Lk93;

    invoke-virtual {p0}, Lk93;->y()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lk93;->A(Ljava/util/ArrayList;)V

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

.method public onPause(Lxva;)V
    .locals 0
    .annotation runtime Ll3e;
        value = .enum Lcva;->ON_PAUSE:Lcva;
    .end annotation

    const/4 p1, 0x0

    iget-object p0, p0, Leva;->c:Lk93;

    iget-object p0, p0, Lk93;->a:Lra;

    invoke-virtual {p0, p1}, Lra;->j(Z)V

    return-void
.end method

.method public onResume(Lxva;)V
    .locals 0
    .annotation runtime Ll3e;
        value = .enum Lcva;->ON_RESUME:Lcva;
    .end annotation

    const/4 p1, 0x1

    iget-object p0, p0, Leva;->c:Lk93;

    iget-object p0, p0, Lk93;->a:Lra;

    invoke-virtual {p0, p1}, Lra;->j(Z)V

    return-void
.end method

.method public onStart(Lxva;)V
    .locals 1
    .annotation runtime Ll3e;
        value = .enum Lcva;->ON_START:Lcva;
    .end annotation

    iget-object p1, p0, Leva;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Leva;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Leva;->c:Lk93;

    invoke-virtual {p0}, Lk93;->q()V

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

.method public onStop(Lxva;)V
    .locals 1
    .annotation runtime Ll3e;
        value = .enum Lcva;->ON_STOP:Lcva;
    .end annotation

    iget-object p1, p0, Leva;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Leva;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Leva;->c:Lk93;

    invoke-virtual {p0}, Lk93;->u()V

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

    iget-object v0, p0, Leva;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Leva;->c:Lk93;

    invoke-virtual {p0}, Lk93;->y()Ljava/util/List;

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

    iget-object v0, p0, Leva;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Leva;->e:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Leva;->b:Lxva;

    invoke-virtual {p0, v1}, Leva;->onStop(Lxva;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Leva;->e:Z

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

.method public final u(Ldt;)V
    .locals 6

    iget-object v0, p0, Leva;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Leva;->f:Ldt;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ldt;->k()Z

    move-result v1

    iget-boolean v2, p1, Ldt;->b:Z

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Leva;->f:Ldt;

    invoke-virtual {v1}, Ldt;->k()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, p1, Ldt;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Leva;->f:Ldt;

    if-ne v1, p1, :cond_0

    iput-object v2, p0, Leva;->f:Ldt;

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Leva;->f:Ldt;

    invoke-virtual {v1}, Ldt;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p1, Ldt;->b:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Leva;->f:Ldt;

    iget-object v3, v3, Ldt;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, p1, Ldt;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    new-instance v3, Ldt;

    iget-object v4, p0, Leva;->f:Ldt;

    iget-object v5, v4, Ldt;->c:Ljava/lang/Object;

    check-cast v5, Lf8n;

    iget-object v4, v4, Ldt;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-direct {v3, v1, v5, v4}, Ldt;-><init>(Ljava/util/List;Lf8n;Ljava/util/List;)V

    :goto_0
    iput-object v3, p0, Leva;->f:Ldt;

    :cond_3
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object p1, p1, Ldt;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Leva;->c:Lk93;

    invoke-virtual {p1}, Lk93;->y()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Leva;->c:Lk93;

    invoke-virtual {p0, v1}, Lk93;->A(Ljava/util/ArrayList;)V

    invoke-static {v1, v2}, Leva;->x(Ljava/util/List;Lr6i;)V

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

    iget-object v0, p0, Leva;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Leva;->c:Lk93;

    invoke-virtual {v1}, Lk93;->y()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Leva;->c:Lk93;

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Lk93;->A(Ljava/util/ArrayList;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Leva;->x(Ljava/util/List;Lr6i;)V

    iput-object v2, p0, Leva;->f:Ldt;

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

    iget-object v0, p0, Leva;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Leva;->e:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Leva;->e:Z

    iget-object v1, p0, Leva;->b:Lxva;

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    iget-object v1, v1, Lzva;->c:Ldva;

    sget-object v2, Ldva;->d:Ldva;

    invoke-virtual {v1, v2}, Ldva;->d(Ldva;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Leva;->b:Lxva;

    invoke-virtual {p0, v1}, Leva;->onStart(Lxva;)V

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
