.class public final synthetic Lqj0;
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

    iput-byte p3, p0, Lqj0;->a:B

    iput-object p1, p0, Lqj0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lqj0;->a:B

    iput-object p1, p0, Lqj0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqj0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 45

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqj0;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lnho;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Lun5;

    iget-object v1, v1, Lnho;->b:Lebo;

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Internal error: engineCore is null, unable to execute command "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzra;->E(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Lun5;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lv7o;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/installreferrer/api/ReferrerDetails;

    iget-object v2, v1, Lv7o;->a:Ltq7;

    check-cast v2, Lebo;

    iget-object v3, v2, Lebo;->f:Lu2a;

    iget-object v4, v2, Lebo;->b:Le8o;

    const-string v5, "apiReferrerSent"

    iget-object v3, v3, Lu2a;->a:Ljava/lang/Object;

    check-cast v3, Lezj;

    invoke-virtual {v3, v5}, Lezj;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v0, "ReferrerHandler: api referrer has been tracked"

    invoke-static {v0}, Lzra;->A(Ljava/lang/String;)V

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

    invoke-static {v3}, Lzra;->A(Ljava/lang/String;)V

    iget-object v3, v4, Le8o;->a:Landroid/app/Application;

    invoke-static {v3}, Lp87;->q(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, Lv7o;->b:Lydo;

    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getInstallBeginTimestampSeconds()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/android/installreferrer/api/ReferrerDetails;->getReferrerClickTimestampSeconds()J

    move-result-wide v12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Le8o;->d:Lmpd;

    invoke-static {}, Lux0;->f()J

    move-result-wide v19

    new-instance v21, Ljt6;

    move-object/from16 v6, v21

    invoke-direct/range {v6 .. v13}, Ljt6;-><init>(Lydo;Ljava/lang/String;Ljava/lang/String;JJ)V

    new-instance v14, Li9o;

    const-wide/16 v15, 0xe

    const/16 v17, 0xe

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v21}, Li9o;-><init>(JIZJLsq7;)V

    invoke-virtual {v4, v14}, Le8o;->c(Lun5;)V

    invoke-virtual {v2, v8}, Lebo;->e(Ljava/lang/String;)V

    iget-object v0, v2, Lebo;->f:Lu2a;

    invoke-virtual {v0, v5}, Lu2a;->m(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lv7l;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lv7l;->b:Ljava/lang/Object;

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
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Le2l;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Le2l;->c:Ljava/lang/Object;

    check-cast v1, Lv7l;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lqj0;

    const/16 v4, 0x1b

    invoke-direct {v3, v1, v0, v4}, Lqj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v0, "ExoPlayer:WakeLockManager"

    invoke-direct {v2, v3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_3
    return-void

    :pswitch_3
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lww;

    :try_start_2
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Lww;->a()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Lww;->a()V

    throw v0

    :pswitch_4
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Li1a;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Lm1k;

    iget-object v1, v1, Li1a;->b:Ljava/lang/Object;

    check-cast v1, Leee;

    invoke-virtual {v1, v0, v4}, Leee;->v(Lm1k;I)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lwel;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Ltel;

    iget-object v2, v1, Lwel;->b:La8l;

    invoke-virtual {v2}, Lf2;->W0()Lpc5;

    move-result-object v2

    :try_start_3
    invoke-virtual {v0}, Ltel;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v1, Lwel;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v3, v1, Lwel;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v0, v1, Lwel;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v3

    iget-object v0, v1, Lwel;->o:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lwel;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v1, v1, Lwel;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    check-cast v2, Le2;

    invoke-virtual {v2}, Le2;->s()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    const-string v7, "process, thread "

    const-string v8, "/"

    const-string v9, " finished after "

    invoke-static {v7, v6, v8, v1, v9}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :catchall_2
    move-exception v0

    iget-object v3, v1, Lwel;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v3, v1, Lwel;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v4, v1, Lwel;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v3

    iget-object v3, v1, Lwel;->o:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v1, Lwel;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    iget-object v1, v1, Lwel;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    check-cast v2, Le2;

    invoke-virtual {v2}, Le2;->s()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    const-string v8, "process, thread "

    const-string v9, "/"

    const-string v10, " finished after "

    invoke-static {v8, v7, v9, v1, v10}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v3, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_6
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lj6i;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Lz00;

    iget-object v2, v1, Lj6i;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Lj6i;->j:Z

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lj6i;->g()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    invoke-interface {v0, v5}, Lz00;->P0(Ljava/lang/Boolean;)V

    :cond_7
    return-void

    :pswitch_7
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, La5i;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Lzpb;

    :try_start_6
    invoke-virtual {v0}, Ln1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspb;

    iput-object v0, v1, La5i;->g:Lspb;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lspb;->c:Lrpb;

    invoke-interface {v0}, Lrpb;->isConnected()Z

    move-result v0

    if-ne v0, v7, :cond_8

    invoke-static {v1}, La5i;->d(La5i;)V

    :cond_8
    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v7}, La5i;->e(Z)V

    iget-object v0, v1, La5i;->c:Ljava/lang/String;

    const-string v2, "retry connect"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v1, La5i;->f:I

    if-ge v0, v3, :cond_9

    add-int/2addr v0, v7

    iput v0, v1, La5i;->f:I

    invoke-virtual {v1}, La5i;->c()V

    :cond_9
    return-void

    :pswitch_8
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lcw9;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    if-eqz v0, :cond_a

    move-object v5, v0

    check-cast v5, Landroid/view/Surface;

    :cond_a
    iget-object v0, v1, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Lhy7;

    invoke-virtual {v0, v5}, Lhy7;->q1(Landroid/view/Surface;)V

    return-void

    :pswitch_9
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Ljge;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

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
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lhqi;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Lv3e;

    sget-object v2, Lw5m;->a:Lw5m;

    invoke-virtual {v1, v0, v2}, Lhqi;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_b
    iget-object v1, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v1, Ll61;

    iget-object v0, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Ll61;->b:Ljava/lang/Object;

    check-cast v1, Lcld;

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

    invoke-static {v0, v1}, Lrep;->a(Landroid/content/Context;Lcld;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v1, v2}, Lcld;->d(I)V

    :goto_5
    return-void

    :pswitch_12
    iget-object v1, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v1, Lcld;

    iget-object v0, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Ll61;

    invoke-direct {v3, v1, v4}, Ll61;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_13
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/session/MediaSessionService;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lyyb;

    iget-object v0, v12, Lyyb;->a:Lrzb;

    sget v2, Landroidx/media3/session/MediaSessionService;->g:I

    invoke-virtual {v1}, Landroidx/media3/session/MediaSessionService;->b()Lpwb;

    move-result-object v9

    iget-object v14, v9, Lpwb;->a:Landroidx/media3/session/MediaSessionService;

    iget-object v2, v9, Lpwb;->g:Ljava/util/HashMap;

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    new-instance v11, Lowb;

    invoke-direct {v11, v9, v14, v12}, Lowb;-><init>(Lpwb;Landroidx/media3/session/MediaSessionService;Lyyb;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "androidx.media3.session.MediaNotificationManager"

    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v15, v0, Lrzb;->j:Lf5j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {}, Leom;->B()Landroid/os/Looper;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lzpb;

    invoke-direct {v10, v3}, Lzpb;-><init>(Landroid/os/Looper;)V

    iget-object v7, v15, Lf5j;->a:Le5j;

    invoke-interface {v7}, Le5j;->d()Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v5, Lv7l;

    new-instance v7, Leg5;

    invoke-direct {v7, v14}, Leg5;-><init>(Landroid/content/Context;)V

    new-instance v8, Luc6;

    invoke-direct {v8, v7}, Luc6;-><init>(Leg5;)V

    invoke-direct {v5, v8}, Lv7l;-><init>(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v20, v5

    new-instance v13, Lspb;

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    move-object/from16 v19, v10

    move-object/from16 v17, v11

    invoke-direct/range {v13 .. v20}, Lspb;-><init>(Landroid/content/Context;Lf5j;Landroid/os/Bundle;Lqpb;Landroid/os/Looper;Lzpb;Lv7l;)V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lppb;

    invoke-direct {v3, v10, v13, v6}, Lppb;-><init>(Lzpb;Lspb;B)V

    invoke-static {v4, v3}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    new-instance v3, Lnwb;

    invoke-direct {v3, v10}, Lnwb;-><init>(Lzpb;)V

    invoke-virtual {v2, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lxs8;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lxs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v9, Lpwb;->e:Lto6;

    invoke-virtual {v10, v8, v2}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_13
    new-instance v2, Lem5;

    invoke-direct {v2, v1}, Lem5;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lrzb;->w:Lem5;

    return-void

    :pswitch_14
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Ld0c;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Ljvf;

    iget-object v2, v1, Ld0c;->m:Lhzb;

    invoke-virtual {v1, v0}, Ld0c;->D(Ljvf;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v0

    invoke-virtual {v2, v0}, Lhzb;->r(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    return-void

    :pswitch_15
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lrzb;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljvf;

    iget-object v3, v1, Lrzb;->h:Ld0c;

    iput-object v2, v1, Lrzb;->t:Ljvf;

    new-instance v0, Lpzb;

    invoke-direct {v0, v1, v2}, Lpzb;-><init>(Lrzb;Ljvf;)V

    invoke-virtual {v2, v0}, Ljvf;->C(Liuf;)V

    iput-object v0, v1, Lrzb;->v:Lpzb;

    :try_start_8
    iget-object v0, v3, Ld0c;->i:Lb0c;

    invoke-virtual {v0, v6, v2}, Lb0c;->n(ILjvf;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    const-string v4, "MediaSessionImpl"

    const-string v5, "Exception in using media1 API"

    invoke-static {v4, v5, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iget-object v0, v3, Ld0c;->m:Lhzb;

    iget-object v0, v0, Lhzb;->a:Ljava/lang/Object;

    check-cast v0, Lezb;

    iget-object v0, v0, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v7}, Landroid/media/session/MediaSession;->setActive(Z)V

    new-instance v8, Lcvf;

    invoke-virtual {v2}, Ljvf;->U()Landroidx/media3/common/PlaybackException;

    move-result-object v9

    invoke-virtual {v2}, Ljvf;->a1()Lu3j;

    move-result-object v11

    invoke-virtual {v2}, Ljvf;->Z0()Ljuf;

    move-result-object v12

    invoke-virtual {v2}, Ljvf;->Z0()Ljuf;

    move-result-object v13

    invoke-virtual {v2}, Ljvf;->m()Lstf;

    move-result-object v15

    invoke-virtual {v2}, Ljvf;->l()I

    move-result v16

    invoke-virtual {v2}, Ljvf;->z0()Z

    move-result v17

    invoke-virtual {v2}, Ljvf;->F()Le3n;

    move-result-object v18

    invoke-virtual {v2}, Ljvf;->c1()Lkll;

    move-result-object v19

    const/16 v0, 0x12

    invoke-virtual {v2, v0}, Ljvf;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, Ljvf;->f0()Lbwb;

    move-result-object v0

    :goto_7
    move-object/from16 v21, v0

    goto :goto_8

    :cond_14
    sget-object v0, Lbwb;->K:Lbwb;

    goto :goto_7

    :goto_8
    const/16 v0, 0x16

    invoke-virtual {v2, v0}, Ljvf;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Ljvf;->c()F

    move-result v0

    :goto_9
    move/from16 v22, v0

    goto :goto_a

    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    const/16 v0, 0x15

    invoke-virtual {v2, v0}, Ljvf;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Ljvf;->I()Lqh0;

    move-result-object v0

    :goto_b
    move-object/from16 v24, v0

    goto :goto_c

    :cond_16
    sget-object v0, Lqh0;->i:Lqh0;

    goto :goto_b

    :goto_c
    const/16 v0, 0x1c

    invoke-virtual {v2, v0}, Ljvf;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Ljvf;->g0()La96;

    move-result-object v0

    :goto_d
    move-object/from16 v26, v0

    goto :goto_e

    :cond_17
    sget-object v0, La96;->d:La96;

    goto :goto_d

    :goto_e
    invoke-virtual {v2}, Ljvf;->K()Lsx6;

    move-result-object v27

    const/16 v0, 0x17

    invoke-virtual {v2, v0}, Ljvf;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Ljvf;->o()I

    move-result v6

    :cond_18
    move/from16 v28, v6

    invoke-virtual {v2}, Ljvf;->e1()Z

    move-result v29

    invoke-virtual {v2}, Ljvf;->v()Z

    move-result v30

    invoke-virtual {v2}, Ljvf;->r0()I

    move-result v32

    invoke-virtual {v2}, Ljvf;->k()I

    move-result v33

    invoke-virtual {v2}, Ljvf;->g()Z

    move-result v34

    invoke-virtual {v2}, Ljvf;->j()Z

    move-result v35

    invoke-virtual {v2}, Ljvf;->d1()Lbwb;

    move-result-object v36

    invoke-virtual {v2}, Ljvf;->J0()J

    move-result-wide v37

    invoke-virtual {v2}, Ljvf;->X()J

    move-result-wide v39

    invoke-virtual {v2}, Ljvf;->B()J

    move-result-wide v41

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Ljvf;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljvf;->e0()Lyrl;

    move-result-object v0

    :goto_f
    move-object/from16 v43, v0

    goto :goto_10

    :cond_19
    sget-object v0, Lyrl;->b:Lyrl;

    goto :goto_f

    :goto_10
    invoke-virtual {v2}, Ljvf;->A0()Lirl;

    move-result-object v44

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v31, 0x1

    invoke-direct/range {v8 .. v44}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v8, v1, Lrzb;->s:Lcvf;

    invoke-virtual {v2}, Ljvf;->t()Lguf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lrzb;->e(Lguf;)V

    return-void

    :pswitch_16
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lyqb;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Lhrb;

    iget-boolean v2, v1, Lyqb;->p:Z

    if-nez v2, :cond_1a

    invoke-interface {v0, v1}, Lhrb;->d(Lyqb;)V

    :cond_1a
    return-void

    :pswitch_17
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lq8b;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Lb8b;

    invoke-virtual {v1}, Lq8b;->d()V

    invoke-virtual {v1, v2}, Lq8b;->a(I)V

    const-string v3, "b.log"

    const-string v8, "a.log"

    iget-object v9, v1, Lq8b;->a:Landroid/content/Context;

    invoke-static {}, Lu2o;->n()Ljava/lang/String;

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

    invoke-static {v10, v11, v12, v6}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "tracer-"

    invoke-static {v11, v10}, Ls19;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_11
    new-instance v11, Ljava/io/File;

    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    invoke-direct {v11, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v9, "logs"

    invoke-static {v11, v9}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    :try_start_9
    invoke-static {v9}, Lrj0;->B(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_12

    :catch_2
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_12
    iget v10, v1, Lq8b;->f:I

    invoke-static {v10}, Lo36;->E(I)I

    move-result v10

    if-eqz v10, :cond_20

    const-wide/32 v11, 0x10000

    if-eq v10, v7, :cond_1d

    if-ne v10, v2, :cond_1f

    iget-object v3, v1, Lq8b;->g:Ljava/io/File;

    if-eqz v3, :cond_1c

    move-object v5, v3

    :cond_1c
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v3, v3, v11

    if-lez v3, :cond_1f

    invoke-static {v9, v8}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    filled-new-array {v3}, [Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Lu2o;->j([Ljava/io/File;)V

    iput-object v3, v1, Lq8b;->g:Ljava/io/File;

    iput v2, v1, Lq8b;->f:I

    goto :goto_13

    :cond_1d
    iget-object v2, v1, Lq8b;->g:Ljava/io/File;

    if-eqz v2, :cond_1e

    move-object v5, v2

    :cond_1e
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v2, v5, v11

    if-lez v2, :cond_1f

    invoke-static {v9, v3}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    filled-new-array {v2}, [Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lu2o;->j([Ljava/io/File;)V

    iput-object v2, v1, Lq8b;->g:Ljava/io/File;

    iput v4, v1, Lq8b;->f:I

    :cond_1f
    :goto_13
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v0, v7}, Lq8b;->c(Ljava/lang/Iterable;Z)V

    goto :goto_14

    :cond_20
    invoke-static {v9, v8}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v9, v3}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    filled-new-array {v3}, [Ljava/io/File;

    move-result-object v3

    invoke-static {v3}, Lu2o;->j([Ljava/io/File;)V

    iput-object v0, v1, Lq8b;->g:Ljava/io/File;

    iput v2, v1, Lq8b;->f:I

    iget-object v0, v1, Lq8b;->h:Lr7b;

    invoke-virtual {v1, v0, v6}, Lq8b;->c(Ljava/lang/Iterable;Z)V

    :goto_14
    return-void

    :pswitch_18
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Ljne;

    invoke-static {v1}, Ls2o;->f(Landroid/content/Context;)Ls2o;

    move-result-object v1

    invoke-virtual {v1, v0}, Ls2o;->d(Lm3o;)V

    return-void

    :pswitch_19
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lib3;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Ltf9;

    invoke-virtual {v1, v0}, Lib3;->G(Lu36;)V

    return-void

    :pswitch_1a
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lqj0;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Ld48;

    iget-object v2, v0, Ld48;->s:Lsh0;

    :try_start_a
    invoke-virtual {v1}, Lqj0;->run()V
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
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Laq7;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Lbq7;

    iget-object v2, v1, Laq7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    new-instance v2, Lc6;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_21
    return-void

    :pswitch_1c
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lr96;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_b
    iget v1, v1, Lr96;->a:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1d
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lcta;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Ld0h;

    monitor-enter v1

    :try_start_c
    iget-object v2, v1, Lcta;->b:Ljava/util/Set;

    if-nez v2, :cond_22

    iget-object v2, v1, Lcta;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    iget-object v2, v1, Lcta;->b:Ljava/util/Set;

    invoke-interface {v0}, Ld0h;->get()Ljava/lang/Object;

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
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lbse;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Ld0h;

    invoke-virtual {v1, v0}, Lbse;->b(Ld0h;)V

    return-void

    :pswitch_1f
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lsv8;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Ld3e;

    sget v2, Lsv8;->x:I

    iget-object v2, v1, Lsv8;->a:Lzva;

    new-instance v3, Loe5;

    invoke-direct {v3, v0, v1, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lzva;->a(Ltva;)V

    return-void

    :pswitch_20
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lzn3;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Lf9l;

    invoke-virtual {v1, v0}, Lzn3;->r(Landroid/view/View;)V

    return-void

    :pswitch_21
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Lta;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    iget v2, v1, Lta;->b:I

    if-nez v2, :cond_23

    invoke-virtual {v1, v0}, Lta;->O(Ljava/lang/Object;)V

    :cond_23
    return-void

    :pswitch_22
    iget-object v1, v0, Lqj0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lqj0;->c:Ljava/lang/Object;

    check-cast v0, Lhh5;

    const-string v2, "audio"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    sput-object v1, Lrj0;->a:Landroid/media/AudioManager;

    invoke-virtual {v0}, Lhh5;->f()Z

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
