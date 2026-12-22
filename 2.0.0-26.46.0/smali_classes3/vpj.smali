.class public final Lvpj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laah;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lupj;

.field public volatile d:Ldah;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/ArrayList;

.field public final g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpj;->a:Landroid/content/Context;

    const-class p1, Lvpj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvpj;->b:Ljava/lang/String;

    new-instance p1, Lupj;

    invoke-direct {p1, p0}, Lupj;-><init>(Lvpj;)V

    iput-object p1, p0, Lvpj;->c:Lupj;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpj;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvpj;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpj;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lvpj;->d()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lvpj;->b:Ljava/lang/String;

    const-string v1, "new token"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lspj;

    invoke-direct {v0, p1}, Lspj;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lvpj;->e(Ltpj;)V

    return-void
.end method

.method public final b(Ljxh;)V
    .locals 6

    iget-object v0, p0, Lvpj;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p1, Ljxh;->c:J

    const-string v5, "message received: "

    invoke-static {v3, v4, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lrpj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lrpj;-><init>(Ljxh;J)V

    invoke-virtual {p0, v0}, Lvpj;->e(Ltpj;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lvpj;->b:Ljava/lang/String;

    const-string v1, "deleted messages"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqpj;->a:Lqpj;

    invoke-virtual {p0, v0}, Lvpj;->e(Ltpj;)V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lvpj;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvpj;->h:Z

    iget-object v2, p0, Lvpj;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    if-eqz v3, :cond_4

    sget-object p0, Lreb;->d:Lreb;

    invoke-virtual {v3, p0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "already bound"

    invoke-virtual {v3, p0, v2, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "binding to push service"

    invoke-virtual {v3, v1, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Lvpj;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-class v5, Lone/me/sdk/vendor/push/service/OneMePushService;

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-direct {v2, v3, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, p0, Lvpj;->a:Landroid/content/Context;

    iget-object v3, p0, Lvpj;->c:Lupj;

    const/4 v5, 0x1

    invoke-virtual {v2, v1, v3, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    iput-boolean v1, p0, Lvpj;->h:Z

    iget-object v2, p0, Lvpj;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_4

    sget-object p0, Lreb;->d:Lreb;

    invoke-virtual {v3, p0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "bound to the push service"

    invoke-virtual {v3, p0, v2, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "failed to bound to the push service"

    invoke-virtual {v3, v1, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    iget-object v1, p0, Lvpj;->a:Landroid/content/Context;

    iget-object v2, p0, Lvpj;->c:Lupj;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, p0, Lvpj;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_0
    monitor-exit v0

    return-void

    :cond_5
    :try_start_3
    const-string p0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Ltpj;)V
    .locals 2

    iget-object v0, p0, Lvpj;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvpj;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lvpj;->d()V

    invoke-virtual {p0}, Lvpj;->g()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lvpj;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lvpj;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "disconnected; queue size:"

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lvpj;->d:Ldah;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Ldah;->c:Z

    :cond_1
    iput-object v2, p0, Lvpj;->d:Ldah;

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lvpj;->d:Ldah;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lvpj;->h()Ljava/util/List;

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

    check-cast v2, Ltpj;

    if-eqz v2, :cond_2

    instance-of v3, v2, Lrpj;

    if-eqz v3, :cond_0

    check-cast v2, Lrpj;

    iget-object v3, v2, Lrpj;->a:Ljxh;

    iget-wide v4, v2, Lrpj;->b:J

    invoke-virtual {v0, v3, v4, v5}, Ldah;->b(Ljxh;J)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lspj;

    if-eqz v3, :cond_1

    check-cast v2, Lspj;

    iget-object v2, v2, Lspj;->a:Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "push_token"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v3}, Ldah;->a(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    instance-of v2, v2, Lqpj;

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Ldah;->a(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lvpj;->h()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object p0, Lcbh;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_5
    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lvpj;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvpj;->f:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lvpj;->f:Ljava/util/ArrayList;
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
