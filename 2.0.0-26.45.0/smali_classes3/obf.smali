.class public final Lobf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz4k;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnlh;Ljb8;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p2, p0, Lobf;->c:Ljava/lang/Object;

    .line 38
    iput-object p3, p0, Lobf;->d:Ljava/lang/Object;

    .line 39
    invoke-static {p1}, Lfy5;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lobf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;ZLavm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobf;->c:Ljava/lang/Object;

    new-instance v0, Lwg9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwg9;-><init>(B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lobf;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lobf;->a:Z

    iput-object p3, p0, Lobf;->e:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobf;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lobf;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnd2;Lkw4;Ltd2;)V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    iput-object v0, p0, Lobf;->c:Ljava/lang/Object;

    .line 42
    new-instance v0, Lw1c;

    invoke-direct {v0}, Lw1c;-><init>()V

    iput-object v0, p0, Lobf;->d:Ljava/lang/Object;

    .line 43
    iput-object p1, p0, Lobf;->e:Ljava/lang/Object;

    .line 44
    iput-object p2, p0, Lobf;->f:Ljava/lang/Object;

    .line 45
    iput-object p3, p0, Lobf;->g:Ljava/lang/Object;

    return-void
.end method

.method public static varargs b([Ljava/lang/Number;)J
    .locals 7

    array-length v0, p0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    aget-object p0, p0, v4

    if-nez p0, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    array-length v0, p0

    :goto_0
    if-ge v4, v0, :cond_3

    aget-object v1, p0, v4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v2

    move-wide v2, v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-wide v2
.end method

.method public static s(Lobf;)V
    .locals 2

    iget-object v0, p0, Lobf;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, Llpo;->l(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lobf;->c:Ljava/lang/Object;

    check-cast v0, Lnlh;

    iget-object v0, v0, Lnlh;->F:Lo99;

    invoke-static {v0}, Lnlh;->o(Lo99;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1c;

    iget-object v0, v0, Lv1c;->b:Lem0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lobf;->a:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    const-string v0, "Attempted to enable audio for recording but application does not have RECORD_AUDIO permission granted."

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Ltd2;)Lw1c;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lobf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lobf;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lobf;->b:Z

    iget-object v2, p0, Lobf;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v1, Lfg3;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v2}, Lfg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, p0, Lobf;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lyq;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5, v1, v4}, Lyq;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lobf;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lobf;->b:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lobf;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lobf;->e:Ljava/lang/Object;

    check-cast p0, Lavm;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1, p1}, Landroidx/media3/common/VideoFrameProcessingException;->a(JLjava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object p1

    invoke-interface {p0, p1}, Lavm;->e(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final e(Lbvm;)V
    .locals 3

    invoke-virtual {p0}, Lobf;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lbvm;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Lobf;->d(Ljava/lang/Exception;)V

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lobf;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lptj;

    const/16 v2, 0x14

    invoke-direct {v1, p0, p1, v2}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    goto :goto_0

    :catch_3
    move-exception p1

    :goto_0
    invoke-virtual {p0, p1}, Lobf;->d(Ljava/lang/Exception;)V

    return-void
.end method

.method public final f([Lorg/webrtc/StatsReport;[Ly4k;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lobf;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Hashtable;

    iget-object v3, v0, Lobf;->f:Ljava/lang/Object;

    check-cast v3, Lkw4;

    const/4 v5, 0x0

    :goto_0
    array-length v6, v1

    if-ge v5, v6, :cond_16

    aget-object v6, p2, v5

    iget-object v7, v6, Ly4k;->a:Ltd2;

    iget-boolean v8, v6, Ly4k;->b:Z

    const-string v9, "StatsReportHandlerV1"

    if-nez v7, :cond_0

    if-nez v8, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "incorrect mapping skipped "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v7, v1, v5

    iget-object v7, v7, Lorg/webrtc/StatsReport;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v9, v6}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v5

    goto/16 :goto_4

    :cond_0
    aget-object v7, v1, v5

    iget-object v7, v7, Lorg/webrtc/StatsReport;->d:[Lorg/webrtc/StatsReport$Value;

    array-length v10, v7

    const/4 v13, 0x0

    move/from16 v16, v5

    move-object/from16 v20, v7

    move/from16 v19, v8

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v7, -0x8000000000000000L

    const-wide/high16 v11, -0x8000000000000000L

    const/4 v14, 0x0

    const-wide/high16 v17, -0x8000000000000000L

    const-wide/high16 v21, -0x8000000000000000L

    const-wide/high16 v23, -0x8000000000000000L

    const-wide/high16 v25, -0x8000000000000000L

    :goto_1
    if-ge v14, v10, :cond_8

    aget-object v15, v20, v14

    iget-object v1, v15, Lorg/webrtc/StatsReport$Value;->a:Ljava/lang/String;

    iget-object v15, v15, Lorg/webrtc/StatsReport$Value;->b:Ljava/lang/String;

    move/from16 v27, v10

    const-string v10, "bytesSent"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    :try_start_0
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string v10, "bytesReceived"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    :try_start_1
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_2
    const-string v10, "audioOutputLevel"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    :try_start_2
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_3
    const-string v10, "mediaType"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object v13, v15

    goto :goto_2

    :cond_4
    const-string v10, "ssrc"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "googCodecName"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "codecImplementationName"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    const-string v10, "packetsLost"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    :try_start_3
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_5
    const-string v10, "googRtt"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    :try_start_4
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :cond_6
    const-string v10, "packetsSent"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_5
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_7
    :goto_2
    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v27

    goto :goto_1

    :cond_8
    if-eqz v19, :cond_9

    iget-object v1, v0, Lobf;->d:Ljava/lang/Object;

    check-cast v1, Lw1c;

    goto :goto_3

    :cond_9
    iget-object v1, v6, Ly4k;->a:Ltd2;

    invoke-virtual {v2, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw1c;

    if-nez v6, :cond_a

    new-instance v6, Lw1c;

    invoke-direct {v6}, Lw1c;-><init>()V

    invoke-virtual {v2, v1, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object v1, v6

    :goto_3
    iget-object v6, v1, Lw1c;->b:Lc0l;

    iget-object v10, v1, Lw1c;->c:Lc0l;

    iget-object v14, v0, Lobf;->e:Ljava/lang/Object;

    check-cast v14, Lnd2;

    iget-object v14, v14, Lnd2;->n:Loz0;

    iget-object v14, v14, Loz0;->d:Lmz0;

    const-string v15, "audio"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    cmp-long v13, v4, v17

    if-eqz v13, :cond_b

    invoke-virtual {v1, v4, v5}, Lw1c;->a(J)V

    :cond_b
    cmp-long v4, v11, v17

    if-eqz v4, :cond_c

    const-string v4, "setAudioBytesReceived: "

    invoke-static {v11, v12, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v9, v4}, Lmz0;->c(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v10, Lc0l;->b:Ljava/lang/Object;

    check-cast v4, Luj7;

    invoke-virtual {v4, v11, v12}, Luj7;->a(J)V

    :cond_c
    cmp-long v4, v7, v17

    if-eqz v4, :cond_d

    const-string v4, "setAudioBytesSent: "

    invoke-static {v7, v8, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v3, v9, v4}, Lmz0;->c(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lc0l;->b:Ljava/lang/Object;

    check-cast v4, Luj7;

    invoke-virtual {v4, v7, v8}, Luj7;->a(J)V

    :cond_d
    move-wide/from16 v4, v21

    cmp-long v6, v4, v17

    if-eqz v6, :cond_e

    const-string v6, "setAudioPacketsLost: "

    invoke-static {v4, v5, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v3, v9, v6}, Lmz0;->c(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, v1, Lw1c;->e:J

    :cond_e
    move-wide/from16 v4, v23

    cmp-long v6, v4, v17

    if-eqz v6, :cond_f

    const-string v6, "setAudioPacketsSent: "

    invoke-static {v4, v5, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v3, v9, v6}, Lmz0;->c(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, v1, Lw1c;->g:J

    :cond_f
    move-wide/from16 v4, v25

    iput-wide v4, v1, Lw1c;->i:J

    goto :goto_4

    :cond_10
    move-wide/from16 v4, v21

    move-wide/from16 v28, v23

    move-wide/from16 v30, v25

    const-string v15, "video"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    cmp-long v13, v11, v17

    if-eqz v13, :cond_11

    const-string v13, "setVideoBytesReceived: "

    invoke-static {v11, v12, v13}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v3, v9, v13}, Lmz0;->c(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v10, Lc0l;->c:Ljava/lang/Object;

    check-cast v10, Luj7;

    invoke-virtual {v10, v11, v12}, Luj7;->a(J)V

    :cond_11
    cmp-long v10, v7, v17

    if-eqz v10, :cond_12

    const-string v10, "setVideoBytesSent: "

    invoke-static {v7, v8, v10}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v3, v9, v10}, Lmz0;->c(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v6, Lc0l;->c:Ljava/lang/Object;

    check-cast v6, Luj7;

    invoke-virtual {v6, v7, v8}, Luj7;->a(J)V

    :cond_12
    cmp-long v6, v4, v17

    if-eqz v6, :cond_13

    const-string v6, "setVideoPacketsLost: "

    invoke-static {v4, v5, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v3, v9, v6}, Lmz0;->c(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, v1, Lw1c;->d:J

    :cond_13
    move-wide/from16 v4, v28

    cmp-long v6, v4, v17

    if-eqz v6, :cond_14

    const-string v6, "setVideoPacketsSent: "

    invoke-static {v4, v5, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v3, v9, v6}, Lmz0;->c(Lk8h;Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v4, v1, Lw1c;->f:J

    :cond_14
    move-wide/from16 v4, v30

    iput-wide v4, v1, Lw1c;->h:J

    :cond_15
    :goto_4
    add-int/lit8 v5, v16, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_16
    return-void
.end method

.method public final g(Ln8h;[Lwyj;[Lb08;)V
    .locals 12

    iget-object v0, p0, Lobf;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Hashtable;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_9

    aget-object v3, p3, v2

    iget-object v4, v3, Lb08;->a:Ltd2;

    iget-boolean v3, v3, Lb08;->b:Z

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    iget-object v3, p0, Lobf;->f:Ljava/lang/Object;

    check-cast v3, Lkw4;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "incorrect mapping skipped "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v5, p2, v2

    iget-object v5, v5, Lwyj;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, p2, v2

    iget-object v6, v6, Lwyj;->d:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, p2, v2

    iget v6, v6, Lwyj;->a:I

    invoke-static {v6}, Llxi;->f(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p2, v2

    iget v5, v5, Lwyj;->b:I

    invoke-static {v5}, Llxi;->p(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "StatsReportHandlerV1"

    invoke-virtual {v3, v5, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    if-eqz v3, :cond_1

    iget-object v3, p0, Lobf;->d:Ljava/lang/Object;

    check-cast v3, Lw1c;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1c;

    if-nez v3, :cond_2

    new-instance v3, Lw1c;

    invoke-direct {v3}, Lw1c;-><init>()V

    invoke-virtual {v0, v4, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    iget-object v4, v3, Lw1c;->c:Lc0l;

    iget-object v5, v3, Lw1c;->b:Lc0l;

    iget-object v6, p0, Lobf;->e:Ljava/lang/Object;

    check-cast v6, Lnd2;

    iget-object v6, v6, Lnd2;->n:Loz0;

    iget-object v6, v6, Loz0;->d:Lmz0;

    aget-object v6, p2, v2

    iget-object v7, v6, Lwyj;->f:Lx5b;

    iget v6, v6, Lwyj;->a:I

    invoke-virtual {p1}, Ln8h;->c()Lrb3;

    move-result-object v7

    const-wide/high16 v8, -0x8000000000000000L

    if-eqz v7, :cond_3

    iget-object v7, v7, Lrb3;->h:Ljava/lang/Double;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :cond_3
    const/4 v7, 0x1

    if-ne v6, v7, :cond_4

    aget-object v6, p2, v2

    iget-wide v10, v6, Lwyj;->c:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iput-wide v8, v3, Lw1c;->h:J

    goto :goto_2

    :cond_4
    aget-object v6, p2, v2

    iget-wide v10, v6, Lwyj;->c:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    iput-wide v8, v3, Lw1c;->i:J

    :goto_2
    aget-object v6, p2, v2

    instance-of v8, v6, Lryj;

    const/4 v9, 0x2

    if-eqz v8, :cond_5

    check-cast v6, Lryj;

    iget-object v4, v6, Ltyj;->j:Ljava/math/BigInteger;

    iget-object v8, v6, Ltyj;->k:Ljava/math/BigInteger;

    new-array v9, v9, [Ljava/lang/Number;

    aput-object v4, v9, v1

    aput-object v8, v9, v7

    invoke-static {v9}, Lobf;->b([Ljava/lang/Number;)J

    move-result-wide v8

    iget-object v4, v5, Lc0l;->b:Ljava/lang/Object;

    check-cast v4, Luj7;

    invoke-virtual {v4, v8, v9}, Luj7;->a(J)V

    iget v4, v6, Lryj;->o:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v7, [Ljava/lang/Number;

    aput-object v4, v5, v1

    invoke-static {v5}, Lobf;->b([Ljava/lang/Number;)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lw1c;->a(J)V

    iget-object v4, v6, Ltyj;->i:Ljava/math/BigInteger;

    new-array v5, v7, [Ljava/lang/Number;

    aput-object v4, v5, v1

    invoke-static {v5}, Lobf;->b([Ljava/lang/Number;)J

    move-result-wide v4

    iput-wide v4, v3, Lw1c;->e:J

    iget-object v4, v6, Ltyj;->h:Ljava/math/BigInteger;

    new-array v5, v7, [Ljava/lang/Number;

    aput-object v4, v5, v1

    invoke-static {v5}, Lobf;->b([Ljava/lang/Number;)J

    move-result-wide v4

    iput-wide v4, v3, Lw1c;->g:J

    goto/16 :goto_3

    :cond_5
    instance-of v8, v6, Lqyj;

    if-eqz v8, :cond_6

    check-cast v6, Lqyj;

    iget-wide v8, v6, Lqyj;->l:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-array v8, v7, [Ljava/lang/Number;

    aput-object v5, v8, v1

    invoke-static {v8}, Lobf;->b([Ljava/lang/Number;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lw1c;->a(J)V

    iget-object v5, v6, Lsyj;->j:Ljava/math/BigInteger;

    new-array v8, v7, [Ljava/lang/Number;

    aput-object v5, v8, v1

    invoke-static {v8}, Lobf;->b([Ljava/lang/Number;)J

    move-result-wide v8

    iget-object v4, v4, Lc0l;->b:Ljava/lang/Object;

    check-cast v4, Luj7;

    invoke-virtual {v4, v8, v9}, Luj7;->a(J)V

    iget-object v4, v6, Lsyj;->i:Ljava/math/BigInteger;

    new-array v5, v7, [Ljava/lang/Number;

    aput-object v4, v5, v1

    invoke-static {v5}, Lobf;->b([Ljava/lang/Number;)J

    move-result-wide v4

    iput-wide v4, v3, Lw1c;->e:J

    goto :goto_3

    :cond_6
    instance-of v8, v6, Lvyj;

    if-eqz v8, :cond_7

    check-cast v6, Lvyj;

    iget-object v4, v6, Ltyj;->j:Ljava/math/BigInteger;

    iget-object v8, v6, Ltyj;->k:Ljava/math/BigInteger;

    new-array v9, v9, [Ljava/lang/Number;

    aput-object v4, v9, v1

    aput-object v8, v9, v7

    invoke-static {v9}, Lobf;->b([Ljava/lang/Number;)J

    move-result-wide v8

    iget-object v4, v5, Lc0l;->c:Ljava/lang/Object;

    check-cast v4, Luj7;

    invoke-virtual {v4, v8, v9}, Luj7;->a(J)V

    iget-object v4, v6, Ltyj;->h:Ljava/math/BigInteger;

    new-array v5, v7, [Ljava/lang/Number;

    aput-object v4, v5, v1

    invoke-static {v5}, Lobf;->b([Ljava/lang/Number;)J

    move-result-wide v4

    iput-wide v4, v3, Lw1c;->f:J

    iget-object v4, v6, Ltyj;->i:Ljava/math/BigInteger;

    new-array v5, v7, [Ljava/lang/Number;

    aput-object v4, v5, v1

    invoke-static {v5}, Lobf;->b([Ljava/lang/Number;)J

    move-result-wide v4

    iput-wide v4, v3, Lw1c;->d:J

    goto :goto_3

    :cond_7
    instance-of v5, v6, Luyj;

    if-eqz v5, :cond_8

    check-cast v6, Luyj;

    iget-object v5, v6, Lsyj;->j:Ljava/math/BigInteger;

    new-array v8, v7, [Ljava/lang/Number;

    aput-object v5, v8, v1

    invoke-static {v8}, Lobf;->b([Ljava/lang/Number;)J

    move-result-wide v8

    iget-object v4, v4, Lc0l;->c:Ljava/lang/Object;

    check-cast v4, Luj7;

    invoke-virtual {v4, v8, v9}, Luj7;->a(J)V

    iget-object v4, v6, Lsyj;->i:Ljava/math/BigInteger;

    new-array v5, v7, [Ljava/lang/Number;

    aput-object v4, v5, v1

    invoke-static {v5}, Lobf;->b([Ljava/lang/Number;)J

    move-result-wide v4

    iput-wide v4, v3, Lw1c;->d:J

    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final h(Z)Ljava/lang/Long;
    .locals 7

    iget-object v0, p0, Lobf;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Hashtable;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lobf;->d:Ljava/lang/Object;

    check-cast p0, Lw1c;

    invoke-virtual {p0}, Lw1c;->c()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide v1, 0x7fffffffffffffffL

    move-wide v3, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltd2;

    iget-object v6, p0, Lobf;->g:Ljava/lang/Object;

    check-cast v6, Ltd2;

    invoke-virtual {v5, v6}, Ltd2;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1c;

    invoke-virtual {v5}, Lw1c;->c()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_2
    cmp-long p0, v3, v1

    if-nez p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/util/LinkedHashMap;Lie2;)V
    .locals 0

    return-void
.end method

.method public final j(Ltd2;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lobf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Hashtable;

    invoke-virtual {p0, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lobf;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1f4

    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception v1

    invoke-virtual {p0, v1}, Lobf;->d(Ljava/lang/Exception;)V

    return v0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final l(Lie2;ZZLjava/util/ArrayList;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lobf;->f:Ljava/lang/Object;

    check-cast v2, Lkw4;

    iget-object v3, v0, Lobf;->e:Ljava/lang/Object;

    check-cast v3, Lnd2;

    iget-object v3, v3, Lnd2;->b:Lmd2;

    iget-object v4, v0, Lobf;->d:Ljava/lang/Object;

    check-cast v4, Lw1c;

    const-wide/16 v7, 0x3e8

    const-string v9, "StatsReportHandlerV1"

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz p3, :cond_8

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4}, Lw1c;->b()J

    move-result-wide v13

    iget-wide v5, v3, Lmd2;->f:J

    cmp-long v3, v5, v7

    if-gtz v3, :cond_0

    const-wide/16 v5, 0xbb8

    :cond_0
    cmp-long v3, v13, v5

    if-gez v3, :cond_1

    move v3, v11

    goto :goto_0

    :cond_1
    move v3, v10

    :goto_0
    iget-boolean v5, v0, Lobf;->b:Z

    if-eq v5, v3, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "audio-mix track isConnected "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " timeout ms "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lw1c;->b()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v9, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-boolean v3, v0, Lobf;->b:Z

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lie2;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltd2;

    invoke-virtual {v3}, Ltd2;->b()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    if-eqz p4, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lod2;

    invoke-virtual {v1, v3}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    if-eqz p5, :cond_d

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltd2;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    iget-object v5, v4, Ltd2;->g:Lsd2;

    iget-object v5, v5, Lsd2;->a:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v11

    goto :goto_4

    :cond_6
    move v3, v10

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lie2;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltd2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    iget-object v4, v0, Lobf;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Hashtable;

    invoke-virtual {v4}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltd2;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw1c;

    invoke-virtual {v1, v6}, Lie2;->m(Ltd2;)Z

    move-result v13

    if-nez v13, :cond_9

    iget-object v13, v0, Lobf;->g:Ljava/lang/Object;

    check-cast v13, Ltd2;

    invoke-virtual {v6, v13}, Ltd2;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lw1c;->b()J

    move-result-wide v13

    move-wide v15, v7

    iget-wide v7, v3, Lmd2;->f:J

    cmp-long v5, v7, v15

    if-gtz v5, :cond_a

    const-wide/16 v7, 0xbb8

    :cond_a
    cmp-long v5, v13, v7

    if-gez v5, :cond_b

    move v5, v11

    goto :goto_7

    :cond_b
    move v5, v10

    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v12, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v5, v0, Lobf;->a:Z

    if-nez v5, :cond_c

    if-eqz p2, :cond_c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-boolean v11, v0, Lobf;->a:Z

    :cond_c
    move-wide v7, v15

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v12}, Lie2;->q(Ljava/util/Map;)V

    invoke-virtual {v1}, Lie2;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltd2;

    iget-boolean v3, v1, Ltd2;->h:Z

    if-eqz v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CONNECTED: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DISCONNECTED: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " isCallAccepted"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ltd2;->b()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    return-void
.end method

.method public final m(Lbvm;)V
    .locals 4

    invoke-virtual {p0}, Lobf;->k()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p0, Lobf;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v1, p0, Lobf;->b:Z

    iget-object v1, p0, Lobf;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lobf;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lyq;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, p1, v2}, Lyq;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-boolean p1, p0, Lobf;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lobf;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p1, p0, Lobf;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    const-wide/16 v0, 0x1f4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lobf;->e:Ljava/lang/Object;

    check-cast p0, Lavm;

    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    const-string v0, "Release timed out. OpenGL resources may not be cleaned up properly."

    invoke-direct {p1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lavm;->e(Landroidx/media3/common/VideoFrameProcessingException;)V

    :cond_0
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final n(Lie2;Ljava/util/Map;)V
    .locals 2

    iget-object p0, p0, Lobf;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/Hashtable;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahi;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lod2;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1c;

    if-nez v1, :cond_0

    new-instance v1, Lw1c;

    invoke-direct {v1}, Lw1c;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Ljava/util/concurrent/Executor;Lxn5;)Lplh;
    .locals 13

    iput-object p1, p0, Lobf;->g:Ljava/lang/Object;

    iput-object p2, p0, Lobf;->f:Ljava/lang/Object;

    iget-object p1, p0, Lobf;->c:Ljava/lang/Object;

    check-cast p1, Lnlh;

    iget-object p2, p1, Lnlh;->j:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-wide v0, p1, Lnlh;->r:J

    const-wide/16 v2, 0x1

    add-long v6, v0, v2

    iput-wide v6, p1, Lnlh;->r:J

    iget-object v0, p1, Lnlh;->m:Lmlh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    move-wide v10, v6

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p1, Lnlh;->p:Lut0;

    goto :goto_0

    :pswitch_1
    iget-object v0, p1, Lnlh;->q:Lut0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move-object v3, v1

    move v12, v2

    move-wide v10, v6

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p1, Lnlh;->m:Lmlh;

    sget-object v3, Lmlh;->d:Lmlh;

    const/4 v12, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p1, Lnlh;->p:Lut0;

    if-nez v0, :cond_0

    iget-object v0, p1, Lnlh;->q:Lut0;

    if-nez v0, :cond_0

    move v0, v12

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    const-string v4, "Expected recorder to be idle but a recording is either pending or in progress."

    invoke-static {v4, v0}, Luhd;->r(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    new-instance v4, Lut0;

    iget-object v0, p0, Lobf;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljb8;

    iget-object v0, p0, Lobf;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v8, p0, Lobf;->f:Ljava/lang/Object;

    check-cast v8, Lxn5;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v10, v6

    move-object v7, v8

    :try_start_2
    iget-boolean v8, p0, Lobf;->a:Z

    iget-boolean v9, p0, Lobf;->b:Z

    move-object v6, v0

    invoke-direct/range {v4 .. v11}, Lut0;-><init>(Ljb8;Ljava/util/concurrent/Executor;Lxn5;ZZJ)V

    iget-object v0, v4, Lut0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lobf;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v5, p1, Lnlh;->h:Lflh;

    invoke-virtual {v4, v0, v5}, Lut0;->q(Landroid/content/Context;Lflh;)V

    iput-object v4, p1, Lnlh;->q:Lut0;

    iget-object v0, p1, Lnlh;->m:Lmlh;

    if-ne v0, v3, :cond_2

    sget-object v0, Lmlh;->b:Lmlh;

    invoke-virtual {p1, v0}, Lnlh;->H(Lmlh;)V

    iget-object v0, p1, Lnlh;->e:Lnxi;

    new-instance v3, Lglh;

    invoke-direct {v3, p1, v2}, Lglh;-><init>(Lnlh;B)V

    invoke-virtual {v0, v3}, Lnxi;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    sget-object v3, Lmlh;->i:Lmlh;

    sget-object v4, Lmlh;->b:Lmlh;

    if-ne v0, v3, :cond_3

    invoke-virtual {p1, v4}, Lnlh;->H(Lmlh;)V

    iget-object v0, p1, Lnlh;->e:Lnxi;

    new-instance v3, Lglh;

    invoke-direct {v3, p1, v12}, Lglh;-><init>(Lnlh;B)V

    invoke-virtual {v0, v3}, Lnxi;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v4}, Lnlh;->H(Lmlh;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v0, v1

    move-object v3, v0

    move v12, v2

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-wide v10, v6

    :goto_3
    const/4 v3, 0x5

    move v12, v3

    move-object v3, v0

    move-object v0, v1

    :goto_4
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_5

    if-eqz v12, :cond_4

    const-string p2, "Recorder"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Recording was started when the Recorder had encountered error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lut0;

    iget-object p2, p0, Lobf;->d:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljb8;

    iget-object p2, p0, Lobf;->g:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object p2, p0, Lobf;->f:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lxn5;

    iget-boolean v8, p0, Lobf;->a:Z

    iget-boolean v9, p0, Lobf;->b:Z

    invoke-direct/range {v4 .. v11}, Lut0;-><init>(Ljb8;Ljava/util/concurrent/Executor;Lxn5;ZZJ)V

    iget-object p2, v4, Lut0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1, v4, v12, v3}, Lnlh;->l(Lut0;ILjava/lang/Throwable;)V

    new-instance v4, Lplh;

    iget-object p1, p0, Lobf;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnlh;

    iget-object p0, p0, Lobf;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljb8;

    const/4 v9, 0x1

    move-wide v6, v10

    invoke-direct/range {v4 .. v9}, Lplh;-><init>(Lnlh;JLjb8;Z)V

    goto :goto_5

    :cond_4
    new-instance v4, Lplh;

    iget-object p1, p0, Lobf;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lnlh;

    iget-object p0, p0, Lobf;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljb8;

    const/4 v9, 0x0

    move-wide v6, v10

    invoke-direct/range {v4 .. v9}, Lplh;-><init>(Lnlh;JLjb8;Z)V

    :goto_5
    return-object v4

    :cond_5
    const-string p0, "A recording is already in progress. Previous recordings must be stopped before a new recording can be started."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :goto_6
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final p(Lbvm;Z)V
    .locals 4

    iget-object v0, p0, Lobf;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lobf;->b:Z

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lobf;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lyq;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p2, p1, v3}, Lyq;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lobf;->d(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final q(Lbvm;)V
    .locals 2

    iget-object v0, p0, Lobf;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lobf;->b:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lobf;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lzum;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lobf;->p(Lbvm;Z)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final r()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lobf;->k()Z

    move-result v0

    invoke-static {v0}, Lj6b;->x(Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0, v0}, Lobf;->d(Ljava/lang/Exception;)V

    return-void
.end method
