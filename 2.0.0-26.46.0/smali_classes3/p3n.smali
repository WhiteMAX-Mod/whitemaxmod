.class public final synthetic Lp3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lp3n;->a:B

    iput-object p1, p0, Lp3n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-byte v0, p0, Lp3n;->a:B

    const/4 v1, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p0, p0, Lp3n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v1, p0

    check-cast v1, Llzo;

    monitor-enter v1

    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    iget-object v0, v1, Llzo;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Llzo;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v1, Llzo;->a:Landroid/os/Handler;

    iget-object v0, v1, Llzo;->d:Lp3n;

    iget v2, v1, Llzo;->b:I

    int-to-long v2, v2

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_0
    check-cast p0, Lsuo;

    const-string v0, "x"

    const-string v1, "OKRTCLmsAdapter"

    iget-object p0, p0, Lsuo;->b:Ljava/lang/Object;

    check-cast p0, Ll2k;

    const-string v2, "Screen size did change"

    iget-object v3, p0, Ll2k;->a:Ljava/lang/Object;

    check-cast v3, Lrbb;

    iget-object v4, p0, Ll2k;->d:Ljava/lang/Object;

    check-cast v4, Lpbb;

    iget-object v5, v4, Lpbb;->o:Lxz4;

    if-eqz v3, :cond_4

    :try_start_1
    invoke-virtual {v4}, Lpbb;->e()V

    iget-object v3, v4, Lpbb;->B:Lxzj;

    iget-object v6, v4, Lpbb;->A:Landroid/util/DisplayMetrics;

    iget v7, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v8, v3, Lxzj;->a:I

    if-ne v7, v8, :cond_2

    iget v7, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v8, v3, Lxzj;->b:I

    if-eq v7, v8, :cond_3

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v3, Lxzj;->a:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v3, Lxzj;->b:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v3, Lxzj;->a:I

    iget v2, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, v3, Lxzj;->b:I

    iget-object v3, p0, Ll2k;->a:Ljava/lang/Object;

    check-cast v3, Lrbb;

    invoke-interface {v3, v0, v2}, Lrbb;->a(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    const-string v2, "Error on screen share size update"

    invoke-virtual {v5, v1, v2, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    iget-object p0, p0, Ll2k;->a:Ljava/lang/Object;

    check-cast p0, Lrbb;

    invoke-virtual {v4, p0}, Lpbb;->c(Lrbb;)V

    :cond_4
    return-void

    :pswitch_1
    check-cast p0, Ltzg;

    :catch_0
    :cond_5
    :goto_3
    :try_start_2
    iget-boolean v0, p0, Ltzg;->a:Z

    if-nez v0, :cond_6

    const/16 v0, 0x5dc

    new-array v1, v0, [B

    new-instance v2, Ljava/net/DatagramPacket;

    invoke-direct {v2, v1, v0}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Ltzg;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/DatagramSocket;

    invoke-virtual {v0, v2}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    iget-object v0, p0, Ltzg;->e:Ljava/lang/Object;

    check-cast v0, Lx6;

    invoke-virtual {v0, v2}, Lx6;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    new-instance v1, Lflo;

    invoke-direct {v1, v2, v0}, Lflo;-><init>(Ljava/net/DatagramPacket;Ljava/time/Instant;)V

    iget-object v0, p0, Ltzg;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_4
    throw v0

    :cond_6
    iget-object v0, p0, Ltzg;->c:Ljava/lang/Object;

    check-cast v0, Lu6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    iget-object v1, p0, Ltzg;->c:Ljava/lang/Object;

    check-cast v1, Lu6k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltzg;->d:Ljava/lang/Object;

    check-cast p0, Lduo;

    invoke-virtual {p0, v0}, Lduo;->accept(Ljava/lang/Object;)V

    goto :goto_4

    :catch_2
    move-exception v0

    iget-boolean v1, p0, Ltzg;->a:Z

    iget-object v2, p0, Ltzg;->c:Ljava/lang/Object;

    check-cast v2, Lu6k;

    if-nez v1, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltzg;->d:Ljava/lang/Object;

    check-cast p0, Lduo;

    invoke-virtual {p0, v0}, Lduo;->accept(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    return-void

    :pswitch_2
    check-cast p0, Llmo;

    iget-boolean v0, p0, Llmo;->g:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Llmo;->a:Ljava/time/Clock;

    invoke-virtual {v0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v0

    iget-object v5, p0, Llmo;->f:Ljava/time/Instant;

    iget-wide v6, p0, Llmo;->c:J

    invoke-virtual {v5, v6, v7}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Llmo;->e:Ljava/util/function/IntSupplier;

    invoke-interface {v5}, Ljava/util/function/IntSupplier;->getAsInt()I

    move-result v5

    iget-object v6, p0, Llmo;->f:Ljava/time/Instant;

    int-to-long v7, v5

    const-wide/16 v9, 0x3

    mul-long/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Ljava/time/Instant;->plusMillis(J)Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Llmo;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p0, Llmo;->d:Lfuo;

    iget-byte v0, p0, Lfuo;->p:B

    const/4 v5, 0x4

    if-eq v0, v5, :cond_9

    iget-byte v0, p0, Lfuo;->p:B

    if-eq v0, v1, :cond_9

    new-instance v0, Lqxo;

    iget-object v1, p0, Lfuo;->j:Llmo;

    iget-byte v1, v1, Llmo;->h:B

    if-ne v1, v2, :cond_8

    move v3, v5

    :cond_8
    invoke-direct {v0, v4, v3}, Lqxo;-><init>(BI)V

    invoke-virtual {p0, v0}, Lfuo;->f(Lqxo;)V

    iget-object v0, p0, Lfuo;->F:Lxvo;

    invoke-virtual {v0}, Lxvo;->c()V

    iget-object v0, p0, Lfuo;->C:Lbyo;

    invoke-virtual {v0}, Lbyo;->g()V

    iget-object v0, p0, Lfuo;->c:Lu6k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    invoke-virtual {p0}, Lfuo;->j()V

    :cond_9
    return-void

    :pswitch_3
    check-cast p0, Lamo;

    iget-object v0, p0, Lamo;->g:Lol6;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lol6;->a()V

    iget-object v0, p0, Lamo;->g:Lol6;

    const-string v2, "DecoderWrapper"

    iget-boolean v3, v0, Lol6;->g:Z

    if-eqz v3, :cond_a

    :try_start_5
    iget-object v3, v0, Lol6;->d:Landroid/os/HandlerThread;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v3, v6, v7}, Ljava/lang/Thread;->join(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :goto_5
    iget-object v3, v0, Lol6;->d:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lol6;->c:Lxz4;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "decoder "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " thread did not finish in 1000ms, leaking wrapper"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v6}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lol6;->c:Lxz4;

    new-instance v6, Lone/video/calls/sdk/observability/Issues$DecoderQueueThreadStuck;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v0, Lol6;->d:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/collections/a;->C0(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "\n"

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Decoder queue thread did not finish in 1000 ms, leaking native decoder wrapper (decoder "

    const-string v8, "). Thread stuck at:\n"

    invoke-static {v1, v7, v8, v0}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v11, 0x8

    const/16 v7, 0x1a93

    const/4 v8, 0x3

    invoke-direct/range {v6 .. v11}, Lone/video/calls/sdk/observability/Issue;-><init>(IILjava/lang/String;Ljava/lang/Exception;I)V

    invoke-virtual {v3, v2, v6}, Lxz4;->g(Ljava/lang/String;Lone/video/calls/sdk/observability/Issue;)V

    :cond_a
    iput-object v5, p0, Lamo;->g:Lol6;

    iput v4, p0, Lamo;->h:I

    :cond_b
    iget-object v0, p0, Lamo;->f:Li8e;

    if-eqz v0, :cond_c

    :try_start_6
    iget-object v0, v0, Li8e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_c
    iput-object v5, p0, Lamo;->f:Li8e;

    return-void

    :pswitch_4
    check-cast p0, Lvho;

    iget-boolean v0, p0, Lvho;->h:Z

    if-nez v0, :cond_d

    iget-object v0, p0, Lvho;->e:Llzo;

    iget-object p0, p0, Lvho;->f:Lp3n;

    invoke-virtual {v0, p0}, Llzo;->a(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Lvho;->a()V

    :goto_6
    return-void

    :pswitch_5
    check-cast p0, Lbxj;

    iget-object v0, p0, Lbxj;->e:Ljava/lang/Object;

    check-cast v0, Lrhi;

    new-instance v1, Ln3m;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ln3m;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lrhi;->F(Lfgl;)Ljava/lang/Object;

    return-void

    :pswitch_6
    check-cast p0, Lqbo;

    const-string v0, "FirebaseMessaging"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Service took too long to process intent: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lqbo;->a:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " finishing."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lqbo;->b:Lrkl;

    invoke-virtual {p0, v5}, Lrkl;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast p0, Ln3m;

    iget-object p0, p0, Ln3m;->b:Ljava/lang/Object;

    check-cast p0, Lr3m;

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-wide v1, p0, Lr3m;->e:J

    sget-object v3, Lpk6;->a:Ljava/util/LinkedHashMap;

    const-class v3, Lpk6;

    monitor-enter v3

    monitor-exit v3

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "Abort: no output sample written in the last "

    const-string v4, " milliseconds. DebugTrace: \"Tracing disabled\""

    invoke-static {v1, v2, v3, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroidx/media3/transformer/ExportException;

    const-string v2, "Muxer error"

    const/16 v3, 0x1b5a

    invoke-direct {v1, v2, v0, v3, v5}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILk48;)V

    iget-object p0, p0, Lr3m;->s:Lv3m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Lv3m;->d(Landroidx/media3/transformer/ExportException;)V

    return-void

    :pswitch_8
    check-cast p0, Loq;

    iget-object p0, p0, Loq;->b:Ljava/lang/Object;

    check-cast p0, Lq16;

    iget-object v0, p0, Lq16;->c:Ljava/lang/Object;

    check-cast v0, Lic2;

    invoke-virtual {v0}, Lic2;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lq16;->a:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lq16;->b:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v1, "OwnTalkingReporter"

    const-string v2, "on voice start detected and reported"

    invoke-virtual {v0, v1, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lq16;->f:Ljava/lang/Object;

    check-cast v0, Lpo1;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lpo1;->a:Lmg2;

    iget-object v1, v0, Lmg2;->a:Lxf2;

    invoke-virtual {v1}, Lxf2;->d()Z

    move-result v2

    iput-boolean v3, v1, Lxf2;->o:Z

    invoke-virtual {v1}, Lxf2;->d()Z

    move-result v1

    if-eq v2, v1, :cond_e

    iget-object v1, v0, Lmg2;->a:Lxf2;

    iget-object v2, v1, Lxf2;->a:Lsf2;

    if-eqz v2, :cond_e

    invoke-virtual {v0, v2}, Lmg2;->c(Lsf2;)Lrbj;

    move-result-object v2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmg2;->f(Lrbj;Ljava/util/List;)V

    :cond_e
    iput-boolean v3, p0, Lq16;->a:Z

    :cond_f
    iget-object p0, p0, Lq16;->d:Ljava/lang/Object;

    check-cast p0, Lsoj;

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_10
    return-void

    :pswitch_9
    check-cast p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    sget-object v0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    invoke-virtual {p0, v4}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->Q1(Z)V

    return-void

    :pswitch_a
    check-cast p0, Ldcn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Ldcn;->h:J

    sub-long/2addr v0, v2

    iget-byte v2, p0, Ldcn;->k:B

    if-eqz v2, :cond_11

    iget-wide v2, p0, Ldcn;->f:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_11

    iget-object p0, p0, Ldcn;->a:Lonc;

    invoke-virtual {p0}, Lonc;->d()Ljava/lang/Object;

    :cond_11
    return-void

    :pswitch_b
    check-cast p0, Lf9n;

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lf9n;->h:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "VideoMessage Recording. onFirstVideoFrameRendered"

    invoke-virtual {v3, v0, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v1, p0, Lf9n;->o:Lp5n;

    if-eqz v1, :cond_14

    new-instance v3, Lf6m;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lf6m;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v1, Lp5n;->b:Ls8n;

    iget-object v1, p0, Ls8n;->a:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v6, "captureFrame"

    invoke-virtual {v4, v0, v1, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    new-instance v0, Lr1m;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v3, v1}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lw6n;

    invoke-direct {v1, v2}, Lw6n;-><init>(B)V

    invoke-static {p0, v0, v1, v2}, Ls8n;->e(Ls8n;Lt59;Lt59;I)V

    :cond_14
    return-void

    :pswitch_c
    check-cast p0, Lp4n;

    iget-object v0, p0, Ln4n;->a:Landroid/view/Choreographer;

    invoke-static {v0, p0}, Lzg7;->u(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    return-void

    :pswitch_d
    check-cast p0, Lq3n;

    iget-object p0, p0, Lq3n;->i:Lly2;

    invoke-virtual {p0, v5}, Lly2;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
