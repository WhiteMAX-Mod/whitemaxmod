.class public final Lx7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laah;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public volatile d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lreb;->d:Lreb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lx7h;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lx7h;->a:Ljava/lang/Object;

    new-instance v2, Lw7h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lw7h;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lx7h;->b:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lx7h;->c:Ljava/io/Serializable;

    sget-object p0, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "binding to push service"

    invoke-virtual {p0, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "bound to the push service"

    invoke-virtual {p1, v0, v1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "failed to bound to the push service"

    invoke-virtual {p1, v0, v1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v3
.end method

.method public constructor <init>(Lr16;La2c;Lcf;)V
    .locals 0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lx7h;->a:Ljava/lang/Object;

    .line 119
    iput-object p2, p0, Lx7h;->b:Ljava/lang/Object;

    .line 120
    iput-object p3, p0, Lx7h;->c:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lx7h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "new token"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lu7h;

    invoke-direct {v0, p1}, Lu7h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lx7h;->d(Lv7h;)V

    return-void
.end method

.method public final b(Ljxh;)V
    .locals 6

    iget-object v0, p0, Lx7h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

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
    new-instance v0, Lt7h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, p1, v1, v2}, Lt7h;-><init>(Ljxh;J)V

    invoke-virtual {p0, v0}, Lx7h;->d(Lv7h;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lx7h;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "deleted messages"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ls7h;->a:Ls7h;

    invoke-virtual {p0, v0}, Lx7h;->d(Lv7h;)V

    return-void
.end method

.method public final d(Lv7h;)V
    .locals 2

    iget-object v0, p0, Lx7h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx7h;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lx7h;->f()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Lq16;Lfz2;Z)V
    .locals 4

    iget-object v0, p0, Lx7h;->d:Ljava/lang/Object;

    check-cast v0, Lq16;

    if-ne v0, p1, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, Lx7h;->d:Ljava/lang/Object;

    iget-object v1, p1, Lq16;->f:Ljava/lang/Object;

    check-cast v1, Lc7k;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lfz2;->c:Lfz2;

    if-eq p2, v0, :cond_1

    sget-object v1, Lfz2;->d:Lfz2;

    if-ne p2, v1, :cond_2

    :cond_1
    iget-object v1, p0, Lx7h;->c:Ljava/io/Serializable;

    check-cast v1, Lcf;

    iget-object v2, p1, Lq16;->b:Ljava/lang/Object;

    check-cast v2, Lxsm;

    iget-wide v2, v2, Lxsm;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    iget-object p0, p0, Lx7h;->b:Ljava/lang/Object;

    check-cast p0, La2c;

    invoke-virtual {p0}, La2c;->d()Ljava/lang/Object;

    :cond_3
    iget-object p0, p1, Lq16;->d:Ljava/lang/Object;

    check-cast p0, Lqh5;

    invoke-virtual {p0, p2}, Lvpa;->W(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    if-ne p2, v0, :cond_4

    iget-object p0, p1, Lq16;->c:Ljava/lang/Object;

    check-cast p0, Lbe;

    invoke-virtual {p0}, Lbe;->d()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lx7h;->d:Ljava/lang/Object;

    check-cast v0, Ldah;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lx7h;->h()Ljava/util/List;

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

    check-cast v2, Lv7h;

    if-eqz v2, :cond_2

    instance-of v3, v2, Lt7h;

    if-eqz v3, :cond_0

    check-cast v2, Lt7h;

    iget-object v3, v2, Lt7h;->a:Ljxh;

    iget-wide v4, v2, Lt7h;->b:J

    invoke-virtual {v0, v3, v4, v5}, Ldah;->b(Ljxh;J)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lu7h;

    if-eqz v3, :cond_1

    check-cast v2, Lu7h;

    iget-object v2, v2, Lu7h;->a:Ljava/lang/String;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "push_token"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v3}, Ldah;->a(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    instance-of v2, v2, Ls7h;

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Ldah;->a(ILandroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lx7h;->h()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object p0, Lcbh;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_5
    return-void
.end method

.method public final g(Lp36;Lxsm;Lbe;Ly16;)Ljava/lang/Enum;
    .locals 14

    move-object/from16 v6, p2

    move-object/from16 v0, p4

    sget-object v7, Lfz2;->d:Lfz2;

    sget-object v1, Lfz2;->e:Lfz2;

    instance-of v2, v0, Lg6f;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lg6f;

    iget v4, v2, Lg6f;->g:I

    const/high16 v5, -0x80000000

    and-int v8, v4, v5

    if-eqz v8, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lg6f;->g:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lg6f;

    invoke-direct {v2, p0, v0}, Lg6f;-><init>(Lx7h;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lg6f;->e:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    iget v2, v8, Lg6f;->g:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v8, Lg6f;->d:Lq16;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v4

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lx7h;->d:Ljava/lang/Object;

    check-cast v0, Lq16;

    const-string v12, "ParticipantCallout"

    if-eqz v0, :cond_6

    const-string v2, "\u0414\u043e\u0437\u0432\u043e\u043d \u0443\u0436\u0435 \u0432\u044b\u043f\u043e\u043b\u043d\u044f\u0435\u0442\u0441\u044f"

    invoke-static {v12, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, Lq16;->a:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lq16;->d:Ljava/lang/Object;

    check-cast v2, Lqh5;

    invoke-virtual {v2}, Lvpa;->j0()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    iget-object v0, v0, Lq16;->b:Ljava/lang/Object;

    check-cast v0, Lxsm;

    iget-wide v2, v0, Lxsm;->a:J

    iget-wide v4, v6, Lxsm;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    sget-object v0, Lfz2;->b:Lfz2;

    return-object v0

    :cond_5
    return-object v1

    :cond_6
    move-object v2, v4

    new-instance v4, Lq16;

    move-object/from16 v0, p3

    invoke-direct {v4, v6, v0}, Lq16;-><init>(Lxsm;Lbe;)V

    iput-object v4, p0, Lx7h;->d:Ljava/lang/Object;

    iget-object v0, p0, Lx7h;->a:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lr16;

    new-instance v0, Lco8;

    const/16 v1, 0x1c

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v5, 0x0

    invoke-static {v13, v2, v5, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v4, Lq16;->f:Ljava/lang/Object;

    :try_start_0
    iget-wide v0, v6, Lxsm;->a:J

    invoke-static {v0, v1}, Lj9i;->h0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lf6f;

    invoke-direct {v1, p0, v4, v5}, Lf6f;-><init>(Lx7h;Lq16;B)V

    new-instance v5, Lf6f;

    invoke-direct {v5, p0, v4, v11}, Lf6f;-><init>(Lx7h;Lq16;B)V

    invoke-static {p1, v0, v1, v5}, Lp36;->a(Lp36;Ljava/util/Collection;Lf6f;Lf6f;)V

    sget-object v0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v1, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u043f\u0440\u043e\u0441\u0438\u0442\u044c \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u0443\u0447\u0430\u0441\u0442\u043d\u0438\u043a\u0430"

    invoke-virtual {v1, v5, v12, v6, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0, v4, v7, v11}, Lx7h;->e(Lq16;Lfz2;Z)V

    :cond_8
    new-instance v0, Lwla;

    const/16 v1, 0x12

    invoke-direct {v0, v4, v2, v1}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v4, v8, Lg6f;->d:Lq16;

    iput v11, v8, Lg6f;->g:I

    const-wide/16 v5, 0x2710

    invoke-static {v5, v6, v0, v8}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_9

    move-object v1, v4

    :goto_3
    check-cast v0, Lfz2;

    if-nez v0, :cond_b

    iget-object v0, v1, Lq16;->d:Ljava/lang/Object;

    check-cast v0, Lqh5;

    invoke-virtual {v0, v7}, Lvpa;->W(Ljava/lang/Object;)Z

    iget-object v0, v1, Lq16;->d:Ljava/lang/Object;

    check-cast v0, Lqh5;

    iput-object v2, v8, Lg6f;->d:Lq16;

    iput v10, v8, Lg6f;->g:I

    invoke-virtual {v0, v8}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    :cond_9
    return-object v9

    :cond_a
    :goto_4
    check-cast v0, Lfz2;

    :cond_b
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lx7h;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx7h;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lx7h;->c:Ljava/io/Serializable;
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
