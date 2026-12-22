.class public final Lknl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:Lhnl;

.field public final e:[Ljava/net/InetAddress;

.field public final f:Lase;

.field public volatile g:Ljava/io/IOException;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLhnl;[Ljava/net/InetAddress;Lase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknl;->a:Ljava/lang/String;

    iput p2, p0, Lknl;->b:I

    iput-boolean p3, p0, Lknl;->c:Z

    iput-object p4, p0, Lknl;->d:Lhnl;

    iput-object p5, p0, Lknl;->e:[Ljava/net/InetAddress;

    iput-object p6, p0, Lknl;->f:Lase;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const-string p2, "TcpConnectTask@"

    invoke-static {p1, p2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lknl;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lknl;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lreb;->c:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, v1, Lknl;->f:Lase;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "run -> "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ") on "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ..."

    invoke-static {v7, v6, v5}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v0, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v13, Lao5;

    iget-object v0, v1, Lknl;->f:Lase;

    iget-object v0, v0, Lase;->c:Ljava/lang/Object;

    check-cast v0, Lrgl;

    invoke-direct {v13, v0}, Lao5;-><init>(Lf2;)V

    iget-object v0, v1, Lknl;->d:Lhnl;

    iget-wide v4, v0, Lhnl;->b:J

    iget-object v0, v1, Lknl;->f:Lase;

    iget-object v0, v0, Lase;->b:Ljava/lang/Object;

    check-cast v0, Lli0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    move-object v0, v3

    move-object v14, v0

    const/4 v15, 0x0

    :goto_0
    if-nez v14, :cond_f

    iget-object v6, v1, Lknl;->f:Lase;

    invoke-virtual {v6}, Lase;->g()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v1, Lknl;->e:[Ljava/net/InetAddress;

    aget-object v10, v6, v15

    iget-object v6, v1, Lknl;->d:Lhnl;

    iget-object v7, v6, Lhnl;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvf7;

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_1

    iget-wide v11, v7, Lvf7;->a:J

    goto :goto_1

    :cond_1
    sget-object v7, Lvf7;->b:Loo0;

    move-wide v11, v8

    :goto_1
    invoke-static {v11, v12}, Lvf7;->r(J)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "TcpConnectStrategy.Connect"

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_2

    sget-object v9, Lreb;->c:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-static {v11, v12}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sleep for "

    move-object/from16 v17, v0

    const-string v0, " ..."

    invoke-static {v3, v2, v0}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v8, v9, v7, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    move-object/from16 v17, v0

    :goto_2
    :try_start_0
    invoke-static {v11, v12}, Lvf7;->j(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v6}, Lhnl;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v8, v11

    goto :goto_3

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v11, v12}, Lvf7;->D(J)J

    move-result-wide v2

    move-wide v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, v0

    invoke-virtual {v6}, Lhnl;->a()V

    :goto_3
    invoke-static {v8, v9}, Lvf7;->r(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lknl;->f:Lase;

    invoke-virtual {v0}, Lase;->g()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lknl;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_f

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "connect to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " was canceled"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_4
    invoke-static {v8, v9}, Lvf7;->q(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lknl;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_f

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "failed to connect to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " due to interruption"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_5
    iget-object v0, v1, Lknl;->d:Lhnl;

    iget-object v2, v0, Lhnl;->e:Leg5;

    if-eqz v2, :cond_6

    iget-wide v6, v0, Lhnl;->a:J

    invoke-static {v2, v6, v7}, Lb16;->J(Leg5;J)J

    move-result-wide v2

    new-instance v0, Lvf7;

    invoke-direct {v0, v2, v3}, Lvf7;-><init>(J)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_a

    iget-wide v2, v0, Lvf7;->a:J

    invoke-static {v2, v3}, Lb16;->w(J)Z

    move-result v2

    if-nez v2, :cond_8

    if-nez v17, :cond_7

    new-instance v0, Ljava/net/SocketTimeoutException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Connect budget exhausted before attempt to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    move-object/from16 v0, v17

    :goto_5
    const-string v2, "budget exhausted before attempt"

    invoke-virtual {v1, v10, v0, v2}, Lknl;->b(Ljava/net/InetAddress;Ljava/io/IOException;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    new-instance v2, Lvf7;

    invoke-direct {v2, v4, v5}, Lvf7;-><init>(J)V

    invoke-virtual {v2, v0}, Lvf7;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gtz v3, :cond_9

    move-object v0, v2

    :cond_9
    iget-wide v2, v0, Lvf7;->a:J

    move-wide v11, v2

    goto :goto_6

    :cond_a
    move-wide v11, v4

    :goto_6
    iget-object v0, v1, Lknl;->f:Lase;

    iget-object v0, v0, Lase;->c:Ljava/lang/Object;

    check-cast v0, Lrgl;

    invoke-virtual {v0}, Lf2;->X0()Leg5;

    move-result-object v2

    :try_start_1
    iget-object v6, v1, Lknl;->f:Lase;

    iget-object v7, v1, Lknl;->a:Ljava/lang/String;

    iget v8, v1, Lknl;->b:I

    iget-boolean v9, v1, Lknl;->c:Z

    invoke-virtual/range {v6 .. v13}, Lase;->c(Ljava/lang/String;IZLjava/net/InetAddress;JLao5;)Ljava/net/Socket;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v14, v0

    move-object/from16 v0, v17

    goto/16 :goto_0

    :catch_1
    move-exception v0

    check-cast v2, Le2;

    invoke-virtual {v2}, Le2;->y()J

    move-result-wide v2

    iget-object v6, v1, Lknl;->d:Lhnl;

    iget-wide v6, v6, Lhnl;->a:J

    invoke-static {v4, v5, v6, v7}, Lvf7;->f(JJ)I

    move-result v6

    if-ltz v6, :cond_b

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "timeout="

    const-string v5, ", expected="

    invoke-static {v4, v2, v5, v3}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_b
    iget-object v6, v1, Lknl;->d:Lhnl;

    iget-object v7, v6, Lhnl;->e:Leg5;

    if-eqz v7, :cond_c

    iget-wide v8, v6, Lhnl;->a:J

    invoke-static {v7, v8, v9}, Lb16;->J(Leg5;J)J

    move-result-wide v6

    new-instance v8, Lvf7;

    invoke-direct {v8, v6, v7}, Lvf7;-><init>(J)V

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_d

    iget-wide v6, v8, Lvf7;->a:J

    invoke-static {v6, v7}, Lb16;->w(J)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "budget exhausted, timeout="

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v1, v10, v0, v2}, Lknl;->b(Ljava/net/InetAddress;Ljava/io/IOException;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    iget-object v6, v1, Lknl;->f:Lase;

    invoke-virtual {v6}, Lase;->g()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v1, Lknl;->h:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_e

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "failed to connect to "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", timeout="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", expected="

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v7, v8, v6, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    add-int/lit8 v15, v15, 0x1

    iget-object v2, v1, Lknl;->e:[Ljava/net/InetAddress;

    array-length v2, v2

    rem-int/2addr v15, v2

    iget-object v2, v1, Lknl;->d:Lhnl;

    iget-wide v2, v2, Lhnl;->c:J

    invoke-static {v4, v5, v2, v3}, Lvf7;->u(JJ)J

    move-result-wide v2

    move-wide v4, v2

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_f
    :goto_9
    iget-object v0, v13, Lao5;->a:Lf2;

    invoke-virtual {v0}, Lf2;->X0()Leg5;

    move-result-object v0

    iput-object v0, v13, Lao5;->c:Leg5;

    if-eqz v14, :cond_1a

    iget-object v0, v1, Lknl;->f:Lase;

    iget-object v2, v0, Lase;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_10

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_10

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleSocket, "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object v2, v0, Lase;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/Socket;

    if-ne v2, v14, :cond_11

    iget-object v0, v0, Lase;->p:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1a

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1a

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleSocket, already has the same "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_11
    if-eqz v2, :cond_13

    iget-object v3, v0, Lase;->p:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_12

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleSocket, already has "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", close "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v3, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v0, v0, Lase;->b:Ljava/lang/Object;

    check-cast v0, Lli0;

    invoke-virtual {v0, v14}, Lli0;->a(Ljava/net/Socket;)V

    goto/16 :goto_d

    :cond_13
    invoke-virtual {v14}, Ljava/net/Socket;->isConnected()Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v0, Lase;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_14

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handleSocket, "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " is NOT connected, close "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v0, v0, Lase;->b:Ljava/lang/Object;

    check-cast v0, Lli0;

    invoke-virtual {v0, v14}, Lli0;->a(Ljava/net/Socket;)V

    goto/16 :goto_d

    :cond_15
    iget-object v2, v0, Lase;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v3, v0, Lase;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v0, Lase;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_b

    :goto_a
    invoke-virtual {v3, v5, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v3, v0, Lase;->i:Ljava/lang/Object;

    check-cast v3, Lao5;

    iget-wide v4, v13, Lao5;->e:J

    iput-wide v4, v3, Lao5;->e:J

    iget-wide v4, v13, Lao5;->f:J

    iput-wide v4, v3, Lao5;->f:J

    iget-wide v4, v13, Lao5;->g:J

    iput-wide v4, v3, Lao5;->g:J

    iget-object v4, v13, Lao5;->h:Ljava/lang/String;

    iput-object v4, v3, Lao5;->h:Ljava/lang/String;

    iget v4, v13, Lao5;->i:I

    iput v4, v3, Lao5;->i:I

    iget v4, v13, Lao5;->d:I

    iput v4, v3, Lao5;->d:I

    iget-object v3, v0, Lase;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    const/16 v16, 0x0

    goto :goto_c

    :cond_16
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_17

    :goto_b
    const/4 v5, 0x0

    goto :goto_a

    :cond_17
    const/4 v3, 0x1

    move/from16 v16, v3

    :goto_c
    monitor-exit v2

    iget-object v2, v0, Lase;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v16, :cond_19

    if-eqz v3, :cond_18

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v0, Lase;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v0, Lase;->f:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "handleSocket, already has another "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " or canceled="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", close "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v0, v0, Lase;->b:Ljava/lang/Object;

    check-cast v0, Lli0;

    invoke-virtual {v0, v14}, Lli0;->a(Ljava/net/Socket;)V

    goto :goto_d

    :cond_19
    if-eqz v3, :cond_1a

    sget-object v0, Lreb;->e:Lreb;

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "handleSocket, CONSUMED "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v2, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1a
    :goto_d
    iget-object v0, v1, Lknl;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1b

    sget-object v3, Lreb;->c:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lknl;->f:Lase;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "<- run, "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") on "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    return-void
.end method

.method public final b(Ljava/net/InetAddress;Ljava/io/IOException;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lknl;->f:Lase;

    invoke-virtual {v0}, Lase;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, Lknl;->g:Ljava/io/IOException;

    iget-object p0, p0, Lknl;->h:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to connect to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", exit"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, v0, p0, p1, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    iget-object v0, p0, Lknl;->d:Lhnl;

    iget-object v0, v0, Lhnl;->f:Ljava/lang/ThreadLocal;

    iget-object v1, p0, Lknl;->f:Lase;

    iget-object v1, v1, Lase;->b:Ljava/lang/Object;

    check-cast v1, Lli0;

    :try_start_0
    invoke-virtual {p0}, Lknl;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v4, Lv4j;

    const/16 v0, 0xb

    invoke-direct {v4, v0}, Lv4j;-><init>(B)V

    const/16 v5, 0x18

    iget-object v0, p0, Lknl;->e:[Ljava/net/InetAddress;

    const-string v1, "\n"

    const-string v2, "addresses=[\n"

    const-string v3, "\n]"

    invoke-static/range {v0 .. v5}, Lkotlin/collections/a;->y0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lknl;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lknl;->d:Lhnl;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
