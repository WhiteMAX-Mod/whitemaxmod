.class public final Lw0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2h;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Lb3h;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lw0h;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lw0h;->a:Ljava/lang/String;

    new-instance v2, Lv0h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lv0h;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lw0h;->c:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lw0h;->d:Ljava/util/ArrayList;

    sget-object p0, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "binding to push service"

    invoke-virtual {p0, v0, v1, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lone/me/sdk/vendor/push/service/OneMePushService;

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v4, 0x1

    invoke-virtual {p1, p0, v2, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "bound to the push service"

    invoke-virtual {p1, v0, v1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "failed to bound to the push service"

    invoke-virtual {p1, v0, v1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lw0h;->a:Ljava/lang/String;

    const-string v1, "new token"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lt0h;

    invoke-direct {v0, p1}, Lt0h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lw0h;->d(Lu0h;)V

    return-void
.end method

.method public final b(Laqh;)V
    .locals 6

    iget-object v0, p0, Lw0h;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p1, Laqh;->c:J

    const-string v5, "message received: "

    invoke-static {v3, v4, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ls0h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Ls0h;-><init>(Laqh;J)V

    invoke-virtual {p0, v0}, Lw0h;->d(Lu0h;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lw0h;->a:Ljava/lang/String;

    const-string v1, "deleted messages"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lr0h;->a:Lr0h;

    invoke-virtual {p0, v0}, Lw0h;->d(Lu0h;)V

    return-void
.end method

.method public final d(Lu0h;)V
    .locals 2

    iget-object v0, p0, Lw0h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw0h;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lw0h;->e()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, Lw0h;->b:Lb3h;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lw0h;->f()Ljava/util/List;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu0h;

    if-eqz v2, :cond_2

    instance-of v3, v2, Ls0h;

    if-eqz v3, :cond_0

    check-cast v2, Ls0h;

    iget-object v3, v2, Ls0h;->a:Laqh;

    iget-wide v4, v2, Ls0h;->b:J

    invoke-virtual {v0, v3, v4, v5}, Lb3h;->b(Laqh;J)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lt0h;

    if-eqz v3, :cond_1

    check-cast v2, Lt0h;

    iget-object v2, v2, Lt0h;->a:Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "push_token"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v3}, Lb3h;->a(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    instance-of v2, v2, Lr0h;

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Lb3h;->a(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lw0h;->f()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object p0, Ly3h;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_5
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lw0h;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw0h;->d:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lw0h;->d:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    :cond_1
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
