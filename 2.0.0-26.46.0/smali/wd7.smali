.class public Lwd7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lxa9;

.field public e:Lrzf;

.field public final f:Lvd7;


# direct methods
.method public constructor <init>(Lxa9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwd7;->a:Z

    iput-boolean v0, p0, Lwd7;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwd7;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwd7;->e:Lrzf;

    sget-boolean v0, Lvd7;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lvd7;

    invoke-direct {v0}, Lvd7;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lvd7;->b:Lvd7;

    :goto_0
    iput-object v0, p0, Lwd7;->f:Lvd7;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lwd7;->j(Lxa9;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-boolean v0, p0, Lwd7;->a:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lwd7;->f:Lvd7;

    sget-object v1, Lud7;->g:Lud7;

    invoke-virtual {v0, v1}, Lvd7;->a(Lud7;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwd7;->a:Z

    iget-object p0, p0, Lwd7;->e:Lrzf;

    if-eqz p0, :cond_3

    iget-object v2, p0, Ly0;->h:Lxa9;

    if-eqz v2, :cond_3

    invoke-static {}, Lh59;->i0()Lg59;

    const/4 v2, 0x2

    sget-object v3, Lf78;->a:Lnfb;

    invoke-interface {v3, v2}, Lnfb;->n(I)Z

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

    invoke-static {v2, v6, v3, v4, v5}, Lf78;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, Ly0;->a:Lvd7;

    invoke-virtual {v2, v1}, Lvd7;->a(Lud7;)V

    iget-object v1, p0, Ly0;->h:Lxa9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ly0;->b:Lmw6;

    invoke-virtual {v1, p0}, Lmw6;->b(Ly0;)V

    iput-boolean v0, p0, Ly0;->l:Z

    iget-boolean v0, p0, Ly0;->m:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ly0;->r()V

    :cond_2
    invoke-static {}, Lh59;->i0()Lg59;

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lwd7;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lwd7;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwd7;->a()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lwd7;->c()V

    return-void
.end method

.method public final c()V
    .locals 6

    iget-boolean v0, p0, Lwd7;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lwd7;->f:Lvd7;

    sget-object v1, Lud7;->h:Lud7;

    invoke-virtual {v0, v1}, Lvd7;->a(Lud7;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwd7;->a:Z

    invoke-virtual {p0}, Lwd7;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object p0, p0, Lwd7;->e:Lrzf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh59;->i0()Lg59;

    const/4 v2, 0x2

    sget-object v3, Lf78;->a:Lnfb;

    invoke-interface {v3, v2}, Lnfb;->n(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ly0;->t:Ljava/lang/Class;

    const-string v3, "controller %x %s: onDetach"

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Ly0;->j:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5}, Lf78;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Ly0;->a:Lvd7;

    invoke-virtual {v2, v1}, Lvd7;->a(Lud7;)V

    iput-boolean v0, p0, Ly0;->l:Z

    iget-object v1, p0, Ly0;->b:Lmw6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    if-ne v2, v3, :cond_3

    iget-object v2, v1, Lmw6;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lmw6;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v2

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lmw6;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v1, Lmw6;->c:Ljava/lang/Object;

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

    iget-object p0, v1, Lmw6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    iget-object v0, v1, Lmw6;->e:Ljava/lang/Object;

    check-cast v0, Let;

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
    invoke-static {}, Lh59;->i0()Lg59;

    :cond_5
    return-void
.end method

.method public final d()Lfci;
    .locals 0

    iget-object p0, p0, Lwd7;->d:Lxa9;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lxa9;->d:Lfci;

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lwd7;->e:Lrzf;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly0;->h:Lxa9;

    iget-object p0, p0, Lwd7;->d:Lxa9;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lwd7;->f:Lvd7;

    sget-object v1, Lud7;->o:Lud7;

    invoke-virtual {v0, v1}, Lvd7;->a(Lud7;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwd7;->b:Z

    invoke-virtual {p0}, Lwd7;->b()V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lwd7;->f:Lvd7;

    sget-object v1, Lud7;->p:Lud7;

    invoke-virtual {v0, v1}, Lvd7;->a(Lud7;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwd7;->b:Z

    invoke-virtual {p0}, Lwd7;->b()V

    return-void
.end method

.method public final h(Z)V
    .locals 2

    iget-boolean v0, p0, Lwd7;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, Lud7;->q:Lud7;

    goto :goto_0

    :cond_1
    sget-object v0, Lud7;->r:Lud7;

    :goto_0
    iget-object v1, p0, Lwd7;->f:Lvd7;

    invoke-virtual {v1, v0}, Lvd7;->a(Lud7;)V

    iput-boolean p1, p0, Lwd7;->c:Z

    invoke-virtual {p0}, Lwd7;->b()V

    return-void
.end method

.method public final i(Lrzf;)V
    .locals 4

    iget-boolean v0, p0, Lwd7;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwd7;->c()V

    :cond_0
    invoke-virtual {p0}, Lwd7;->e()Z

    move-result v1

    iget-object v2, p0, Lwd7;->f:Lvd7;

    if-eqz v1, :cond_1

    sget-object v1, Lud7;->d:Lud7;

    invoke-virtual {v2, v1}, Lvd7;->a(Lud7;)V

    iget-object v1, p0, Lwd7;->e:Lrzf;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lrzf;->w(Lxa9;)V

    :cond_1
    iput-object p1, p0, Lwd7;->e:Lrzf;

    if-eqz p1, :cond_2

    sget-object p1, Lud7;->c:Lud7;

    invoke-virtual {v2, p1}, Lvd7;->a(Lud7;)V

    iget-object p1, p0, Lwd7;->e:Lrzf;

    iget-object v1, p0, Lwd7;->d:Lxa9;

    invoke-virtual {p1, v1}, Lrzf;->w(Lxa9;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lud7;->e:Lud7;

    invoke-virtual {v2, p1}, Lvd7;->a(Lud7;)V

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lwd7;->a()V

    :cond_3
    return-void
.end method

.method public final j(Lxa9;)V
    .locals 3

    iget-object v0, p0, Lwd7;->f:Lvd7;

    sget-object v1, Lud7;->a:Lud7;

    invoke-virtual {v0, v1}, Lvd7;->a(Lud7;)V

    invoke-virtual {p0}, Lwd7;->e()Z

    move-result v0

    invoke-virtual {p0}, Lwd7;->d()Lfci;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Lfci;->f:Lwd7;

    :cond_0
    iput-object p1, p0, Lwd7;->d:Lxa9;

    iget-object v1, p1, Lxa9;->d:Lfci;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, v1}, Lwd7;->h(Z)V

    invoke-virtual {p0}, Lwd7;->d()Lfci;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object p0, v1, Lfci;->f:Lwd7;

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, p0, Lwd7;->e:Lrzf;

    invoke-virtual {p0, p1}, Lrzf;->w(Lxa9;)V

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lvpp;->c(Ljava/lang/Object;)Ljya;

    move-result-object v0

    const-string v1, "controllerAttached"

    iget-boolean v2, p0, Lwd7;->a:Z

    invoke-virtual {v0, v1, v2}, Ljya;->n(Ljava/lang/String;Z)V

    const-string v1, "holderAttached"

    iget-boolean v2, p0, Lwd7;->b:Z

    invoke-virtual {v0, v1, v2}, Ljya;->n(Ljava/lang/String;Z)V

    const-string v1, "drawableVisible"

    iget-boolean v2, p0, Lwd7;->c:Z

    invoke-virtual {v0, v1, v2}, Ljya;->n(Ljava/lang/String;Z)V

    iget-object p0, p0, Lwd7;->f:Lvd7;

    iget-object p0, p0, Lvd7;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "events"

    invoke-virtual {v0, v1, p0}, Ljya;->k(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljya;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
