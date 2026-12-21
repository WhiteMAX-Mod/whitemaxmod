.class public abstract Llgp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lu44;
    .locals 19

    new-instance v0, Lndl;

    invoke-direct {v0}, Lndl;-><init>()V

    move-object/from16 v1, p0

    :try_start_0
    invoke-static {v0, v1}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lu44;

    iget-wide v2, v0, Lndl;->b:J

    iget-wide v4, v0, Lndl;->c:J

    iget-wide v6, v0, Lndl;->d:J

    iget-object v8, v0, Lndl;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "remove"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    sget-object v8, Lv44;->b:Lv44;

    goto :goto_0

    :cond_0
    sget-object v8, Lv44;->c:Lv44;

    :goto_0
    iget-object v9, v0, Lndl;->f:[J

    invoke-static {v9}, Le5e;->i([J)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v0, Lndl;->g:Ljava/lang/String;

    invoke-static {v10}, Lc44;->d(Ljava/lang/String;)Lc44;

    move-result-object v10

    iget-boolean v11, v0, Lndl;->h:Z

    iget v12, v0, Lndl;->k:I

    iget-wide v14, v0, Lndl;->i:J

    move-object/from16 p0, v1

    iget-wide v0, v0, Lndl;->j:J

    const/4 v13, -0x1

    if-ne v12, v13, :cond_1

    const/4 v13, 0x5

    :goto_1
    move/from16 v18, v13

    goto :goto_2

    :cond_1
    const v13, 0xf4240

    goto :goto_1

    :goto_2
    const/4 v13, 0x0

    move-wide/from16 v16, v0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lu44;-><init>(JJJLv44;Ljava/util/List;Lc44;ZIIJJI)V

    return-object v1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(JJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Ltz;)Leie;
    .locals 2

    new-instance v0, Leie;

    invoke-direct {v0, p5, p7, p8}, Leie;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Ltz;)V

    move-object v1, p6

    move-object p6, p4

    move-wide p4, p2

    move-wide p2, p0

    move-object p0, v1

    new-instance p1, Lbie;

    const/4 p7, 0x1

    invoke-direct {p1, v0, p7}, Lbie;-><init>(Leie;B)V

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Leie;->h:Ljava/util/concurrent/ScheduledFuture;

    return-object v0
.end method

.method public static c(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Ltz;)Leie;
    .locals 1

    new-instance v0, Leie;

    invoke-direct {v0, p3, p5, p6}, Leie;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Ltz;)V

    new-instance p3, Lbie;

    const/4 p5, 0x0

    invoke-direct {p3, v0, p5}, Lbie;-><init>(Leie;B)V

    invoke-interface {p4, p3, p0, p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Leie;->h:Ljava/util/concurrent/ScheduledFuture;

    return-object v0
.end method

.method public static d(JJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/ExecutorService;Ltz;)Leie;
    .locals 2

    new-instance v0, Leie;

    invoke-direct {v0, p5, p7, p8}, Leie;-><init>(Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;Ltz;)V

    move-object v1, p6

    move-object p6, p4

    move-wide p4, p2

    move-wide p2, p0

    move-object p0, v1

    new-instance p1, Lbie;

    const/4 p7, 0x2

    invoke-direct {p1, v0, p7}, Lbie;-><init>(Leie;B)V

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v0, Leie;->h:Ljava/util/concurrent/ScheduledFuture;

    return-object v0
.end method
