.class public Lj97;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Li59;

.field public e:Ltsf;

.field public final f:Li97;


# direct methods
.method public constructor <init>(Li59;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj97;->a:Z

    iput-boolean v0, p0, Lj97;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj97;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lj97;->e:Ltsf;

    sget-boolean v0, Li97;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Li97;

    invoke-direct {v0}, Li97;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Li97;->b:Li97;

    :goto_0
    iput-object v0, p0, Lj97;->f:Li97;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lj97;->j(Li59;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-boolean v0, p0, Lj97;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lj97;->f:Li97;

    sget-object v1, Lh97;->g:Lh97;

    invoke-virtual {v0, v1}, Li97;->a(Lh97;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj97;->a:Z

    iget-object p0, p0, Lj97;->e:Ltsf;

    if-eqz p0, :cond_3

    iget-object v2, p0, Ly0;->h:Li59;

    if-eqz v2, :cond_3

    invoke-static {}, Lsz8;->y0()Lrz8;

    const/4 v2, 0x2

    sget-object v3, Lo28;->a:Lg9b;

    invoke-interface {v3, v2}, Lg9b;->n(I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ly0;->t:Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Ly0;->j:Ljava/lang/String;

    iget-boolean v5, p0, Ly0;->m:Z

    if-eqz v5, :cond_0

    const-string v5, "request already submitted"

    goto :goto_0

    :cond_0
    const-string v5, "request needs submit"

    :goto_0
    const-string v6, "controller %x %s: onAttach: %s"

    invoke-static {v2, v6, v3, v4, v5}, Lo28;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Ly0;->a:Li97;

    invoke-virtual {v2, v1}, Li97;->a(Lh97;)V

    iget-object v1, p0, Ly0;->h:Li59;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ly0;->b:Lgs6;

    invoke-virtual {v1, p0}, Lgs6;->b(Ly0;)V

    iput-boolean v0, p0, Ly0;->l:Z

    iget-boolean v0, p0, Ly0;->m:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ly0;->r()V

    :cond_2
    invoke-static {}, Lsz8;->y0()Lrz8;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lj97;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lj97;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj97;->a()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lj97;->c()V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lj97;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lj97;->f:Li97;

    sget-object v1, Lh97;->h:Lh97;

    invoke-virtual {v0, v1}, Li97;->a(Lh97;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj97;->a:Z

    invoke-virtual {p0}, Lj97;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p0, Lj97;->e:Ltsf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsz8;->y0()Lrz8;

    const/4 v2, 0x2

    sget-object v3, Lo28;->a:Lg9b;

    invoke-interface {v3, v2}, Lg9b;->n(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ly0;->t:Ljava/lang/Class;

    const-string v3, "controller %x %s: onDetach"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Ly0;->j:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5}, Lo28;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Ly0;->a:Li97;

    invoke-virtual {v2, v1}, Li97;->a(Lh97;)V

    iput-boolean v0, p0, Ly0;->l:Z

    iget-object v1, p0, Ly0;->b:Lgs6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v2, v3, :cond_3

    iget-object v2, v1, Lgs6;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lgs6;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v2

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lgs6;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v1, Lgs6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_2

    move v0, v3

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    iget-object p0, v1, Lgs6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    iget-object v0, v1, Lgs6;->e:Ljava/lang/Object;

    check-cast v0, Lqs;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ly0;->m()V

    :cond_4
    :goto_1
    invoke-static {}, Lsz8;->y0()Lrz8;

    :cond_5
    return-void
.end method

.method public final d()Ln4i;
    .locals 0

    iget-object p0, p0, Lj97;->d:Li59;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Li59;->d:Ln4i;

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lj97;->e:Ltsf;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly0;->h:Li59;

    iget-object p0, p0, Lj97;->d:Li59;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lj97;->f:Li97;

    sget-object v1, Lh97;->o:Lh97;

    invoke-virtual {v0, v1}, Li97;->a(Lh97;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj97;->b:Z

    invoke-virtual {p0}, Lj97;->b()V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lj97;->f:Li97;

    sget-object v1, Lh97;->p:Lh97;

    invoke-virtual {v0, v1}, Li97;->a(Lh97;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj97;->b:Z

    invoke-virtual {p0}, Lj97;->b()V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-boolean v0, p0, Lj97;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lh97;->q:Lh97;

    goto :goto_0

    :cond_1
    sget-object v0, Lh97;->r:Lh97;

    :goto_0
    iget-object v1, p0, Lj97;->f:Li97;

    invoke-virtual {v1, v0}, Li97;->a(Lh97;)V

    iput-boolean p1, p0, Lj97;->c:Z

    invoke-virtual {p0}, Lj97;->b()V

    return-void
.end method

.method public final i(Ltsf;)V
    .locals 4

    iget-boolean v0, p0, Lj97;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj97;->c()V

    :cond_0
    invoke-virtual {p0}, Lj97;->e()Z

    move-result v1

    iget-object v2, p0, Lj97;->f:Li97;

    if-eqz v1, :cond_1

    sget-object v1, Lh97;->d:Lh97;

    invoke-virtual {v2, v1}, Li97;->a(Lh97;)V

    iget-object v1, p0, Lj97;->e:Ltsf;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ltsf;->w(Li59;)V

    :cond_1
    iput-object p1, p0, Lj97;->e:Ltsf;

    if-eqz p1, :cond_2

    sget-object p1, Lh97;->c:Lh97;

    invoke-virtual {v2, p1}, Li97;->a(Lh97;)V

    iget-object p1, p0, Lj97;->e:Ltsf;

    iget-object v1, p0, Lj97;->d:Li59;

    invoke-virtual {p1, v1}, Ltsf;->w(Li59;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lh97;->e:Lh97;

    invoke-virtual {v2, p1}, Li97;->a(Lh97;)V

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lj97;->a()V

    :cond_3
    return-void
.end method

.method public final j(Li59;)V
    .locals 3

    iget-object v0, p0, Lj97;->f:Li97;

    sget-object v1, Lh97;->a:Lh97;

    invoke-virtual {v0, v1}, Li97;->a(Lh97;)V

    invoke-virtual {p0}, Lj97;->e()Z

    move-result v0

    invoke-virtual {p0}, Lj97;->d()Ln4i;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Ln4i;->f:Lj97;

    :cond_0
    iput-object p1, p0, Lj97;->d:Li59;

    iget-object v1, p1, Li59;->d:Ln4i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, v1}, Lj97;->h(Z)V

    invoke-virtual {p0}, Lj97;->d()Ln4i;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object p0, v1, Ln4i;->f:Lj97;

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, p0, Lj97;->e:Ltsf;

    invoke-virtual {p0, p1}, Ltsf;->w(Li59;)V

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Llfp;->c(Ljava/lang/Object;)Lx5b;

    move-result-object v0

    const-string v1, "controllerAttached"

    iget-boolean v2, p0, Lj97;->a:Z

    invoke-virtual {v0, v1, v2}, Lx5b;->u(Ljava/lang/String;Z)V

    const-string v1, "holderAttached"

    iget-boolean v2, p0, Lj97;->b:Z

    invoke-virtual {v0, v1, v2}, Lx5b;->u(Ljava/lang/String;Z)V

    const-string v1, "drawableVisible"

    iget-boolean v2, p0, Lj97;->c:Z

    invoke-virtual {v0, v1, v2}, Lx5b;->u(Ljava/lang/String;Z)V

    iget-object p0, p0, Lj97;->f:Li97;

    iget-object p0, p0, Li97;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "events"

    invoke-virtual {v0, v1, p0}, Lx5b;->t(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lx5b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
