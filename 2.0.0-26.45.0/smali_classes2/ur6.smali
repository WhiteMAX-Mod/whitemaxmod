.class public final Lur6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldvm;


# instance fields
.field public final a:Z

.field public final b:Lcym;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lur3;

.field public final e:B

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(ZLcym;Ljava/util/concurrent/ScheduledExecutorService;Lur3;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lur6;->a:Z

    iput-object p2, p0, Lur6;->b:Lcym;

    iput-object p3, p0, Lur6;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lur6;->d:Lur3;

    iput-byte p5, p0, Lur6;->e:B

    iput-boolean p6, p0, Lur6;->f:Z

    iput-boolean p7, p0, Lur6;->g:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lwg6;Lj35;ZLga3;)Lfvm;
    .locals 7

    sget-object v5, Ltz6;->a:Ltz6;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lur6;->c(Landroid/content/Context;Lwg6;Lj35;ZLjava/util/concurrent/Executor;Levm;)Lwr6;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lyf5;
    .locals 2

    new-instance v0, Lyf5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyf5;-><init>(B)V

    iget-object v1, p0, Lur6;->c:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v0, Lyf5;->b:Ljava/lang/Object;

    iget-object v1, p0, Lur6;->b:Lcym;

    iput-object v1, v0, Lyf5;->c:Ljava/lang/Object;

    iget-object v1, p0, Lur6;->d:Lur3;

    iput-object v1, v0, Lyf5;->d:Ljava/lang/Object;

    iget-byte v1, p0, Lur6;->e:B

    iput-byte v1, v0, Lyf5;->g:B

    iget-boolean v1, p0, Lur6;->a:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lyf5;->e:Z

    iget-boolean v1, p0, Lur6;->f:Z

    iput-boolean v1, v0, Lyf5;->f:Z

    iget-boolean p0, p0, Lur6;->g:Z

    iput-boolean p0, v0, Lyf5;->h:Z

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lwg6;Lj35;ZLjava/util/concurrent/Executor;Levm;)Lwr6;
    .locals 12

    const/4 v0, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lur6;->c:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v3, :cond_0

    sget-object v4, Leom;->a:Ljava/lang/String;

    new-instance v4, Lrle;

    const-string v5, "Effect:DefaultVideoFrameProcessor:GlThread"

    invoke-direct {v4, v5, v2}, Lrle;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    move-object v11, v4

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v0

    move-object v11, v3

    :goto_0
    new-instance v6, Lobf;

    new-instance v5, Lor6;

    move-object/from16 v8, p6

    invoke-direct {v5, v8, v2}, Lor6;-><init>(Levm;B)V

    invoke-direct {v6, v11, v4, v5}, Lobf;-><init>(Ljava/util/concurrent/ExecutorService;ZLavm;)V

    iget-object v4, p0, Lur6;->b:Lcym;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    move v10, v0

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    if-nez v4, :cond_2

    new-instance v4, Lil;

    const/16 v0, 0xf

    invoke-direct {v4, v0}, Lil;-><init>(B)V

    :cond_2
    move-object v9, v4

    new-instance v0, Ltr6;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v10}, Ltr6;-><init>(Lur6;Landroid/content/Context;Lwg6;Lj35;ZLobf;Ljava/util/concurrent/Executor;Levm;Ll99;Z)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwr6;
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
