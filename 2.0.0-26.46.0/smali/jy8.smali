.class public final synthetic Ljy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ljy8;->a:B

    iput-object p1, p0, Ljy8;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljy8;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljy8;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljy8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwvd;Ljava/lang/String;Lt59;Lvkd;Lly2;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Ljy8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljy8;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljy8;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljy8;->b:Ljava/lang/Object;

    iput-object p5, p0, Ljy8;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljy8;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Ljy8;->e:Ljava/lang/Object;

    iget-object v5, v0, Ljy8;->d:Ljava/lang/Object;

    iget-object v6, v0, Ljy8;->c:Ljava/lang/Object;

    iget-object v0, v0, Ljy8;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/os/Handler;

    check-cast v6, Landroid/view/View;

    check-cast v5, Lxfn;

    check-cast v4, Lv59;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v4, v6}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v6, Laco;

    check-cast v5, Lsl5;

    check-cast v4, Landroidx/work/impl/WorkDatabase;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltmi;

    iget-object v3, v6, Laco;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ltmi;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v4, v0}, Lwmi;->b(Lsl5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    check-cast v6, Lt59;

    move-object v1, v0

    check-cast v1, Lvkd;

    check-cast v5, Lly2;

    invoke-static {}, Lfya;->w()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v4}, Lfya;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-interface {v6}, Lt59;->d()Ljava/lang/Object;

    sget-object v0, Leye;->B0:Ldye;

    invoke-virtual {v1, v0}, Lo8b;->i(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lly2;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v3, Lcye;

    invoke-direct {v3, v0}, Lcye;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lo8b;->i(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lly2;->d(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_3
    throw v0

    :pswitch_2
    move-object v7, v0

    check-cast v7, Lk7c;

    move-object v0, v6

    check-cast v0, Lg5c;

    move-object v1, v5

    check-cast v1, La6c;

    move-object v2, v4

    check-cast v2, Ley9;

    iget-object v4, v7, Lk7c;->f:Ld7a;

    const-string v5, "Controller "

    :try_start_3
    iget-object v6, v7, Lk7c;->g:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, La6c;->i()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v0, Lg5c;->d:Lf5c;

    check-cast v6, Lf7c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lf7c;->a:Ley9;

    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-virtual {v1, v0}, La6c;->l(Lg5c;)Le5c;

    move-result-object v8

    invoke-virtual {v4, v0}, Ld7a;->S(Lg5c;)Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v10, "MediaSessionStub"

    if-eqz v9, :cond_4

    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " has sent connection request multiple times"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v8, Le5c;->a:Luaj;

    iget-object v9, v8, Le5c;->b:Lf1g;

    invoke-virtual {v4, v6, v0, v5, v9}, Ld7a;->r(Ljava/lang/Object;Lg5c;Luaj;Lf1g;)V

    invoke-virtual {v4, v0}, Ld7a;->P(Lg5c;)Ls4j;

    move-result-object v19

    if-nez v19, :cond_5

    const-string v0, "Ignoring connection request from unknown controller info"

    invoke-static {v10, v0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    iget-object v4, v1, La6c;->t:Li2g;

    iget-object v5, v1, La6c;->s:Lb2g;

    iget-object v13, v8, Le5c;->b:Lf1g;

    invoke-virtual {v7, v5}, Lk7c;->t0(Lb2g;)Lb2g;

    move-result-object v17

    iget-object v5, v1, La6c;->h:Lm6c;

    iget-object v5, v5, Lm6c;->m:Lr5c;

    iget-object v5, v5, Lr5c;->b:Ljava/lang/Object;

    check-cast v5, Lo5c;

    iget-object v5, v5, Lo5c;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object v5, v5, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Landroid/media/session/MediaSession$Token;

    move-object v6, v4

    new-instance v4, Lrp5;

    iget-object v9, v1, La6c;->u:Landroid/app/PendingIntent;

    iget-object v10, v8, Le5c;->c:Lw5a;

    if-nez v10, :cond_6

    iget-object v10, v1, La6c;->B:Lnvh;

    :cond_6
    iget-object v11, v8, Le5c;->d:Lw5a;

    if-nez v11, :cond_7

    iget-object v11, v1, La6c;->C:Lnvh;

    :cond_7
    iget-object v12, v1, La6c;->r:Lnvh;

    iget-object v8, v8, Le5c;->a:Luaj;

    invoke-virtual {v6}, Li2g;->t()Lf1g;

    move-result-object v14

    iget-object v6, v1, La6c;->j:Lvcj;

    iget-object v6, v6, Lvcj;->a:Lucj;

    invoke-interface {v6}, Lucj;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    iget-object v6, v1, La6c;->D:Landroid/os/Bundle;

    move-object/from16 v18, v5

    const v5, 0x3c242b24

    move-object/from16 v16, v6

    const/16 v6, 0x8

    move-object/from16 v20, v12

    move-object v12, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v20

    invoke-direct/range {v4 .. v18}, Lrp5;-><init>(IILky9;Landroid/app/PendingIntent;Lw5a;Lw5a;Lnvh;Luaj;Lf1g;Lf1g;Landroid/os/Bundle;Landroid/os/Bundle;Lb2g;Landroid/media/session/MediaSession$Token;)V

    invoke-virtual {v1}, La6c;->i()Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v5, :cond_a

    :try_start_5
    invoke-virtual/range {v19 .. v19}, Ls4j;->b()I

    move-result v5

    instance-of v6, v2, Luxb;

    if-eqz v6, :cond_8

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lrp5;->B:Ljava/lang/String;

    new-instance v8, Lqp5;

    invoke-direct {v8, v4}, Lqp5;-><init>(Lrp5;)V

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_2

    :cond_8
    iget v6, v0, Lg5c;->c:I

    invoke-virtual {v4, v6}, Lrp5;->b(I)Landroid/os/Bundle;

    move-result-object v6

    :goto_2
    invoke-interface {v2, v5, v6}, Ley9;->s(ILandroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v3, 0x1

    :catch_0
    if-eqz v3, :cond_a

    :try_start_6
    iget-boolean v4, v1, La6c;->A:Z

    if-eqz v4, :cond_9

    invoke-static {v0}, La6c;->j(Lg5c;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, v1, La6c;->e:Ld5c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :cond_a
    :goto_3
    invoke-static {v2}, Lkk0;->j(Ley9;)V

    :cond_b
    :goto_4
    return-void

    :catchall_2
    move-exception v0

    if-nez v3, :cond_c

    invoke-static {v2}, Lkk0;->j(Ley9;)V

    :cond_c
    throw v0

    :pswitch_3
    move-object v1, v0

    check-cast v1, Lk6c;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast v5, Ljava/util/ArrayList;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v0, v6, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_f

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq7b;

    if-eqz v0, :cond_d

    :try_start_7
    invoke-static {v0}, Lk49;->y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    :goto_6
    const-string v7, "MediaSessionLegacyStub"

    const-string v8, "Failed to get bitmap"

    invoke-static {v7, v8, v0}, Lxdb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_d
    move-object v0, v2

    :goto_7
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb1c;

    invoke-static {v7, v0}, Le0b;->f(Lb1c;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaDescriptionCompat;

    move-result-object v0

    const/4 v7, -0x1

    if-ne v3, v7, :cond_e

    const-wide/16 v7, -0x1

    goto :goto_8

    :cond_e
    int-to-long v7, v3

    :goto_8
    new-instance v9, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    invoke-direct {v9, v0, v7, v8}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;-><init>(Landroidx/media3/session/legacy/MediaDescriptionCompat;J)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    iget-object v0, v1, Lk6c;->e:Ljava/lang/Object;

    check-cast v0, Lm6c;

    iget-object v0, v0, Lm6c;->m:Lr5c;

    invoke-virtual {v0, v6}, Lr5c;->R(Ljava/util/ArrayList;)V

    :cond_10
    return-void

    :pswitch_4
    check-cast v0, Lz2c;

    check-cast v6, Lkwb;

    check-cast v5, Ly2c;

    check-cast v4, Li5c;

    :try_start_8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8, v1}, Ln1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldwb;

    invoke-virtual {v0, v4}, Lz2c;->d(Li5c;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v5, Ly2c;->a:Landroidx/media3/session/MediaSessionService;

    iget-object v6, v5, Ly2c;->b:Li5c;

    invoke-virtual {v2, v6, v3}, Landroidx/media3/session/MediaSessionService;->g(Li5c;Z)Z

    :cond_11
    invoke-virtual {v1, v5}, Ldwb;->C(Lh1g;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_9

    :catch_3
    iget-object v0, v0, Lz2c;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v0, v4}, Landroidx/media3/session/MediaSessionService;->h(Li5c;)V

    :goto_9
    return-void

    :pswitch_5
    check-cast v0, Ljava/lang/Iterable;

    check-cast v6, Lt59;

    check-cast v5, Lmp4;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky8;

    iget-object v2, v2, Lky8;->b:Lly8;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v1}, Ljava/util/concurrent/ForkJoinTask;->invokeAll(Ljava/util/Collection;)Ljava/util/Collection;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v6}, Lt59;->d()Ljava/lang/Object;

    iget-object v2, v5, Lmp4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v7, Larb;

    sub-long v9, v0, v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v11, v3, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v7 .. v15}, Larb;-><init>(Ljava/lang/String;JJLjava/lang/String;J)V

    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
