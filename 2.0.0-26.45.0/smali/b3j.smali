.class public final Lb3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public final synthetic d:Lznd;


# direct methods
.method public constructor <init>(Lznd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3j;->d:Lznd;

    iget p1, p1, Lznd;->m:I

    const-string v0, "[CONN_WATCHDOG]#"

    invoke-static {p1, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb3j;->a:Ljava/lang/String;

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-wide v0, p0, Lb3j;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object p0, p0, Lb3j;->d:Lznd;

    iget-object p0, p0, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lb3j;->d:Lznd;

    iget-object v0, v0, Lznd;->a:Ljava/lang/String;

    iget-object p0, p0, Lb3j;->a:Ljava/lang/String;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s: %s"

    invoke-static {v0, p1, p0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "ms, EXIT"

    const-string v3, "%s: %s"

    const-string v0, "started ->"

    invoke-virtual {v1, v0}, Lb3j;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lb3j;->b:J

    const-wide/16 v4, -0x1

    move-wide v6, v4

    :goto_0
    iget-object v0, v1, Lb3j;->d:Lznd;

    invoke-virtual {v0}, Lznd;->l()Z

    move-result v0

    const-string v8, "ms <-"

    if-eqz v0, :cond_13

    iget-object v0, v1, Lb3j;->d:Lznd;

    iget-object v0, v0, Lznd;->x:Lff5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v6, v7}, Lff5;->o(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5

    iget-object v0, v1, Lb3j;->d:Lznd;

    invoke-virtual {v0}, Lznd;->l()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lb3j;->b:J

    sub-long/2addr v4, v6

    const-string v0, "detect CLOSED session in "

    invoke-static {v4, v5, v0, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lb3j;->d:Lznd;

    iget-object v2, v2, Lznd;->a:Ljava/lang/String;

    iget-object v4, v1, Lb3j;->a:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, v1, Lb3j;->d:Lznd;

    iget-object v0, v0, Lznd;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v6, "active_conn#"

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    const/4 v9, 0x2

    if-ne v0, v9, :cond_3

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Lb3j;->a()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detect loggedIn status"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb3j;->b(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Lb3j;->a()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detect connected status"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb3j;->b(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Lb3j;->a()I

    move-result v0

    const-string v9, ", detect disconnected status"

    invoke-static {v0, v6, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v1, Lb3j;->d:Lznd;

    iget-object v9, v9, Lznd;->a:Ljava/lang/String;

    iget-object v10, v1, Lb3j;->a:Ljava/lang/String;

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v3, v0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, Lb3j;->d:Lznd;

    iget-object v0, v0, Lznd;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1}, Lb3j;->a()I

    move-result v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detect tryToConnect status ..."

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb3j;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lb3j;->d:Lznd;

    iget-object v0, v0, Lznd;->J:Ld48;

    iget-object v0, v0, Ld48;->t:Lzk5;

    invoke-interface {v0}, Lzk5;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljb7;->j(J)J

    move-result-wide v9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "next conn_delay="

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "ms"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb3j;->b(Ljava/lang/String;)V

    const-wide/16 v12, 0x0

    cmp-long v0, v9, v12

    if-lez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "setup waiting timeout="

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb3j;->b(Ljava/lang/String;)V

    move-wide v6, v9

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, Lb3j;->d:Lznd;

    invoke-virtual {v0}, Lznd;->l()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lb3j;->d:Lznd;

    invoke-virtual {v0}, Lznd;->k()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-wide v9, v1, Lb3j;->c:J

    cmp-long v9, v9, v12

    if-lez v9, :cond_5

    iget-object v0, v0, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v1, Lb3j;->c:J

    sub-long/2addr v9, v11

    const-string v11, ", finished in "

    invoke-static {v0, v9, v10, v6, v11}, Lip5;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v1, Lb3j;->d:Lznd;

    iget-object v8, v8, Lznd;->a:Ljava/lang/String;

    iget-object v9, v1, Lb3j;->a:Ljava/lang/String;

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v3, v0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iput-wide v4, v1, Lb3j;->c:J

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v1, Lb3j;->d:Lznd;

    sget-object v0, Lk8b;->d:Lk8b;

    const-string v11, "connectToSocket failure!"

    invoke-virtual {v10}, Lznd;->k()Z

    move-result v12

    if-eqz v12, :cond_12

    iget-object v12, v10, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v12

    invoke-virtual {v10}, Lznd;->l()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_8

    iget-object v13, v10, Lznd;->s:Lv4j;

    iget v15, v10, Lznd;->m:I

    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v13, Lv4j;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    const-string v7, "onConnectStarted for sessionId="

    invoke-virtual {v7, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v4, v7, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v4, v13, Lv4j;->q:Landroid/os/Handler;

    const/4 v5, -0x1

    invoke-virtual {v4, v5, v15}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    :cond_8
    const/4 v4, 0x0

    :try_start_1
    iget-object v5, v10, Lznd;->a:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_9

    const-string v13, "Connect"

    invoke-virtual {v7, v0, v5, v13, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v5, v10, Lznd;->K:Lwk5;

    invoke-interface {v5}, Lwk5;->close()Z

    iget-object v5, v10, Lznd;->J:Ld48;

    invoke-virtual {v5}, Ld48;->c()Lvel;

    move-result-object v5

    iget-object v7, v5, Lvel;->b:Llk5;

    iput v12, v7, Llk5;->d:I

    iget-object v7, v5, Lvel;->b:Llk5;

    iget-object v7, v7, Llk5;->a:Lf2;

    invoke-virtual {v7}, Lf2;->W0()Lpc5;

    move-result-object v7

    iput-object v7, v10, Lznd;->L:Lpc5;

    iput-object v5, v10, Lznd;->K:Lwk5;

    iget-object v5, v10, Lznd;->N:Lovi;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lovi;->b()V

    :cond_a
    iget-object v5, v10, Lznd;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v5, 0x1

    invoke-virtual {v10, v5}, Lznd;->t(I)Z

    invoke-virtual {v10, v12}, Lznd;->q(I)V
    :try_end_1
    .catch Lone/me/sdk/net/client/api/ConnectingCanceledException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/ConnectException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v10, v1, Lb3j;->d:Lznd;

    iget-object v11, v10, Lznd;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v10, Lznd;->a:Ljava/lang/String;

    const-string v5, "tryToCreateOtherThreads"

    invoke-static {v4, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, Lznd;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_b

    const-string v11, "startTimeoutHandler"

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v4, v11, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v4, v10, Lznd;->H:Ld5j;

    new-instance v5, Lu0;

    const/4 v11, 0x6

    invoke-direct {v5, v10, v11}, Lu0;-><init>(Lznd;B)V

    const-string v11, "session-timeout-handler"

    invoke-virtual {v4, v11, v5}, Ld5j;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    iget-object v4, v10, Lznd;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_c

    const-string v11, "startPacketReader"

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v4, v11, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v4, v10, Lznd;->H:Ld5j;

    new-instance v5, Lu0;

    const/4 v11, 0x4

    invoke-direct {v5, v10, v11}, Lu0;-><init>(Lznd;B)V

    const-string v11, "session-reader-packet"

    invoke-virtual {v4, v11, v5}, Ld5j;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    iget-object v4, v10, Lznd;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    const-string v11, "startPacketSender"

    if-eqz v5, :cond_d

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_d

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v4, v11, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v4, v10, Lznd;->N:Lovi;

    const-string v5, "session-sender-packet"

    if-eqz v4, :cond_e

    iget-object v0, v10, Lznd;->H:Ld5j;

    new-instance v4, Lynd;

    invoke-direct {v4, v10}, Lynd;-><init>(Lznd;)V

    invoke-virtual {v0, v5, v4}, Ld5j;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_1

    :cond_e
    iget-object v4, v10, Lznd;->a:Ljava/lang/String;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_f

    invoke-virtual {v12, v0}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/4 v7, 0x0

    invoke-virtual {v12, v0, v4, v11, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v10, Lznd;->H:Ld5j;

    new-instance v4, Lqs;

    const/16 v7, 0xe

    invoke-direct {v4, v10, v7}, Lqs;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5, v4}, Ld5j;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_10
    :goto_1
    iget-object v0, v1, Lb3j;->d:Lznd;

    iget-object v4, v0, Lznd;->p:Ld48;

    iget-object v4, v4, Lg21;->d:Llk5;

    iget-object v0, v0, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v4, Llk5;->d:I

    invoke-virtual {v4}, Llk5;->a()Lmk5;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "connectToSocket() took "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms, perf_metrics="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb3j;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lb3j;->c:J

    iget-object v0, v1, Lb3j;->d:Lznd;

    iget-object v0, v0, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", started ->"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb3j;->b(Ljava/lang/String;)V

    goto/16 :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v10, v4}, Lznd;->t(I)Z

    sget-object v5, Le07;->e:Le07;

    invoke-virtual {v10, v5}, Lznd;->r(Le07;)V

    invoke-virtual {v10, v0, v4}, Lznd;->s(Ljava/lang/Exception;Z)V

    iget-object v4, v10, Lznd;->a:Ljava/lang/String;

    invoke-static {v4, v11, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v10, v4}, Lznd;->t(I)Z

    sget-object v5, Le07;->d:Le07;

    invoke-virtual {v10, v5}, Lznd;->r(Le07;)V

    invoke-virtual {v10, v0, v4}, Lznd;->s(Ljava/lang/Exception;Z)V

    iget-object v4, v10, Lznd;->a:Ljava/lang/String;

    invoke-static {v4, v11, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {v10, v4}, Lznd;->t(I)Z

    sget-object v5, Le07;->c:Le07;

    invoke-virtual {v10, v5}, Lznd;->r(Le07;)V

    invoke-virtual {v10, v0, v4}, Lznd;->s(Ljava/lang/Exception;Z)V

    iget-object v4, v10, Lznd;->F:Lx6e;

    if-eqz v4, :cond_11

    const-string v4, "TTSession"

    const-string v5, "disableConnProblems"

    const/4 v7, 0x0

    invoke-static {v4, v5, v7}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lowk;->a:Lowk;

    sget-object v4, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_11
    iget-object v4, v10, Lznd;->a:Ljava/lang/String;

    invoke-static {v4, v11, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_3
    move-exception v0

    invoke-virtual {v10, v4}, Lznd;->t(I)Z

    sget-object v5, Le07;->b:Le07;

    invoke-virtual {v10, v5}, Lznd;->r(Le07;)V

    invoke-virtual {v10, v0, v4}, Lznd;->s(Ljava/lang/Exception;Z)V

    iget-object v4, v10, Lznd;->a:Ljava/lang/String;

    invoke-static {v4, v11, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_4
    invoke-virtual {v10, v4}, Lznd;->t(I)Z

    sget-object v0, Le07;->a:Le07;

    invoke-virtual {v10, v0}, Lznd;->r(Le07;)V

    iget-object v0, v10, Lznd;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_12

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v6, "connectToSocket canceled"

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v0, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_2
    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    goto/16 :goto_0

    :catch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lb3j;->b:J

    sub-long/2addr v4, v6

    const-string v0, "waiting was interrupted in "

    invoke-static {v4, v5, v0, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lb3j;->d:Lznd;

    iget-object v2, v2, Lznd;->a:Ljava/lang/String;

    iget-object v4, v1, Lb3j;->a:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lr1i;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    :goto_3
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lb3j;->b:J

    sub-long/2addr v2, v4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "finished in "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb3j;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lb3j;->d:Lznd;

    invoke-virtual {v0}, Lznd;->c()V

    iget-object v0, v1, Lb3j;->d:Lznd;

    invoke-virtual {v0}, Lznd;->p()V

    return-void
.end method
