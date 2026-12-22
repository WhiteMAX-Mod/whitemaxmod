.class public final Ltk;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lma3;

.field public final c:I

.field public final d:J

.field public final e:Lmhl;

.field public final f:La63;

.field public final g:Lx53;

.field public final h:Ld63;

.field public final i:Lksl;

.field public final j:Lnm0;

.field public final k:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public final l:Ljie;

.field public final m:I

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Lsk;

.field public q:Z

.field public final r:Ljava/util/concurrent/CountDownLatch;

.field public final s:J

.field public t:Lnul;

.field public final u:Llbk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lma3;IJLmhl;La63;Lx53;Ld63;Lksl;Lnm0;Landroid/hardware/camera2/CameraDevice$StateCallback;Ljie;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p1, p0, Ltk;->a:Ljava/lang/String;

    iput-object p2, p0, Ltk;->b:Lma3;

    iput p3, p0, Ltk;->c:I

    iput-wide p4, p0, Ltk;->d:J

    iput-object p6, p0, Ltk;->e:Lmhl;

    iput-object p7, p0, Ltk;->f:La63;

    iput-object p8, p0, Ltk;->g:Lx53;

    iput-object p9, p0, Ltk;->h:Ld63;

    iput-object p10, p0, Ltk;->i:Lksl;

    iput-object p11, p0, Ltk;->j:Lnm0;

    iput-object p12, p0, Ltk;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iput-object p13, p0, Ltk;->l:Ljie;

    sget-object p2, Lqin;->b:Lze0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p6, Lze0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p6, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p2

    iput p2, p0, Ltk;->m:I

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltk;->n:Ljava/lang/Object;

    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    const/4 p6, 0x1

    invoke-direct {p2, p6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p2, p0, Ltk;->r:Ljava/util/concurrent/CountDownLatch;

    sget-object p2, Lcc3;->a:Lcc3;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Ltk;->u:Llbk;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p7, "Opening "

    invoke-direct {p2, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CXCP"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eq p3, p6, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p4

    :cond_0
    iput-wide p4, p0, Ltk;->s:J

    return-void
.end method

.method public static e(Ld63;Ljava/lang/String;Lp83;)Z
    .locals 2

    iget-object v0, p0, Ld63;->b:Lw4l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    sget-object v0, Lma3;->W:Lla3;

    iget-object p0, p0, Ld63;->a:Lc63;

    invoke-virtual {p0, p1}, Lc63;->a(Ljava/lang/String;)Lma3;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lla3;->b(Lma3;)Z

    move-result p0

    if-eqz p0, :cond_0

    if-nez p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ltk;->u:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsb3;

    instance-of v1, v0, Lyb3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lyb3;

    iget-object v0, v0, Lyb3;->a:Lg83;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-class v1, Landroid/hardware/camera2/CameraDevice;

    invoke-static {v1}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v1

    invoke-interface {v0, v1}, Ljgm;->w(Ls05;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    new-instance v1, Lsk;

    const/4 v3, 0x1

    const/16 v4, 0xe

    invoke-direct {v1, v3, v2, v2, v4}, Lsk;-><init>(ILp83;Ljava/lang/Exception;I)V

    invoke-virtual {p0, v0, v1}, Ltk;->b(Landroid/hardware/camera2/CameraDevice;Lsk;)V

    return-void
.end method

.method public final b(Landroid/hardware/camera2/CameraDevice;Lsk;)V
    .locals 10

    iget-object v0, p0, Ltk;->u:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsb3;

    instance-of v1, v0, Lyb3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lyb3;

    iget-object v0, v0, Lyb3;->a:Lg83;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v1, p0, Ltk;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ltk;->p:Lsk;

    if-nez v0, :cond_1

    iput-object p2, p0, Ltk;->p:Lsk;

    iget-boolean v0, p0, Ltk;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    :cond_1
    move-object p2, v2

    :cond_2
    monitor-exit v1

    if-eqz p2, :cond_7

    iget-object v0, p2, Lsk;->c:Lp83;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v3, p2, Lsk;->a:I

    const/4 v5, 0x6

    if-eq v3, v5, :cond_3

    iget-object v3, p0, Ltk;->f:La63;

    iget-object v5, p0, Ltk;->a:Ljava/lang/String;

    iget v0, v0, Lp83;->a:I

    invoke-virtual {v3, v5, v0, v1}, La63;->a(Ljava/lang/String;IZ)V

    :cond_3
    iget-object v0, p0, Ltk;->u:Llbk;

    new-instance v3, Lxb3;

    iget-object v5, p2, Lsk;->c:Lp83;

    invoke-direct {v3, v5}, Lxb3;-><init>(Lp83;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget v0, p2, Lsk;->a:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    iget-object v0, p0, Ltk;->h:Ld63;

    iget-object v3, p0, Ltk;->a:Ljava/lang/String;

    iget-object v5, p2, Lsk;->c:Lp83;

    invoke-static {v0, v3, v5}, Ltk;->e(Ld63;Ljava/lang/String;Lp83;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v0, v3}, Ld63;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v8, v6

    goto :goto_1

    :cond_4
    move v8, v1

    :goto_1
    if-eqz v8, :cond_5

    iget-object v1, p0, Ltk;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v6, p0, Ltk;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_5
    :goto_2
    iget-object v3, p0, Ltk;->g:Lx53;

    iget-object v7, p0, Ltk;->j:Lnm0;

    iget-object v0, p0, Ltk;->h:Ld63;

    iget-object v1, p0, Ltk;->a:Ljava/lang/String;

    iget-object v5, p2, Lsk;->c:Lp83;

    invoke-static {v0, v1, v5}, Ltk;->e(Ld63;Ljava/lang/String;Lp83;)Z

    move-result v9

    move-object v6, p0

    move-object v5, p1

    invoke-virtual/range {v3 .. v9}, Lx53;->a(Lg83;Landroid/hardware/camera2/CameraDevice;Ltk;Lnm0;ZZ)V

    goto :goto_3

    :cond_6
    move-object v6, p0

    :goto_3
    iget-object p0, v6, Ltk;->u:Llbk;

    invoke-virtual {v6, p2}, Ltk;->c(Lsk;)Lwb3;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final c(Lsk;)Lwb3;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ltk;->e:Lmhl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    iget-object v4, v0, Ltk;->t:Lnul;

    iget-wide v5, v1, Lsk;->b:J

    if-eqz v4, :cond_0

    iget-wide v7, v4, Lnul;->a:J

    iget-wide v9, v0, Ltk;->d:J

    sub-long v9, v7, v9

    new-instance v4, Lyf7;

    invoke-direct {v4, v9, v10}, Lyf7;-><init>(J)V

    iget-wide v9, v0, Ltk;->s:J

    sub-long v9, v7, v9

    new-instance v11, Lyf7;

    invoke-direct {v11, v9, v10}, Lyf7;-><init>(J)V

    sub-long v7, v5, v7

    new-instance v9, Lyf7;

    invoke-direct {v9, v7, v8}, Lyf7;-><init>(J)V

    move-object v14, v9

    move-object v13, v11

    move-object v11, v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    move-object v11, v4

    move-object v13, v11

    move-object v14, v13

    :goto_0
    sub-long/2addr v2, v5

    iget v9, v1, Lsk;->a:I

    iget v4, v0, Ltk;->c:I

    add-int/lit8 v4, v4, -0x1

    iget-object v5, v1, Lsk;->c:Lp83;

    iget-object v12, v1, Lsk;->d:Ljava/lang/Throwable;

    new-instance v7, Lwb3;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v15, Lyf7;

    invoke-direct {v15, v2, v3}, Lyf7;-><init>(J)V

    iget-object v8, v0, Ltk;->a:Ljava/lang/String;

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v16}, Lwb3;-><init>(Ljava/lang/String;ILjava/lang/Integer;Lyf7;Ljava/lang/Throwable;Lyf7;Lyf7;Lyf7;Lp83;)V

    return-object v7
.end method

.method public final d(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ltk;->a:Ljava/lang/String;

    invoke-static {v1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "#onFinalized"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": onFinalized"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CXCP"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lsk;

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v1, v2}, Lsk;-><init>(ILp83;Ljava/lang/Exception;I)V

    invoke-virtual {p0, p1, v0}, Ltk;->b(Landroid/hardware/camera2/CameraDevice;Lsk;)V

    iget-object p0, p0, Ltk;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltk;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CXCP"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ltk;->a:Ljava/lang/String;

    invoke-static {v2}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": onClosed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ltk;->r:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Ltk;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ltk;->q:Z

    if-eqz v1, :cond_0

    const-string p1, "CXCP"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "#onClosed: Delaying finalizing."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    invoke-virtual {p0, p1}, Ltk;->d(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltk;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "#onDisconnected"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": onDisconnected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CXCP"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ltk;->r:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v0, Lsk;

    new-instance v1, Lp83;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lp83;-><init>(I)V

    const/4 v2, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x4

    invoke-direct {v0, v4, v1, v2, v3}, Lsk;-><init>(ILp83;Ljava/lang/Exception;I)V

    invoke-virtual {p0, p1, v0}, Ltk;->b(Landroid/hardware/camera2/CameraDevice;Lsk;)V

    iget-object p0, p0, Ltk;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 5

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltk;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "#onError-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": onError "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CXCP"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Ltk;->r:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v0, Lsk;

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    const/4 v2, 0x4

    if-eq p2, v2, :cond_1

    if-ne p2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const-string p0, "Unexpected StateCallback error code: "

    invoke-static {p2, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    new-instance v3, Lp83;

    invoke-direct {v3, v2}, Lp83;-><init>(I)V

    const/4 v2, 0x0

    const/16 v4, 0xa

    invoke-direct {v0, v1, v3, v2, v4}, Lsk;-><init>(ILp83;Ljava/lang/Exception;I)V

    invoke-virtual {p0, p1, v0}, Ltk;->b(Landroid/hardware/camera2/CameraDevice;Lsk;)V

    iget-object p0, p0, Ltk;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_3
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 13

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ltk;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ltk;->e:Lmhl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    new-instance v2, Lnul;

    invoke-direct {v2, v0, v1}, Lnul;-><init>(J)V

    iput-object v2, p0, Ltk;->t:Lnul;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Ltk;->a:Ljava/lang/String;

    invoke-static {v4}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "#onOpened"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v2, "CXCP"

    iget-wide v4, p0, Ltk;->s:J

    sub-long v4, v0, v4

    iget-wide v6, p0, Ltk;->d:J

    sub-long/2addr v0, v6

    iget v6, p0, Ltk;->c:I

    iget-object v7, p0, Ltk;->a:Ljava/lang/String;

    const-wide v8, 0x412e848000000000L    # 1000000.0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne v6, v10, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Opened "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "%.3f ms"

    long-to-double v4, v4

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10, v11, v1, v0}, Lv;->i([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "Opened "

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " in "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "%.3f ms"

    long-to-double v4, v4

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v7, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "%.3f ms"

    long-to-double v0, v0

    div-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " total) after "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ltk;->c:I

    const-string v1, " attempts."

    invoke-static {v0, v1, v6}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Ltk;->n:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Ltk;->p:Lsk;

    if-nez v0, :cond_1

    iput-boolean v10, p0, Ltk;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    monitor-exit v1

    iget-object v1, p0, Ltk;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v4, p0, Ltk;->g:Lx53;

    move-object v5, v4

    iget-object v4, p0, Ltk;->j:Lnm0;

    iget-object v6, p0, Ltk;->h:Ld63;

    iget-object v7, p0, Ltk;->a:Ljava/lang/String;

    iget-object v8, v0, Lsk;->c:Lp83;

    invoke-static {v6, v7, v8}, Ltk;->e(Ld63;Ljava/lang/String;Lp83;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6, v7}, Ld63;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    move v10, v1

    :cond_4
    iget-object v1, p0, Ltk;->h:Ld63;

    iget-object v6, p0, Ltk;->a:Ljava/lang/String;

    iget-object v0, v0, Lsk;->c:Lp83;

    invoke-static {v1, v6, v0}, Ltk;->e(Ld63;Ljava/lang/String;Lp83;)Z

    move-result v6

    const/4 v1, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v0, v5

    move v5, v10

    invoke-virtual/range {v0 .. v6}, Lx53;->a(Lg83;Landroid/hardware/camera2/CameraDevice;Ltk;Lnm0;ZZ)V

    return-void

    :cond_5
    new-instance v2, Lok;

    iget-object v3, p0, Ltk;->b:Lma3;

    iget-object v5, p0, Ltk;->a:Ljava/lang/String;

    iget-object v6, p0, Ltk;->f:La63;

    iget-object v7, p0, Ltk;->l:Ljie;

    iget-object v8, p0, Ltk;->i:Lksl;

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lok;-><init>(Lma3;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;La63;Ljie;Lksl;)V

    iget-object v3, p0, Ltk;->j:Lnm0;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-ge v4, v5, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    iget-object v4, v3, Lnm0;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v3, Lnm0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lnm0;->a()Lom0;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, v3, Lnm0;->b:Lbg9;

    iget-object v3, v3, Lnm0;->a:Lr16;

    new-instance v7, Ltx8;

    const/16 v8, 0x16

    invoke-direct {v7, v2, v5, v11, v8}, Ltx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v5, Lsv8;

    const/4 v8, 0x5

    invoke-direct {v5, v6, v7, v11, v8}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v6, 0x4

    invoke-static {v3, v11, v6, v5, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    monitor-exit v4

    :goto_1
    iget-object v3, p0, Ltk;->u:Llbk;

    new-instance v4, Lyb3;

    invoke-direct {v4, v2}, Lyb3;-><init>(Lg83;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, p0, Ltk;->n:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iput-boolean v1, p0, Ltk;->o:Z

    iget-object v7, p0, Ltk;->p:Lsk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    if-eqz v7, :cond_9

    iget-object v3, p0, Ltk;->u:Llbk;

    new-instance v4, Lxb3;

    iget-object v5, v7, Lsk;->c:Lp83;

    invoke-direct {v4, v5}, Lxb3;-><init>(Lp83;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, p0, Ltk;->g:Lx53;

    iget-object v4, p0, Ltk;->j:Lnm0;

    iget-object v5, p0, Ltk;->h:Ld63;

    iget-object v6, p0, Ltk;->a:Ljava/lang/String;

    iget-object v8, v7, Lsk;->c:Lp83;

    invoke-static {v5, v6, v8}, Ltk;->e(Ld63;Ljava/lang/String;Lp83;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v5, v6}, Ld63;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v5, v10

    goto :goto_2

    :cond_8
    move v5, v1

    :goto_2
    iget-object v1, p0, Ltk;->h:Ld63;

    iget-object v6, p0, Ltk;->a:Ljava/lang/String;

    iget-object v8, v7, Lsk;->c:Lp83;

    invoke-static {v1, v6, v8}, Ltk;->e(Ld63;Ljava/lang/String;Lp83;)Z

    move-result v6

    move-object v1, v2

    move-object v0, v3

    move-object v3, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lx53;->a(Lg83;Landroid/hardware/camera2/CameraDevice;Ltk;Lnm0;ZZ)V

    iget-object v0, p0, Ltk;->u:Llbk;

    invoke-virtual {p0, v7}, Ltk;->c(Lsk;)Lwb3;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    const-string v0, "Check failed."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraState-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ltk;->m:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
