.class public final synthetic Ljk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;B)V
    .locals 0

    iput-byte p3, p0, Ljk0;->a:B

    iput-object p1, p0, Ljk0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljk0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Ljk0;->a:B

    iput-object p1, p0, Ljk0;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljk0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljk0;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lxqo;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lir5;

    iget-object v1, v1, Lxqo;->b:Lrko;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Internal error: engineCore is null, unable to execute command "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgod;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lir5;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Ljho;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/installreferrer/api/ReferrerDetails;

    iget-object v2, v1, Ljho;->a:Lfv7;

    check-cast v2, Lrko;

    iget-object v3, v2, Lrko;->f:Llxh;

    iget-object v4, v2, Lrko;->b:Lsho;

    const-string v5, "apiReferrerSent"

    iget-object v3, v3, Llxh;->a:Ljava/lang/Object;

    check-cast v3, Leoo;

    invoke-virtual {v3, v5}, Leoo;->t(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "ReferrerHandler: api referrer has been tracked"

    invoke-static {v0}, Lgod;->n(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallReferrer()Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "ReferrerHandler: retrieving install referrer is completed. Referrer: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgod;->n(Ljava/lang/String;)V

    iget-object v3, v4, Lsho;->a:Landroid/app/Application;

    invoke-static {v3}, Lfka;->X(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, Ljho;->b:Lkno;

    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lsho;->d:Ligd;

    invoke-static {}, Lok6;->j()J

    move-result-wide v19

    new-instance v21, Lpx6;

    move-object/from16 v6, v21

    invoke-direct/range {v6 .. v13}, Lpx6;-><init>(Lkno;Ljava/lang/String;Ljava/lang/String;JJ)V

    new-instance v14, Lwio;

    const-wide/16 v15, 0xe

    const/16 v17, 0xe

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v21}, Lwio;-><init>(JIZJLev7;)V

    invoke-virtual {v4, v14}, Lsho;->c(Lir5;)V

    invoke-virtual {v2, v8}, Lrko;->e(Ljava/lang/String;)V

    iget-object v0, v2, Lrko;->f:Llxh;

    invoke-virtual {v0, v5}, Llxh;->j(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Ligl;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Ligl;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :pswitch_2
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lqal;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lqal;->c:Ljava/lang/Object;

    check-cast v1, Ligl;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Ljk0;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v0, v4}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v0, "ExoPlayer:WakeLockManager"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void

    :pswitch_3
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkx;

    :try_start_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Lkx;->a()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lkx;->a()V

    throw v0

    :pswitch_4
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Ld7a;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lg9k;

    iget-object v1, v1, Ld7a;->b:Ljava/lang/Object;

    check-cast v1, Ls6k;

    invoke-virtual {v1, v0, v4}, Ls6k;->e(Lg9k;I)V

    return-void

    :pswitch_5
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lase;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lknl;

    iget-object v2, v1, Lase;->c:Ljava/lang/Object;

    check-cast v2, Lrgl;

    invoke-virtual {v2}, Lf2;->X0()Leg5;

    move-result-object v2

    :try_start_3
    invoke-virtual {v0}, Lknl;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v1, Lase;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v3, v1, Lase;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v0, v1, Lase;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v3

    iget-object v0, v1, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lase;->k:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v1, v1, Lase;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    check-cast v2, Le2;

    invoke-virtual {v2}, Le2;->y()J

    move-result-wide v7

    invoke-static {v7, v8}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    const-string v7, "process, thread "

    const-string v8, "/"

    const-string v9, " finished after "

    invoke-static {v7, v6, v8, v1, v9}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :catchall_2
    move-exception v0

    iget-object v3, v1, Lase;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v3, v1, Lase;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v4, v1, Lase;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v3

    iget-object v3, v1, Lase;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v1, Lase;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    iget-object v1, v1, Lase;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    check-cast v2, Le2;

    invoke-virtual {v2}, Le2;->y()J

    move-result-wide v8

    invoke-static {v8, v9}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    const-string v8, "process, thread "

    const-string v9, "/"

    const-string v10, " finished after "

    invoke-static {v8, v7, v9, v1, v10}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v3, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_6
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Ldei;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lt10;

    iget-object v2, v1, Ldei;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Ldei;->j:Z

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ldei;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    invoke-interface {v0, v5}, Lt10;->N0(Ljava/lang/Boolean;)V

    :cond_7
    return-void

    :pswitch_7
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lsci;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lkwb;

    :try_start_6
    invoke-virtual {v0}, Ln1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldwb;

    iput-object v0, v1, Lsci;->g:Ldwb;

    if-eqz v0, :cond_8

    iget-object v0, v0, Ldwb;->c:Lcwb;

    invoke-interface {v0}, Lcwb;->isConnected()Z

    move-result v0

    if-ne v0, v7, :cond_8

    invoke-static {v1}, Lsci;->d(Lsci;)V

    :cond_8
    sget-object v0, Lpem;->a:Lpem;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v7}, Lsci;->e(Z)V

    iget-object v0, v1, Lsci;->c:Ljava/lang/String;

    const-string v2, "retry connect"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, Lsci;->f:I

    if-ge v0, v3, :cond_9

    add-int/2addr v0, v7

    iput v0, v1, Lsci;->f:I

    invoke-virtual {v1}, Lsci;->c()V

    :cond_9
    return-void

    :pswitch_8
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lx1a;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    if-eqz v0, :cond_a

    move-object v5, v0

    check-cast v5, Landroid/view/Surface;

    :cond_a
    iget-object v0, v1, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Lx28;

    invoke-virtual {v0, v5}, Lx28;->q1(Landroid/view/Surface;)V

    return-void

    :pswitch_9
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lsme;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_a
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lxxi;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lgae;

    sget-object v2, Lpem;->a:Lpem;

    invoke-virtual {v1, v0, v2}, Lxxi;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    iget-object v1, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v1, Le71;

    iget-object v0, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Le71;->b:Ljava/lang/Object;

    check-cast v1, Lnrd;

    const-string v5, "connectivity"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_f

    :try_start_7
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    move-result v8

    const/16 v9, 0x9

    const/4 v10, 0x6

    const/4 v11, 0x4

    if-eqz v8, :cond_c

    if-eq v8, v7, :cond_10

    if-eq v8, v11, :cond_c

    if-eq v8, v3, :cond_c

    if-eq v8, v10, :cond_d

    if-eq v8, v9, :cond_b

    const/16 v2, 0x8

    goto :goto_4

    :cond_b
    const/4 v2, 0x7

    goto :goto_4

    :cond_c
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    :pswitch_c
    move v2, v10

    goto :goto_4

    :pswitch_d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v2, v4, :cond_f

    move v2, v9

    goto :goto_4

    :cond_d
    :pswitch_e
    move v2, v3

    goto :goto_4

    :pswitch_f
    move v2, v11

    goto :goto_4

    :pswitch_10
    move v2, v4

    goto :goto_4

    :cond_e
    move v2, v7

    goto :goto_4

    :catch_0
    :cond_f
    move v2, v6

    :cond_10
    :goto_4
    :pswitch_11
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_11

    if-ne v2, v3, :cond_11

    invoke-static {v0, v1}, Ltop;->b(Landroid/content/Context;Lnrd;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v1, v2}, Lnrd;->d(I)V

    :goto_5
    return-void

    :pswitch_12
    iget-object v1, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v1, Lnrd;

    iget-object v0, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Le71;

    invoke-direct {v3, v1, v4}, Le71;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_13
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/MediaSessionService;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Li5c;

    iget-object v0, v12, Li5c;->a:La6c;

    sget v2, Landroidx/media3/session/MediaSessionService;->g:I

    invoke-virtual {v1}, Landroidx/media3/session/MediaSessionService;->b()Lz2c;

    move-result-object v9

    iget-object v14, v9, Lz2c;->a:Landroidx/media3/session/MediaSessionService;

    iget-object v2, v9, Lz2c;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    new-instance v11, Ly2c;

    invoke-direct {v11, v9, v14, v12}, Ly2c;-><init>(Lz2c;Landroidx/media3/session/MediaSessionService;Li5c;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "androidx.media3.session.MediaNotificationManager"

    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v15, v0, La6c;->j:Lvcj;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {}, Lexm;->B()Landroid/os/Looper;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lkwb;

    invoke-direct {v10, v3}, Lkwb;-><init>(Landroid/os/Looper;)V

    iget-object v7, v15, Lvcj;->a:Lucj;

    invoke-interface {v7}, Lucj;->d()Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v5, Llgl;

    new-instance v7, Luj5;

    invoke-direct {v7, v14}, Luj5;-><init>(Landroid/content/Context;)V

    new-instance v8, Log6;

    invoke-direct {v8, v7}, Log6;-><init>(Luj5;)V

    invoke-direct {v5, v8}, Llgl;-><init>(Lwa1;)V

    :cond_12
    move-object/from16 v20, v5

    new-instance v13, Ldwb;

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v20}, Ldwb;-><init>(Landroid/content/Context;Lvcj;Landroid/os/Bundle;Lbwb;Landroid/os/Looper;Lkwb;Llgl;)V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lawb;

    invoke-direct {v3, v10, v13, v6}, Lawb;-><init>(Lkwb;Ldwb;B)V

    invoke-static {v4, v3}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v3, Lx2c;

    invoke-direct {v3, v10}, Lx2c;-><init>(Lkwb;)V

    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljy8;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Ljy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v9, Lz2c;->e:Lps6;

    invoke-virtual {v10, v8, v2}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_13
    new-instance v2, Lq8a;

    invoke-direct {v2, v1}, Lq8a;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, La6c;->w:Lq8a;

    return-void

    :pswitch_14
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lm6c;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Li2g;

    iget-object v2, v1, Lm6c;->m:Lr5c;

    invoke-virtual {v1, v0}, Lm6c;->D(Li2g;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v0

    invoke-virtual {v2, v0}, Lr5c;->Q(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    return-void

    :pswitch_15
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, La6c;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Li2g;

    iget-object v3, v1, La6c;->h:Lm6c;

    iput-object v2, v1, La6c;->t:Li2g;

    new-instance v0, Ly5c;

    invoke-direct {v0, v1, v2}, Ly5c;-><init>(La6c;Li2g;)V

    invoke-virtual {v2, v0}, Li2g;->C(Lh1g;)V

    iput-object v0, v1, La6c;->v:Ly5c;

    :try_start_8
    iget-object v0, v3, Lm6c;->i:Lk6c;

    invoke-virtual {v0, v6, v2}, Lk6c;->n(ILi2g;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    const-string v4, "MediaSessionImpl"

    const-string v5, "Exception in using media1 API"

    invoke-static {v4, v5, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, v3, Lm6c;->m:Lr5c;

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Lo5c;

    iget-object v0, v0, Lo5c;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v7}, Landroid/media/session/MediaSession;->setActive(Z)V

    new-instance v8, Lb2g;

    invoke-virtual {v2}, Li2g;->U()Landroidx/media3/common/PlaybackException;

    move-result-object v9

    invoke-virtual {v2}, Li2g;->b1()Lkbj;

    move-result-object v11

    invoke-virtual {v2}, Li2g;->a1()Li1g;

    move-result-object v12

    invoke-virtual {v2}, Li2g;->a1()Li1g;

    move-result-object v13

    invoke-virtual {v2}, Li2g;->m()Lr0g;

    move-result-object v15

    invoke-virtual {v2}, Li2g;->l()I

    move-result v16

    invoke-virtual {v2}, Li2g;->z0()Z

    move-result v17

    invoke-virtual {v2}, Li2g;->F()Ljcn;

    move-result-object v18

    invoke-virtual {v2}, Li2g;->d1()Lbul;

    move-result-object v19

    const/16 v0, 0x12

    invoke-virtual {v2, v0}, Li2g;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Li2g;->f0()Lm2c;

    move-result-object v0

    :goto_7
    move-object/from16 v21, v0

    goto :goto_8

    :cond_14
    sget-object v0, Lm2c;->K:Lm2c;

    goto :goto_7

    :goto_8
    const/16 v0, 0x16

    invoke-virtual {v2, v0}, Li2g;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Li2g;->c()F

    move-result v0

    :goto_9
    move/from16 v22, v0

    goto :goto_a

    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    const/16 v0, 0x15

    invoke-virtual {v2, v0}, Li2g;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Li2g;->I()Lji0;

    move-result-object v0

    :goto_b
    move-object/from16 v24, v0

    goto :goto_c

    :cond_16
    sget-object v0, Lji0;->i:Lji0;

    goto :goto_b

    :goto_c
    const/16 v0, 0x1c

    invoke-virtual {v2, v0}, Li2g;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Li2g;->g0()Lvc6;

    move-result-object v0

    :goto_d
    move-object/from16 v26, v0

    goto :goto_e

    :cond_17
    sget-object v0, Lvc6;->d:Lvc6;

    goto :goto_d

    :goto_e
    invoke-virtual {v2}, Li2g;->K()Lz17;

    move-result-object v27

    const/16 v0, 0x17

    invoke-virtual {v2, v0}, Li2g;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Li2g;->o()I

    move-result v6

    :cond_18
    move/from16 v28, v6

    invoke-virtual {v2}, Li2g;->f1()Z

    move-result v29

    invoke-virtual {v2}, Li2g;->v()Z

    move-result v30

    invoke-virtual {v2}, Li2g;->r0()I

    move-result v32

    invoke-virtual {v2}, Li2g;->k()I

    move-result v33

    invoke-virtual {v2}, Li2g;->g()Z

    move-result v34

    invoke-virtual {v2}, Li2g;->j()Z

    move-result v35

    invoke-virtual {v2}, Li2g;->e1()Lm2c;

    move-result-object v36

    invoke-virtual {v2}, Li2g;->J0()J

    move-result-wide v37

    invoke-virtual {v2}, Li2g;->X()J

    move-result-wide v39

    invoke-virtual {v2}, Li2g;->B()J

    move-result-wide v41

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Li2g;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Li2g;->e0()Lp0m;

    move-result-object v0

    :goto_f
    move-object/from16 v43, v0

    goto :goto_10

    :cond_19
    sget-object v0, Lp0m;->b:Lp0m;

    goto :goto_f

    :goto_10
    invoke-virtual {v2}, Li2g;->A0()Lzzl;

    move-result-object v44

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v31, 0x1

    invoke-direct/range {v8 .. v44}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v8, v1, La6c;->s:Lb2g;

    invoke-virtual {v2}, Li2g;->t()Lf1g;

    move-result-object v0

    invoke-virtual {v1, v0}, La6c;->e(Lf1g;)V

    return-void

    :pswitch_16
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Ljxb;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Ltxb;

    iget-boolean v2, v1, Ljxb;->p:Z

    if-nez v2, :cond_1a

    invoke-interface {v0, v1}, Ltxb;->d(Ljxb;)V

    :cond_1a
    return-void

    :pswitch_17
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lxeb;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lieb;

    invoke-virtual {v1}, Lxeb;->d()V

    invoke-virtual {v1, v2}, Lxeb;->a(I)V

    const-string v3, "b.log"

    const-string v8, "a.log"

    iget-object v9, v1, Lxeb;->a:Landroid/content/Context;

    invoke-static {}, Lbo4;->v()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    const-string v10, "tracer"

    goto :goto_11

    :cond_1b
    const/16 v11, 0x3a

    const/16 v12, 0x2d

    invoke-static {v10, v11, v12, v6}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "tracer-"

    invoke-static {v11, v10}, Lyr9;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_11
    new-instance v11, Ljava/io/File;

    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    invoke-direct {v11, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v9, "logs"

    invoke-static {v11, v9}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    :try_start_9
    invoke-static {v9}, Lb16;->z(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_12

    :catch_2
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_12
    iget v10, v1, Lxeb;->f:I

    invoke-static {v10}, Lj76;->F(I)I

    move-result v10

    if-eqz v10, :cond_20

    const-wide/32 v11, 0x10000

    if-eq v10, v7, :cond_1d

    if-ne v10, v2, :cond_1f

    iget-object v3, v1, Lxeb;->g:Ljava/io/File;

    if-eqz v3, :cond_1c

    move-object v5, v3

    :cond_1c
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v3, v3, v11

    if-lez v3, :cond_1f

    invoke-static {v9, v8}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    filled-new-array {v3}, [Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lbo4;->j([Ljava/io/File;)V

    iput-object v3, v1, Lxeb;->g:Ljava/io/File;

    iput v2, v1, Lxeb;->f:I

    goto :goto_13

    :cond_1d
    iget-object v2, v1, Lxeb;->g:Ljava/io/File;

    if-eqz v2, :cond_1e

    move-object v5, v2

    :cond_1e
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v2, v5, v11

    if-lez v2, :cond_1f

    invoke-static {v9, v3}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    filled-new-array {v2}, [Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lbo4;->j([Ljava/io/File;)V

    iput-object v2, v1, Lxeb;->g:Ljava/io/File;

    iput v4, v1, Lxeb;->f:I

    :cond_1f
    :goto_13
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v0, v7}, Lxeb;->c(Ljava/lang/Iterable;Z)V

    goto :goto_14

    :cond_20
    invoke-static {v9, v8}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v9, v3}, Ljj8;->b0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    filled-new-array {v3}, [Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lbo4;->j([Ljava/io/File;)V

    iput-object v0, v1, Lxeb;->g:Ljava/io/File;

    iput v2, v1, Lxeb;->f:I

    iget-object v0, v1, Lxeb;->h:Lydb;

    invoke-virtual {v1, v0, v6}, Lxeb;->c(Ljava/lang/Iterable;Z)V

    :goto_14
    return-void

    :pswitch_18
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lyte;

    invoke-static {v1}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfco;->d(Lzco;)V

    return-void

    :pswitch_19
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lre3;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lll9;

    invoke-virtual {v1, v0}, Lre3;->G(Lp76;)V

    return-void

    :pswitch_1a
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Ljk0;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lt88;

    iget-object v2, v0, Lt88;->s:Lli0;

    :try_start_a
    invoke-virtual {v1}, Ljk0;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    throw v0

    :pswitch_1b
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lmu7;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lnu7;

    iget-object v2, v1, Lmu7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    new-instance v2, Ld6;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_21
    return-void

    :pswitch_1c
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lld6;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_b
    iget v1, v1, Lld6;->a:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1d
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Liza;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Le7h;

    monitor-enter v1

    :try_start_c
    iget-object v2, v1, Liza;->b:Ljava/util/Set;

    if-nez v2, :cond_22

    iget-object v2, v1, Liza;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    iget-object v2, v1, Liza;->b:Ljava/util/Set;

    invoke-interface {v0}, Le7h;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :goto_15
    monitor-exit v1

    return-void

    :goto_16
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_16

    :pswitch_1e
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lpye;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Le7h;

    invoke-virtual {v1, v0}, Lpye;->b(Le7h;)V

    return-void

    :pswitch_1f
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lf19;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lo9e;

    sget v2, Lf19;->x:I

    iget-object v2, v1, Lf19;->a:Lc2b;

    new-instance v3, Lei5;

    invoke-direct {v3, v0, v1, v6}, Lei5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lc2b;->a(Lw1b;)V

    return-void

    :pswitch_20
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Ljr3;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lvhl;

    invoke-virtual {v1, v0}, Ljr3;->r(Landroid/view/View;)V

    return-void

    :pswitch_21
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Lsa;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    iget v2, v1, Lsa;->b:I

    if-nez v2, :cond_23

    invoke-virtual {v1, v0}, Lsa;->O(Ljava/lang/Object;)V

    :cond_23
    return-void

    :pswitch_22
    iget-object v1, v0, Ljk0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ljk0;->c:Ljava/lang/Object;

    check-cast v0, Lxk5;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    sput-object v1, Lkk0;->a:Landroid/media/AudioManager;

    invoke-virtual {v0}, Lxk5;->f()Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_c
        :pswitch_f
        :pswitch_11
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
