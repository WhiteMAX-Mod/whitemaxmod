.class public final Llj;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Llj;->a:B

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLandroid/os/Looper;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput-byte p1, p0, Llj;->a:B

    iput-object p3, p0, Llj;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Looper;)V
    .locals 1

    .line 15
    const/4 v0, 0x6

    iput-byte v0, p0, Llj;->a:B

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lcah;Landroid/os/Looper;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Llj;->a:B

    .line 17
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Llj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwo1;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Llj;->a:B

    iput-object p1, p0, Llj;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Llj;->a:B

    const/16 v3, 0x137

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lb02;->c:Lb02;

    const-string v3, "OKRTCCall"

    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lwo1;

    iget-object v4, v0, Lwo1;->z2:Lhrb;

    iget-object v5, v0, Lwo1;->i1:Lxz4;

    iget v1, v1, Landroid/os/Message;->what:I

    const/16 v6, 0x83

    if-eq v1, v6, :cond_0

    const/16 v6, 0x84

    if-ne v1, v6, :cond_2

    sget-object v1, Ly22;->g:Ly22;

    new-instance v6, Lcm9;

    sget-object v7, Lbm9;->b:Lbm9;

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v13, "ringing timeout"

    new-instance v9, Lzt2;

    const/4 v10, 0x3

    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Lzt2;->a()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v8, v9, v7}, Lcm9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v7, "\ud83d\udc80 ringing.timeout"

    invoke-virtual {v5, v3, v7}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lwo1;->X:Ly22;

    invoke-static {v1, v6}, Le5e;->a(Ly22;Lcm9;)Lr46;

    move-result-object v3

    invoke-virtual {v4, v3}, Lhrb;->F(Lr46;)V

    invoke-virtual {v0, v2, v8}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    const-string v2, "ringing.timeout"

    invoke-virtual {v0, v1, v2}, Lwo1;->w(Ly22;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const-string v1, "pc.timeout"

    sget-object v6, Ly22;->a:Ly22;

    invoke-static {}, Lorg/webrtc/NetworkMonitor;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "pc timeout"

    :goto_0
    move-object v13, v7

    goto :goto_1

    :cond_1
    const-string v7, "pc timeout:offline"

    goto :goto_0

    :goto_1
    new-instance v9, Lzt2;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v7, "\ud83d\udc80 pc.timeout"

    invoke-virtual {v5, v3, v7}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, Lwo1;->X:Ly22;

    invoke-static {v6, v8}, Le5e;->a(Ly22;Lcm9;)Lr46;

    move-result-object v3

    invoke-virtual {v4, v3}, Lhrb;->F(Lr46;)V

    iput-object v9, v0, Lwo1;->C2:Lzt2;

    invoke-virtual {v0, v2, v8}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, Lwo1;->w(Ly22;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lvu2;

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Lvu2;->W(I)V

    return-void

    :pswitch_1
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lcah;

    iget v2, v1, Landroid/os/Message;->what:I

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    iget-object v3, v0, Lcah;->c:Ljava/lang/Object;

    check-cast v3, Laci;

    iget-object v4, v0, Lcah;->e:Ljava/lang/Object;

    check-cast v4, Lp76;

    new-instance v5, Lyye;

    invoke-direct {v5, v2, v0, v1, v8}, Lyye;-><init>(ILcah;Landroid/os/Bundle;Lw16;)V

    invoke-static {v3, v4, v7, v5, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :pswitch_2
    const-string v2, ".db"

    const-string v3, "PreloadDiskCacheManager"

    const-string v4, "PreloadDiskCacheManager must be initialized first, call init() method"

    sget-object v8, Lg8;->a:Lhw7;

    iget v9, v1, Landroid/os/Message;->what:I

    invoke-virtual {v8, v9}, Lhw7;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg8;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v13, 0x1

    const/4 v12, 0x0

    packed-switch v8, :pswitch_data_1

    :pswitch_3
    goto/16 :goto_5

    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lzkl;

    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object v1, v1, Lzkl;->a:Lq47;

    iget-object v2, v0, Lqhg;->e:Lacb;

    invoke-virtual {v1}, Lq47;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lacb;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq47;

    if-ne v3, v1, :cond_3

    invoke-virtual {v1}, Lq47;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lacb;->G(Ljava/lang/String;)Lq47;

    :cond_3
    iget-object v1, v0, Lqhg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, Lacb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v0, v0, Lqhg;->c:Llj;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object v1, v0, Lqhg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v7, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lqhg;->e:Lacb;

    iget-object v3, v2, Lacb;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v2, Lacb;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-static {v4}, Lo65;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v2, v2, Lacb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lq47;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v12, :cond_5

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_5

    :cond_5
    iget-object v1, v0, Lqhg;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lkxb;

    const/16 v3, 0x1c

    invoke-direct {v2, v12, v0, v3}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_6
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object v1, v0, Lqhg;->h:Lg6j;

    iget-boolean v2, v0, Lqhg;->d:Z

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    iget-object v2, v0, Lqhg;->e:Lacb;

    const-string v3, "clear_task"

    iget-object v2, v2, Lacb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lqhg;->a()V

    new-instance v2, Lv15;

    iget-object v3, v0, Lqhg;->i:Lb61;

    invoke-direct {v2, v1, v3}, Lv15;-><init>(Lg6j;Lb61;)V

    invoke-virtual {v0, v2}, Lqhg;->c(Lq47;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lqhg;

    invoke-virtual {v0}, Lqhg;->a()V

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lqhg;->b(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lv87;

    iget-object v2, v0, Lqhg;->h:Lg6j;

    iget-boolean v3, v0, Lqhg;->d:Z

    if-eqz v3, :cond_8

    if-eqz v2, :cond_8

    iget-object v3, v1, Lv87;->c:Lim1;

    const-wide/16 v4, 0x0

    iget-wide v8, v3, Lim1;->a:J

    cmp-long v4, v4, v8

    if-gez v4, :cond_7

    new-instance v4, Ln47;

    iget-object v5, v1, Lv87;->b:Ls47;

    invoke-direct {v4, v5, v3}, Ln47;-><init>(Ls47;Lim1;)V

    iget-object v3, v0, Lqhg;->e:Lacb;

    iget-object v5, v5, Ls47;->d:Ljava/lang/String;

    iget-object v3, v3, Lacb;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v1, Lv87;->b:Ls47;

    iget-object v3, v3, Lkcn;->a:Ld2n;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_2

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_5

    :goto_3
    :pswitch_a
    move-object v14, v12

    goto :goto_4

    :pswitch_b
    const-string v12, "application/dash+xml"

    goto :goto_3

    :pswitch_c
    const-string v12, "application/x-mpegURL"

    goto :goto_3

    :pswitch_d
    const-string v12, "application/mp4"

    goto :goto_3

    :goto_4
    if-eqz v14, :cond_d

    iget-object v1, v1, Lv87;->a:Landroid/content/Context;

    iget-object v3, v2, Lg6j;->b:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lg3n;

    iget-object v3, v15, Lg3n;->d:Ljava/lang/Object;

    check-cast v3, Lkg6;

    invoke-virtual {v2, v3, v7}, Lg6j;->v(Lkg6;Z)Ltl1;

    move-result-object v18

    iget-object v2, v0, Lqhg;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v3, v0, Lqhg;->c:Llj;

    iget-object v5, v0, Lqhg;->i:Lb61;

    new-instance v13, Lmc7;

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v17, v4

    move-object/from16 v21, v5

    invoke-direct/range {v13 .. v21}, Lmc7;-><init>(Ljava/lang/String;Lg3n;Landroid/content/Context;Ln47;Ltl1;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lb61;)V

    invoke-virtual {v0, v13}, Lqhg;->c(Lq47;)V

    goto/16 :goto_5

    :cond_7
    const-string v0, "load params is not valid, mediaLoadStartPositionMs >= mediaLoadEndPositionMs"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lyda;

    iput-boolean v7, v0, Lqhg;->d:Z

    iput-object v12, v0, Lqhg;->h:Lg6j;

    const-string v2, "PreloadDiskCacheManager initialization failed"

    iget-object v4, v1, Lyda;->a:Ljava/lang/Exception;

    invoke-static {v3, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v0, Lqhg;->b:Llxh;

    new-instance v2, Lasf;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lasf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Llxh;->i(Lt59;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lqhg;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lxda;

    iget-boolean v2, v0, Lqhg;->d:Z

    if-eqz v2, :cond_9

    iget-object v0, v0, Lqhg;->b:Llxh;

    new-instance v2, Lnhg;

    invoke-direct {v2, v1, v7}, Lnhg;-><init>(Lxda;B)V

    invoke-virtual {v0, v2}, Llxh;->i(Lt59;)V

    goto/16 :goto_5

    :cond_9
    iget-object v2, v1, Lxda;->a:Lg6j;

    iput-object v2, v0, Lqhg;->h:Lg6j;

    iput-boolean v13, v0, Lqhg;->d:Z

    iget-object v0, v0, Lqhg;->b:Llxh;

    new-instance v2, Lnhg;

    invoke-direct {v2, v1, v5}, Lnhg;-><init>(Lxda;B)V

    invoke-virtual {v0, v2}, Llxh;->i(Lt59;)V

    goto :goto_5

    :pswitch_10
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqhg;

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwda;

    iget-boolean v0, v4, Lqhg;->d:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, Lqhg;->b:Llxh;

    new-instance v2, Lasf;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v3}, Lasf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Llxh;->i(Lt59;)V

    goto :goto_5

    :cond_a
    :try_start_1
    iget-object v0, v1, Lwda;->a:Landroid/content/Context;

    iget-object v5, v1, Lwda;->b:Lg3n;

    iget-object v7, v5, Lg3n;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Love;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Love;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;IB)V

    new-instance v0, Lg6j;

    invoke-direct {v0, v5, v9}, Lg6j;-><init>(Lg3n;Love;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, v4, Lqhg;->c:Llj;

    new-instance v3, Lxda;

    iget-object v1, v1, Lwda;->c:Lv59;

    invoke-direct {v3, v0, v1}, Lxda;-><init>(Lg6j;Lv59;)V

    invoke-virtual {v2, v13, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of v2, v0, Ljava/lang/Exception;

    if-eqz v2, :cond_b

    move-object v12, v0

    check-cast v12, Ljava/lang/Exception;

    :cond_b
    if-nez v12, :cond_c

    new-instance v12, Ljava/lang/Exception;

    invoke-direct {v12, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v4, Lqhg;->c:Llj;

    new-instance v2, Lyda;

    iget-object v1, v1, Lwda;->c:Lv59;

    invoke-direct {v2, v12, v1}, Lyda;-><init>(Ljava/lang/Exception;Lv59;)V

    invoke-virtual {v0, v6, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_d
    :goto_5
    return-void

    :pswitch_11
    iget-object v2, v0, Llj;->b:Ljava/lang/Object;

    check-cast v2, Ls6c;

    if-eqz v2, :cond_e

    const-string v0, "data_callback_token"

    const-string v3, "data_media_item_id"

    const-string v4, "data_result_receiver"

    iget-object v9, v2, Ls6c;->b:Le4d;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    iget v5, v1, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_3

    const-string v0, "MBServiceCompat"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unhandled message: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n  Service version: 2\n  Client version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_12
    const-string v0, "data_custom_action_extras"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lexm;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "data_custom_action"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/support/v4/os/ResultReceiver;

    new-instance v10, Lmwp;

    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v10, v0}, Lmwp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v13, :cond_f

    iget-object v0, v9, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Ls6c;

    iget-object v0, v0, Ls6c;->g:Llj;

    new-instance v8, Lgub;

    invoke-direct/range {v8 .. v13}, Lgub;-><init>(Le4d;Lmwp;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    invoke-virtual {v0, v8}, Llj;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_13
    const-string v0, "data_search_extras"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lexm;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "data_search_query"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroid/support/v4/os/ResultReceiver;

    new-instance v10, Lmwp;

    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v10, v0}, Lmwp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz v13, :cond_f

    iget-object v0, v9, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Ls6c;

    iget-object v0, v0, Ls6c;->g:Llj;

    new-instance v8, Lhub;

    invoke-direct/range {v8 .. v13}, Lhub;-><init>(Le4d;Lmwp;Ljava/lang/String;Landroid/os/Bundle;Landroid/support/v4/os/ResultReceiver;)V

    invoke-virtual {v0, v8}, Llj;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_14
    new-instance v0, Lmwp;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v0, v1}, Lmwp;-><init>(Ljava/lang/Object;)V

    iget-object v1, v9, Le4d;->b:Ljava/lang/Object;

    check-cast v1, Ls6c;

    iget-object v1, v1, Ls6c;->g:Llj;

    new-instance v2, Ld79;

    const/16 v3, 0xd

    invoke-direct {v2, v9, v0, v7, v3}, Ld79;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Llj;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_15
    const-string v0, "data_root_hints"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lexm;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v14

    new-instance v10, Lmwp;

    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v10, v0}, Lmwp;-><init>(Ljava/lang/Object;)V

    const-string v0, "data_package_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "data_calling_pid"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    const-string v0, "data_calling_uid"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    iget-object v0, v9, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Ls6c;

    iget-object v0, v0, Ls6c;->g:Llj;

    new-instance v8, Lzd1;

    invoke-direct/range {v8 .. v14}, Lzd1;-><init>(Le4d;Lmwp;ILjava/lang/String;ILandroid/os/Bundle;)V

    invoke-virtual {v0, v8}, Llj;->a(Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :pswitch_16
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/support/v4/os/ResultReceiver;

    new-instance v3, Lmwp;

    iget-object v1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v3, v1}, Lmwp;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v2, :cond_f

    iget-object v1, v9, Le4d;->b:Ljava/lang/Object;

    check-cast v1, Ls6c;

    iget-object v1, v1, Ls6c;->g:Llj;

    new-instance v4, Lhub;

    invoke-direct {v4, v9, v3, v0, v2}, Lhub;-><init>(Le4d;Lmwp;Ljava/lang/String;Landroid/support/v4/os/ResultReceiver;)V

    invoke-virtual {v1, v4}, Llj;->a(Ljava/lang/Runnable;)V

    goto :goto_6

    :pswitch_17
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v12

    new-instance v10, Lmwp;

    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v10, v0}, Lmwp;-><init>(Ljava/lang/Object;)V

    iget-object v0, v9, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Ls6c;

    iget-object v0, v0, Ls6c;->g:Llj;

    new-instance v8, Lli3;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lli3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v8}, Llj;->a(Ljava/lang/Runnable;)V

    goto :goto_6

    :pswitch_18
    const-string v4, "data_options"

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v4}, Lexm;->n(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v12

    new-instance v10, Lmwp;

    iget-object v0, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    invoke-direct {v10, v0}, Lmwp;-><init>(Ljava/lang/Object;)V

    iget-object v0, v9, Le4d;->b:Ljava/lang/Object;

    check-cast v0, Ls6c;

    iget-object v0, v0, Ls6c;->g:Llj;

    new-instance v8, Lgub;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lgub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v8}, Llj;->a(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_f
    :goto_6
    return-void

    :pswitch_19
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_11

    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lpq6;

    iget-object v0, v0, Lpq6;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnq6;

    invoke-virtual {v3}, Lnq6;->p()V

    iget-object v5, v3, Lnq6;->v:[B

    invoke-static {v5, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_10

    iget v0, v1, Landroid/os/Message;->what:I

    if-ne v0, v6, :cond_11

    iget-byte v0, v3, Lnq6;->p:B

    if-ne v0, v4, :cond_11

    sget-object v0, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lnq6;->j(Z)V

    :cond_11
    return-void

    :pswitch_1a
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget v1, v1, Landroid/os/Message;->what:I

    if-eq v1, v5, :cond_14

    if-ne v1, v6, :cond_18

    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnq6;

    iget-object v0, v1, Lnq6;->x:Lt18;

    if-ne v3, v0, :cond_18

    invoke-virtual {v1}, Lnq6;->k()Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v8, v1, Lnq6;->x:Lt18;

    iget-object v3, v1, Lnq6;->o:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v1, Lnq6;->y:Lzwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Laxa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lzwa;->a:Lt5a;

    invoke-virtual {v0}, Lt5a;->h()Lnvh;

    iput-object v8, v1, Lnq6;->y:Lzwa;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    instance-of v0, v2, Ljava/lang/Exception;

    if-nez v0, :cond_13

    instance-of v0, v2, Ljava/lang/NoSuchMethodError;

    if-nez v0, :cond_13

    :try_start_3
    check-cast v2, Lzxb;

    iget-object v0, v2, Lzxb;->a:[B

    iget-object v2, v1, Lnq6;->b:Lv18;

    iget-object v3, v1, Lnq6;->v:[B

    invoke-interface {v2, v3, v0}, Lv18;->g([B[B)[B

    move-result-object v0

    iget-object v2, v1, Lnq6;->w:[B

    if-eqz v2, :cond_12

    if-eqz v0, :cond_12

    array-length v2, v0

    if-eqz v2, :cond_12

    iput-object v0, v1, Lnq6;->w:[B

    :cond_12
    iput-byte v4, v1, Lnq6;->p:B

    iget-object v0, v1, Lnq6;->h:La76;

    iget-object v2, v0, La76;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v0, v0, La76;->c:Ljava/util/Set;

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpe7;

    invoke-virtual {v2, v6}, Lpe7;->a(Laxa;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_7

    :goto_8
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_2
    move-exception v0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    :goto_9
    invoke-virtual {v1, v0, v5}, Lnq6;->m(Ljava/lang/Throwable;Z)V

    goto :goto_c

    :cond_13
    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v7}, Lnq6;->m(Ljava/lang/Throwable;Z)V

    goto :goto_c

    :goto_a
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_14
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lnq6;

    iget-object v1, v0, Lnq6;->c:Lh7n;

    iget-object v4, v0, Lnq6;->z:Lu18;

    if-ne v3, v4, :cond_18

    iget-byte v3, v0, Lnq6;->p:B

    if-eq v3, v6, :cond_15

    invoke-virtual {v0}, Lnq6;->k()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_15
    iput-object v8, v0, Lnq6;->z:Lu18;

    instance-of v3, v2, Ljava/lang/Exception;

    if-eqz v3, :cond_16

    check-cast v2, Ljava/lang/Exception;

    invoke-virtual {v1, v2, v7}, Lh7n;->v(Ljava/lang/Exception;Z)V

    goto :goto_c

    :cond_16
    :try_start_9
    iget-object v0, v0, Lnq6;->b:Lv18;

    check-cast v2, Lzxb;

    iget-object v2, v2, Lzxb;->a:[B

    invoke-interface {v0, v2}, Lv18;->i([B)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    iput-object v8, v1, Lh7n;->c:Ljava/lang/Object;

    iget-object v0, v1, Lh7n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-static {v0}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1, v7}, Lw5a;->n(I)Lu5a;

    move-result-object v0

    :cond_17
    :goto_b
    invoke-virtual {v0}, Lr1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lr1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnq6;

    invoke-virtual {v1}, Lnq6;->n()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1, v5}, Lnq6;->j(Z)V

    goto :goto_b

    :catch_2
    move-exception v0

    invoke-virtual {v1, v0, v5}, Lh7n;->v(Ljava/lang/Exception;Z)V

    :cond_18
    :goto_c
    return-void

    :pswitch_1b
    iget v2, v1, Landroid/os/Message;->what:I

    if-ne v2, v3, :cond_1c

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lhz2;

    if-eqz v2, :cond_19

    move-object v8, v1

    check-cast v8, Lhz2;

    :cond_19
    if-eqz v8, :cond_1c

    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lwz2;

    const-string v1, "CallsAudioManagerV3Impl"

    iget-object v2, v0, Lwz2;->x:Lrzg;

    iget-object v3, v0, Lwz2;->q:Lhz2;

    invoke-static {v3, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    if-eqz v2, :cond_1a

    iget-object v3, v0, Lwz2;->e:Lwmh;

    iget-object v4, v0, Lwz2;->q:Lhz2;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "reporting device change "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lwz2;->q:Lhz2;

    iget-object v2, v2, Lrzg;->b:Ljava/lang/Object;

    check-cast v2, Lbt1;

    invoke-static {v1}, Lk1q;->e(Lhz2;)Lvi0;

    move-result-object v1

    invoke-static {v8}, Lk1q;->e(Lhz2;)Lvi0;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lbt1;->a(Lvi0;Lvi0;)V

    iput-object v8, v0, Lwz2;->q:Lhz2;

    goto :goto_d

    :cond_1a
    iget-object v3, v0, Lwz2;->e:Lwmh;

    iget-object v0, v0, Lwz2;->q:Lhz2;

    invoke-static {v0, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v2, :cond_1b

    move v5, v7

    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Will not report audio device change from "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because of same device="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", has listener="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_d
    return-void

    :pswitch_1c
    iget v2, v1, Landroid/os/Message;->what:I

    if-ne v2, v3, :cond_1e

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v1, Lhz2;

    if-eqz v2, :cond_1d

    move-object v8, v1

    check-cast v8, Lhz2;

    :cond_1d
    if-eqz v8, :cond_1e

    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Lsz2;

    iget-object v1, v0, Lsz2;->v:Lrzg;

    iget-object v2, v0, Lsz2;->t:Lhz2;

    invoke-static {v2, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    if-eqz v1, :cond_1e

    iget-object v2, v0, Lsz2;->d:Lwmh;

    const-string v3, "CallsAudioManagerV2"

    iget-object v4, v0, Lsz2;->t:Lhz2;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "reporting device change "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lsz2;->t:Lhz2;

    iget-object v1, v1, Lrzg;->b:Ljava/lang/Object;

    check-cast v1, Lbt1;

    invoke-static {v2}, Lk1q;->e(Lhz2;)Lvi0;

    move-result-object v2

    invoke-static {v8}, Lk1q;->e(Lhz2;)Lvi0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lbt1;->a(Lvi0;Lvi0;)V

    iput-object v8, v0, Lsz2;->t:Lhz2;

    :cond_1e
    return-void

    :pswitch_1d
    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqe0;

    iget v0, v1, Landroid/os/Message;->what:I

    if-eq v0, v5, :cond_25

    if-eq v0, v6, :cond_23

    const/4 v3, 0x3

    if-eq v0, v3, :cond_22

    if-eq v0, v4, :cond_20

    iget-object v3, v2, Lqe0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v3, v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    goto/16 :goto_11

    :cond_20
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    :try_start_a
    iget-object v1, v2, Lqe0;->a:Landroid/media/MediaCodec;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_3

    goto/16 :goto_11

    :catch_3
    move-exception v0

    iget-object v1, v2, Lqe0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_21
    invoke-virtual {v1, v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_21

    goto :goto_11

    :cond_22
    iget-object v0, v2, Lqe0;->e:Lxk5;

    invoke-virtual {v0}, Lxk5;->f()Z

    goto :goto_11

    :cond_23
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lpe0;

    iget v10, v3, Lpe0;->a:I

    iget-object v12, v3, Lpe0;->c:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v13, v3, Lpe0;->d:J

    iget v15, v3, Lpe0;->e:I

    :try_start_b
    sget-object v1, Lqe0;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    iget-object v9, v2, Lqe0;->a:Landroid/media/MediaCodec;

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit v1

    goto :goto_f

    :goto_e
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_4

    :catchall_4
    move-exception v0

    goto :goto_e

    :catch_4
    move-exception v0

    iget-object v4, v2, Lqe0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_24
    invoke-virtual {v4, v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    :goto_f
    goto :goto_10

    :cond_25
    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lpe0;

    iget v10, v3, Lpe0;->a:I

    iget v12, v3, Lpe0;->b:I

    iget-wide v13, v3, Lpe0;->d:J

    iget v15, v3, Lpe0;->e:I

    :try_start_e
    iget-object v9, v2, Lqe0;->a:Landroid/media/MediaCodec;

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_10

    :catch_5
    move-exception v0

    move-object v4, v0

    iget-object v2, v2, Lqe0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_26
    invoke-virtual {v2, v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    :cond_27
    :goto_10
    move-object v8, v3

    :cond_28
    :goto_11
    if-eqz v8, :cond_29

    sget-object v1, Lqe0;->g:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_f
    invoke-virtual {v1, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_13

    :goto_12
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_12

    :cond_29
    :goto_13
    return-void

    :pswitch_1e
    iget v2, v1, Landroid/os/Message;->what:I

    const/4 v3, -0x3

    if-eq v2, v3, :cond_2a

    const/4 v3, -0x2

    if-eq v2, v3, :cond_2a

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2a

    if-ne v2, v5, :cond_2b

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface;

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_14

    :cond_2a
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v0, Llj;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface;

    iget v1, v1, Landroid/os/Message;->what:I

    invoke-interface {v2, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_2b
    :goto_14
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x3
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 3

    iget-byte v0, p0, Llj;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-class v1, Lbub;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v1, "data_calling_uid"

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    const-string v2, "data_calling_pid"

    if-lez v1, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
