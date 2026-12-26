.class public final Law6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4n;


# instance fields
.field public final a:Z

.field public final b:Lk0h;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lfv3;

.field public final e:B

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(ZLk0h;Ljava/util/concurrent/ScheduledExecutorService;Lfv3;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Law6;->a:Z

    iput-object p2, p0, Law6;->b:Lk0h;

    iput-object p3, p0, Law6;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Law6;->d:Lfv3;

    iput-byte p5, p0, Law6;->e:B

    iput-boolean p6, p0, Law6;->f:Z

    iput-boolean p7, p0, Law6;->g:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lsk6;Lz65;ZLpd3;)Lj4n;
    .locals 7

    sget-object v5, Ly37;->a:Ly37;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Law6;->c(Landroid/content/Context;Lsk6;Lz65;ZLjava/util/concurrent/Executor;Li4n;)Lcw6;

    move-result-object p0

    return-object p0
.end method

.method public final b()Loj5;
    .locals 2

    new-instance v0, Loj5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loj5;-><init>(B)V

    iget-object v1, p0, Law6;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v0, Loj5;->b:Ljava/lang/Object;

    iget-object v1, p0, Law6;->b:Lk0h;

    iput-object v1, v0, Loj5;->c:Ljava/lang/Object;

    iget-object v1, p0, Law6;->d:Lfv3;

    iput-object v1, v0, Loj5;->d:Ljava/lang/Object;

    iget-byte v1, p0, Law6;->e:B

    iput-byte v1, v0, Loj5;->g:B

    iget-boolean v1, p0, Law6;->a:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Loj5;->e:Z

    iget-boolean v1, p0, Law6;->f:Z

    iput-boolean v1, v0, Loj5;->f:Z

    iget-boolean p0, p0, Law6;->g:Z

    iput-boolean p0, v0, Loj5;->h:Z

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lsk6;Lz65;ZLjava/util/concurrent/Executor;Li4n;)Lcw6;
    .locals 12

    const/4 v0, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Law6;->c:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v3, :cond_0

    sget-object v4, Lexm;->a:Ljava/lang/String;

    new-instance v4, Lhse;

    const-string v5, "Effect:DefaultVideoFrameProcessor:GlThread"

    invoke-direct {v4, v5, v2}, Lhse;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v11, v4

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v0

    move-object v11, v3

    :goto_0
    new-instance v6, Liif;

    new-instance v5, Luv6;

    move-object/from16 v8, p6

    invoke-direct {v5, v8, v2}, Luv6;-><init>(Li4n;B)V

    invoke-direct {v6, v11, v4, v5}, Liif;-><init>(Ljava/util/concurrent/ExecutorService;ZLe4n;)V

    iget-object v4, p0, Law6;->b:Lk0h;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    move v10, v0

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    if-nez v4, :cond_2

    new-instance v4, Lul;

    const/16 v0, 0xf

    invoke-direct {v4, v0}, Lul;-><init>(B)V

    :cond_2
    move-object v9, v4

    new-instance v0, Lzv6;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, Lzv6;-><init>(Law6;Landroid/content/Context;Lsk6;Lz65;ZLiif;Ljava/util/concurrent/Executor;Li4n;Lbf9;Z)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcw6;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
