.class public final synthetic Lccl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lccl;->a:B

    iput-object p1, p0, Lccl;->b:Ljava/lang/Object;

    iput-object p2, p0, Lccl;->c:Ljava/lang/Object;

    iput-object p3, p0, Lccl;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Lccl;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "CallsListeners"

    const-string v4, "]: "

    const-string v5, "<- ["

    const-string v6, "RtcCommands"

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lccl;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh9c;

    iget-object v0, p0, Lccl;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkfi;

    iget-object p0, p0, Lccl;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object v0, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfi;

    :try_start_0
    iget-object v8, v0, Lnfi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_0

    iget-object v0, v0, Lnfi;->a:Lxz4;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v8, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v8, Lxz4;

    const-string v9, "rtc.command.handle.listeners.oncommanderror"

    invoke-virtual {v8, v3, v9, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lccl;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh9c;

    iget-object v0, p0, Lccl;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkfi;

    iget-object p0, p0, Lccl;->d:Ljava/lang/Object;

    check-cast p0, Ltfi;

    iget-object v0, v1, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfi;

    :try_start_1
    iget-object v8, v0, Lnfi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_2

    iget-object v0, v0, Lnfi;->a:Lxz4;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object v8, v1, Lh9c;->b:Ljava/lang/Object;

    check-cast v8, Lxz4;

    const-string v9, "rtc.command.handle.listeners.oncommandsuccess"

    invoke-virtual {v8, v3, v9, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lccl;->b:Ljava/lang/Object;

    check-cast v0, Liro;

    iget-object v1, p0, Lccl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lccl;->d:Ljava/lang/Object;

    check-cast p0, Louo;

    iget-object v0, v0, Liro;->f:Lbyo;

    invoke-virtual {v0, v1, p0}, Lbyo;->c(Ljava/util/List;Louo;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lccl;->b:Ljava/lang/Object;

    check-cast v0, Lv6o;

    iget-object v1, p0, Lccl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lccl;->d:Ljava/lang/Object;

    check-cast p0, Luck;

    invoke-virtual {v0, v1, p0}, Lv6o;->a(Ljava/lang/String;Luck;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lccl;->b:Ljava/lang/Object;

    check-cast v0, Lbck;

    iget-object v1, p0, Lccl;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/a;

    iget-object p0, p0, Lccl;->d:Ljava/lang/Object;

    check-cast p0, Lhl6;

    iget-object v0, v0, Lbck;->b:Ljava/lang/Object;

    check-cast v0, Lxbn;

    sget-object v2, Lexm;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lxbn;->b(Landroidx/media3/common/a;Lhl6;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lccl;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lccl;->c:Ljava/lang/Object;

    check-cast v1, Lwaj;

    iget-object p0, p0, Lccl;->d:Ljava/lang/Object;

    check-cast p0, Lh1n;

    invoke-static {}, Ld6p;->c()Z

    move-result v3

    const-string v4, "Surface update cancellation should only occur on main thread."

    invoke-static {v4, v3}, Lhco;->n(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lvaj;->b:Lpx9;

    iget-object v0, v0, Lpx9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, Lvaj;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v0, p0, Lccl;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkdj;

    iget-object v0, p0, Lccl;->c:Ljava/lang/Object;

    check-cast v0, Lkxb;

    iget-object p0, p0, Lccl;->d:Ljava/lang/Object;

    check-cast p0, Lmbj;

    :try_start_2
    iget-object v2, v1, Ln1;->a:Ljava/lang/Object;

    instance-of v2, v2, Lc1;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lkxb;->run()V

    invoke-virtual {v1, p0}, Ln1;->l(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Ln1;->m(Ljava/lang/Throwable;)Z

    :cond_4
    :goto_2
    return-void

    :pswitch_6
    iget-object v0, p0, Lccl;->b:Ljava/lang/Object;

    check-cast v0, Lq7b;

    iget-object v1, p0, Lccl;->c:Ljava/lang/Object;

    check-cast v1, Lkdj;

    iget-object p0, p0, Lccl;->d:Ljava/lang/Object;

    check-cast p0, Lja0;

    :try_start_3
    invoke-static {v0}, Lk49;->y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-interface {p0, v0}, Lja0;->apply(Ljava/lang/Object;)Lq7b;

    move-result-object p0

    invoke-virtual {v1, p0}, Ln1;->n(Lq7b;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Ln1;->m(Ljava/lang/Throwable;)Z

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_3
    move-object p0, v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :goto_4
    invoke-virtual {v1, p0}, Ln1;->m(Ljava/lang/Throwable;)Z

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object p0, v0

    :cond_5
    invoke-virtual {v1, p0}, Ln1;->m(Ljava/lang/Throwable;)Z

    goto :goto_5

    :catch_3
    invoke-virtual {v1, v7}, Ln1;->cancel(Z)Z

    :goto_5
    return-void

    :pswitch_7
    iget-object v0, p0, Lccl;->b:Ljava/lang/Object;

    check-cast v0, Lpqm;

    iget-object v1, p0, Lccl;->c:Ljava/lang/Object;

    check-cast v1, Lvwj;

    iget-object p0, p0, Lccl;->d:Ljava/lang/Object;

    check-cast p0, Lrbj;

    iget-object v2, v0, Lpqm;->c:Lqlm;

    iget-object v3, v1, Lvwj;->a:Lsf2;

    invoke-virtual {v2, v3}, Lqlm;->l(Lsf2;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v1, Lvwj;->b:Ljava/lang/String;

    iget-object v3, v0, Lpqm;->f:Ljava/util/HashMap;

    new-instance v4, Loqm;

    invoke-direct {v4, v1, v2}, Loqm;-><init>(Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;)V

    invoke-virtual {v3, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lpqm;->g:Lrbj;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lpqm;->c()V

    :cond_6
    return-void

    :pswitch_8
    iget-object v0, p0, Lccl;->b:Ljava/lang/Object;

    check-cast v0, Lv3m;

    iget-object v3, p0, Lccl;->c:Ljava/lang/Object;

    check-cast v3, Lt5a;

    iget-object p0, p0, Lccl;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/transformer/ExportException;

    iget-object v4, v0, Lv3m;->e:Lu4h;

    invoke-virtual {v3}, Lt5a;->h()Lnvh;

    move-result-object v3

    iget-object v0, v0, Lv3m;->d:Ll7o;

    iget-object v5, v0, Ll7o;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v0, Ll7o;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v4, Lu4h;->a:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Lr3m;

    iget-object v4, v8, Lr3m;->q:Ll48;

    iget v6, p0, Landroidx/media3/transformer/ExportException;->a:I

    const/16 v9, 0x1b5b

    if-ne v6, v9, :cond_9

    iget-byte v9, v8, Lr3m;->x:B

    const/4 v10, 0x5

    const/4 v11, 0x6

    if-eq v9, v10, :cond_7

    if-eq v9, v11, :cond_7

    move v9, v7

    goto :goto_6

    :cond_7
    move v9, v2

    :goto_6
    if-nez v9, :cond_8

    invoke-virtual {v8}, Lr3m;->e()Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_8
    iput-object v1, v8, Lr3m;->t:Limd;

    iput-object v1, v8, Lr3m;->s:Lv3m;

    invoke-virtual {v4}, Ll48;->b()V

    iput-byte v11, v4, Ll48;->p:B

    iput-byte v7, v8, Lr3m;->x:B

    iget-object v9, v8, Lr3m;->u:Loj5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Limd;

    iget-object v1, v8, Lr3m;->w:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lr3m;->k:Lemd;

    iget-object v3, v8, Lr3m;->p:Lu4h;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Limd;-><init>(Ljava/lang/String;Lemd;Lu4h;ILandroidx/media3/common/a;)V

    iget-object v11, v8, Lr3m;->p:Lu4h;

    const-wide/16 v12, 0x0

    move-object v10, v0

    invoke-virtual/range {v8 .. v13}, Lr3m;->i(Loj5;Limd;Lu4h;J)V

    goto/16 :goto_a

    :cond_9
    iget-object v9, v4, Ll48;->a:Lt5a;

    invoke-virtual {v9, v3}, Lj5a;->f(Ljava/lang/Iterable;)V

    if-eqz v5, :cond_a

    iput-object v5, v4, Ll48;->g:Ljava/lang/String;

    :cond_a
    if-eqz v0, :cond_b

    iput-object v0, v4, Ll48;->n:Ljava/lang/String;

    :cond_b
    iput-object p0, v4, Ll48;->q:Landroidx/media3/transformer/ExportException;

    invoke-virtual {v8}, Lr3m;->f()V

    invoke-virtual {v4}, Ll48;->a()Ln48;

    move-result-object v0

    iget-object v3, v8, Lr3m;->g:Lh8b;

    new-instance v4, Lut;

    const/16 v5, 0x1d

    invoke-direct {v4, v8, v0, p0, v5}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, -0x1

    invoke-virtual {v3, p0, v4}, Lh8b;->f(ILe8b;)V

    invoke-virtual {v8}, Lr3m;->a()Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v3, Lam8;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lam8;-><init>(B)V

    invoke-virtual {v8, v3}, Lr3m;->d(Lam8;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_c

    iget v3, v3, Lam8;->b:I

    goto :goto_7

    :cond_c
    move v3, p0

    :goto_7
    iget-object v4, v8, Lr3m;->y:Lnn7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lr3m;->e()Z

    move-result v5

    iget-object v9, v4, Lnn7;->e:Lmn7;

    const/4 v10, 0x3

    invoke-virtual {v4, v10}, Lnn7;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v10

    sget-object v11, Lnn7;->f:Landroid/util/SparseIntArray;

    invoke-virtual {v11, v6, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v6

    invoke-static {v10, v6}, Lln7;->m(Landroid/media/metrics/EditingEndedEvent$Builder;I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v6

    if-eq v3, p0, :cond_d

    int-to-float p0, v3

    invoke-static {v6, p0}, Lrt;->l(Landroid/media/metrics/EditingEndedEvent$Builder;F)V

    :cond_d
    invoke-virtual {v4, v6, v0, v5}, Lnn7;->f(Landroid/media/metrics/EditingEndedEvent$Builder;Ln48;Z)V

    iget-object p0, v0, Ln48;->s:Lnvh;

    invoke-static {p0}, Lnn7;->c(Lnvh;)Ljava/util/ArrayList;

    move-result-object p0

    move v3, v7

    :goto_8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_e

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lln7;->o(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    move-result-object v4

    invoke-static {v6, v4}, Lln7;->y(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    invoke-static {v0}, Lnn7;->d(Ln48;)Landroid/media/metrics/MediaItemInfo;

    move-result-object p0

    invoke-static {v6, p0}, Lln7;->D(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    invoke-static {v6}, Lln7;->B(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    move-result-object p0

    iget-boolean v0, v9, Lmn7;->b:Z

    if-nez v0, :cond_f

    iget-object v0, v9, Lmn7;->a:Landroid/media/metrics/EditingSession;

    if-eqz v0, :cond_f

    invoke-static {v0, p0}, Lln7;->z(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    iput-boolean v2, v9, Lmn7;->b:Z

    :cond_f
    :try_start_5
    invoke-static {v9}, Lk77;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_9

    :catch_4
    move-exception v0

    move-object p0, v0

    const-string v0, "EditingMetricsCollector"

    const-string v2, "error while closing the metrics reporter"

    invoke-static {v0, v2, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_9
    iput-byte v7, v8, Lr3m;->x:B

    iput-object v1, v8, Lr3m;->s:Lv3m;

    :goto_a
    return-void

    :pswitch_9
    iget-object v0, p0, Lccl;->b:Ljava/lang/Object;

    check-cast v0, Lfcl;

    iget-object v2, p0, Lccl;->c:Ljava/lang/Object;

    check-cast v2, Lxbl;

    iget-object p0, p0, Lccl;->d:Ljava/lang/Object;

    check-cast p0, Lut;

    iget-object v0, v0, Lfcl;->f:Lecl;

    invoke-virtual {v0}, Lecl;->a()V

    iget-boolean v3, v0, Lecl;->g:Z

    if-eqz v3, :cond_11

    iput-boolean v7, v0, Lecl;->g:Z

    invoke-virtual {v2}, Lxbl;->d()Z

    iget-object p0, v2, Lxbl;->k:Lly2;

    invoke-virtual {p0, v1}, Lly2;->b(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    iput-object v2, v0, Lecl;->b:Lxbl;

    iput-object p0, v0, Lecl;->d:Lut;

    iget-object p0, v2, Lxbl;->b:Landroid/util/Size;

    iput-object p0, v0, Lecl;->a:Landroid/util/Size;

    iput-boolean v7, v0, Lecl;->f:Z

    invoke-virtual {v0}, Lecl;->b()Z

    move-result v1

    if-nez v1, :cond_12

    const-string v1, "SurfaceViewImpl"

    const-string v2, "Wait for new Surface creation."

    invoke-static {v1, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lecl;->h:Lfcl;

    iget-object v0, v0, Lfcl;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_12
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
