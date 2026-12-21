.class public final synthetic Lxs8;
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
    iput-byte p5, p0, Lxs8;->a:B

    iput-object p1, p0, Lxs8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxs8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxs8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxs8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqpd;Ljava/lang/String;Le09;Lked;Lnv2;)V
    .locals 0

    const/4 p1, 0x4

    iput-byte p1, p0, Lxs8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxs8;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxs8;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxs8;->b:Ljava/lang/Object;

    iput-object p5, p0, Lxs8;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxs8;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v0, Lxs8;->e:Ljava/lang/Object;

    iget-object v5, v0, Lxs8;->d:Ljava/lang/Object;

    iget-object v6, v0, Lxs8;->c:Ljava/lang/Object;

    iget-object v0, v0, Lxs8;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Landroid/os/Handler;

    check-cast v6, Landroid/view/View;

    check-cast v5, Lr6n;

    check-cast v4, Lg09;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v4, v6}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, Ljava/util/List;

    check-cast v6, Ln2o;

    check-cast v5, Lci5;

    check-cast v4, Landroidx/work/impl/WorkDatabase;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldfi;

    iget-object v3, v6, Ln2o;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ldfi;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v4, v0}, Lgfi;->b(Lci5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :pswitch_1
    check-cast v4, Ljava/lang/String;

    check-cast v6, Le09;

    move-object v1, v0

    check-cast v1, Lked;

    check-cast v5, Lnv2;

    invoke-static {}, Lsz8;->R0()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v4}, Lsz8;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-interface {v6}, Le09;->d()Ljava/lang/Object;

    sget-object v0, Lqre;->C0:Lpre;

    invoke-virtual {v1, v0}, Lj2b;->i(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lnv2;->b(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v3, Lore;

    invoke-direct {v3, v0}, Lore;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lj2b;->i(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lnv2;->d(Ljava/lang/Throwable;)Z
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

    check-cast v7, Lb1c;

    move-object v0, v6

    check-cast v0, Lwyb;

    move-object v1, v5

    check-cast v1, Lrzb;

    move-object v2, v4

    check-cast v2, Ljs9;

    iget-object v4, v7, Lb1c;->f:Li1a;

    const-string v5, "Controller "

    :try_start_3
    iget-object v6, v7, Lb1c;->g:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lrzb;->i()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v0, Lwyb;->d:Lvyb;

    check-cast v6, Lw0c;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lw0c;->a:Ljs9;

    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v6

    invoke-virtual {v1, v0}, Lrzb;->l(Lwyb;)Luyb;

    move-result-object v8

    invoke-virtual {v4, v0}, Li1a;->S(Lwyb;)Z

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

    invoke-static {v10, v5}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v5, v8, Luyb;->a:Lf3j;

    iget-object v9, v8, Luyb;->b:Lguf;

    invoke-virtual {v4, v6, v0, v5, v9}, Li1a;->r(Ljava/lang/Object;Lwyb;Lf3j;Lguf;)V

    invoke-virtual {v4, v0}, Li1a;->P(Lwyb;)Lfxi;

    move-result-object v19

    if-nez v19, :cond_5

    const-string v0, "Ignoring connection request from unknown controller info"

    invoke-static {v10, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    iget-object v4, v1, Lrzb;->t:Ljvf;

    iget-object v5, v1, Lrzb;->s:Lcvf;

    iget-object v13, v8, Luyb;->b:Lguf;

    invoke-virtual {v7, v5}, Lb1c;->t0(Lcvf;)Lcvf;

    move-result-object v17

    iget-object v5, v1, Lrzb;->h:Ld0c;

    iget-object v5, v5, Ld0c;->m:Lhzb;

    iget-object v5, v5, Lhzb;->a:Ljava/lang/Object;

    check-cast v5, Lezb;

    iget-object v5, v5, Lezb;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object v5, v5, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Landroid/media/session/MediaSession$Token;

    move-object v6, v4

    new-instance v4, Lcm5;

    iget-object v9, v1, Lrzb;->u:Landroid/app/PendingIntent;

    iget-object v10, v8, Luyb;->c:Lb0a;

    if-nez v10, :cond_6

    iget-object v10, v1, Lrzb;->B:Lloh;

    :cond_6
    iget-object v11, v8, Luyb;->d:Lb0a;

    if-nez v11, :cond_7

    iget-object v11, v1, Lrzb;->C:Lloh;

    :cond_7
    iget-object v12, v1, Lrzb;->r:Lloh;

    iget-object v8, v8, Luyb;->a:Lf3j;

    invoke-virtual {v6}, Ljvf;->t()Lguf;

    move-result-object v14

    iget-object v6, v1, Lrzb;->j:Lf5j;

    iget-object v6, v6, Lf5j;->a:Le5j;

    invoke-interface {v6}, Le5j;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    iget-object v6, v1, Lrzb;->D:Landroid/os/Bundle;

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

    invoke-direct/range {v4 .. v18}, Lcm5;-><init>(IILps9;Landroid/app/PendingIntent;Lb0a;Lb0a;Lloh;Lf3j;Lguf;Lguf;Landroid/os/Bundle;Landroid/os/Bundle;Lcvf;Landroid/media/session/MediaSession$Token;)V

    invoke-virtual {v1}, Lrzb;->i()Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v5, :cond_a

    :try_start_5
    invoke-virtual/range {v19 .. v19}, Lfxi;->b()I

    move-result v5

    instance-of v6, v2, Lirb;

    if-eqz v6, :cond_8

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lcm5;->B:Ljava/lang/String;

    new-instance v8, Lbm5;

    invoke-direct {v8, v4}, Lbm5;-><init>(Lcm5;)V

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_2

    :cond_8
    iget v6, v0, Lwyb;->c:I

    invoke-virtual {v4, v6}, Lcm5;->b(I)Landroid/os/Bundle;

    move-result-object v6

    :goto_2
    invoke-interface {v2, v5, v6}, Ljs9;->s(ILandroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v3, 0x1

    :catch_0
    if-eqz v3, :cond_a

    :try_start_6
    iget-boolean v4, v1, Lrzb;->A:Z

    if-eqz v4, :cond_9

    invoke-static {v0}, Lrzb;->j(Lwyb;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, v1, Lrzb;->e:Ltyb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :cond_a
    :goto_3
    invoke-static {v2}, Lrjj;->n(Ljs9;)V

    :cond_b
    :goto_4
    return-void

    :catchall_2
    move-exception v0

    if-nez v3, :cond_c

    invoke-static {v2}, Lrjj;->n(Ljs9;)V

    :cond_c
    throw v0

    :pswitch_3
    move-object v1, v0

    check-cast v1, Lb0c;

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

    check-cast v0, Ll1b;

    if-eqz v0, :cond_d

    :try_start_7
    invoke-static {v0}, Lrk4;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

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

    invoke-static {v7, v8, v0}, Lq7b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_d
    move-object v0, v2

    :goto_7
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqub;

    invoke-static {v7, v0}, Laua;->f(Lqub;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaDescriptionCompat;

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
    iget-object v0, v1, Lb0c;->e:Ljava/lang/Object;

    check-cast v0, Ld0c;

    iget-object v0, v0, Ld0c;->m:Lhzb;

    invoke-virtual {v0, v6}, Lhzb;->s(Ljava/util/ArrayList;)V

    :cond_10
    return-void

    :pswitch_4
    check-cast v0, Lpwb;

    check-cast v6, Lzpb;

    check-cast v5, Lowb;

    check-cast v4, Lyyb;

    :try_start_8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8, v1}, Ln1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lspb;

    invoke-virtual {v0, v4}, Lpwb;->d(Lyyb;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v5, Lowb;->a:Landroidx/media3/session/MediaSessionService;

    iget-object v6, v5, Lowb;->b:Lyyb;

    invoke-virtual {v2, v6, v3}, Landroidx/media3/session/MediaSessionService;->g(Lyyb;Z)Z

    :cond_11
    invoke-virtual {v1, v5}, Lspb;->C(Liuf;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_9

    :catch_3
    iget-object v0, v0, Lpwb;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {v0, v4}, Landroidx/media3/session/MediaSessionService;->h(Lyyb;)V

    :goto_9
    return-void

    :pswitch_5
    check-cast v0, Ljava/lang/Iterable;

    check-cast v6, Le09;

    check-cast v5, Lcm4;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v2, Lys8;

    iget-object v2, v2, Lys8;->b:Lzs8;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    invoke-static {v1}, Ljava/util/concurrent/ForkJoinTask;->invokeAll(Ljava/util/Collection;)Ljava/util/Collection;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-interface {v6}, Le09;->d()Ljava/lang/Object;

    iget-object v2, v5, Lcm4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v7, Lrkb;

    sub-long v9, v0, v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v11, v3, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v7 .. v15}, Lrkb;-><init>(Ljava/lang/String;JJLjava/lang/String;J)V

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
