.class public final Lone/video/transloader/task/UploadTask;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lone/video/transloader/task/UploadTask;",
        "",
        "",
        "methodName",
        "Lpem;",
        "verifyThread",
        "(Ljava/lang/String;)V",
        "one-video-transloader_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/io/RandomAccessFile;

.field public final e:Ljava/lang/String;

.field public final f:Lfpm;

.field public final g:Lt59;

.field public final h:Ltlm;

.field public final i:Lt59;

.field public final j:Llxh;

.field public volatile k:Liom;

.field public l:J

.field public volatile m:Ljava/util/concurrent/Future;

.field public volatile n:Llpm;

.field public volatile o:Z

.field public final p:Ljava/util/concurrent/locks/ReentrantLock;

.field public final q:Ljava/util/concurrent/locks/Condition;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;Ljava/util/concurrent/ExecutorService;Landroid/net/Uri;Ljava/io/RandomAccessFile;Ljava/lang/String;Lfpm;Lt59;Ltlm;Lt59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/video/transloader/task/UploadTask;->a:Landroid/os/HandlerThread;

    iput-object p2, p0, Lone/video/transloader/task/UploadTask;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lone/video/transloader/task/UploadTask;->c:Landroid/net/Uri;

    iput-object p4, p0, Lone/video/transloader/task/UploadTask;->d:Ljava/io/RandomAccessFile;

    iput-object p5, p0, Lone/video/transloader/task/UploadTask;->e:Ljava/lang/String;

    iput-object p6, p0, Lone/video/transloader/task/UploadTask;->f:Lfpm;

    iput-object p7, p0, Lone/video/transloader/task/UploadTask;->g:Lt59;

    iput-object p8, p0, Lone/video/transloader/task/UploadTask;->h:Ltlm;

    iput-object p9, p0, Lone/video/transloader/task/UploadTask;->i:Lt59;

    new-instance p2, Llxh;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p2, p1}, Llxh;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lone/video/transloader/task/UploadTask;->j:Llxh;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lone/video/transloader/task/UploadTask;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lone/video/transloader/task/UploadTask;->q:Ljava/util/concurrent/locks/Condition;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "one.video.transloader.task.UploadTask.cancel"

    invoke-virtual {p0, v0}, Lone/video/transloader/task/UploadTask;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p0, Lone/video/transloader/task/UploadTask;->k:Liom;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancel, current state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadTask"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/video/transloader/task/UploadTask;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lone/video/transloader/task/UploadTask;->m:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    sget-object v0, Ldom;->a:Ldom;

    invoke-virtual {p0, v0}, Lone/video/transloader/task/UploadTask;->d(Liom;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object p0, p0, Lone/video/transloader/task/UploadTask;->k:Liom;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    sget-object v1, Lhom;->a:Lhom;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, p0, Lgom;

    if-nez v1, :cond_1

    instance-of v1, p0, Leom;

    if-nez v1, :cond_0

    instance-of v1, p0, Lfom;

    if-nez v1, :cond_0

    sget-object v1, Ldom;->a:Ldom;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lu3i;->n()V

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final c(JZ)V
    .locals 2

    const-string v0, "one.video.transloader.task.UploadTask.notifyOnFileUpdate"

    invoke-virtual {p0, v0}, Lone/video/transloader/task/UploadTask;->verifyThread(Ljava/lang/String;)V

    iput-boolean p3, p0, Lone/video/transloader/task/UploadTask;->o:Z

    iget-wide v0, p0, Lone/video/transloader/task/UploadTask;->l:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    iput-wide p1, p0, Lone/video/transloader/task/UploadTask;->l:J

    iget-object v0, p0, Lone/video/transloader/task/UploadTask;->n:Llpm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Llpm;->c(JZ)Z

    :cond_1
    if-eqz p3, :cond_2

    iget-object p1, p0, Lone/video/transloader/task/UploadTask;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lone/video/transloader/task/UploadTask;->q:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_2
    return-void
.end method

.method public final d(Liom;)V
    .locals 3

    const-string v0, "one.video.transloader.task.UploadTask.onStateUpdate"

    invoke-virtual {p0, v0}, Lone/video/transloader/task/UploadTask;->verifyThread(Ljava/lang/String;)V

    iget-object v0, p0, Lone/video/transloader/task/UploadTask;->k:Liom;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Upload state update: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadTask"

    invoke-static {v1, v0}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/video/transloader/task/UploadTask;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lone/video/transloader/task/UploadTask;->k:Liom;

    iget-object v0, p0, Lone/video/transloader/task/UploadTask;->h:Ltlm;

    invoke-interface {v0, p1}, Ltlm;->d(Liom;)V

    invoke-virtual {p0}, Lone/video/transloader/task/UploadTask;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lone/video/transloader/task/UploadTask;->i:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "UploadTask"

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {v1}, Lone/video/transloader/task/UploadTask;->b()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v6, 0x2

    if-eqz v4, :cond_1

    if-nez v5, :cond_1

    :try_start_0
    iget-object v7, v1, Lone/video/transloader/task/UploadTask;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v1, Lone/video/transloader/task/UploadTask;->o:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lone/video/transloader/task/UploadTask;->q:Ljava/util/concurrent/locks/Condition;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x3e8

    invoke-interface {v0, v9, v10, v8}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v1, Lone/video/transloader/task/UploadTask;->j:Llxh;

    new-instance v2, Lt1m;

    invoke-direct {v2, v1, v6}, Lt1m;-><init>(Lone/video/transloader/task/UploadTask;B)V

    invoke-virtual {v0, v2}, Llxh;->i(Lt59;)V

    goto/16 :goto_4

    :cond_1
    :goto_1
    const/4 v7, 0x1

    :try_start_3
    iget-object v0, v1, Lone/video/transloader/task/UploadTask;->d:Ljava/io/RandomAccessFile;

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v10, Llpm;

    iget-object v11, v1, Lone/video/transloader/task/UploadTask;->c:Landroid/net/Uri;

    iget-object v12, v1, Lone/video/transloader/task/UploadTask;->d:Ljava/io/RandomAccessFile;

    iget-object v13, v1, Lone/video/transloader/task/UploadTask;->e:Ljava/lang/String;

    iget-object v15, v1, Lone/video/transloader/task/UploadTask;->f:Lfpm;

    new-instance v0, Li7g;

    const/16 v8, 0xc

    invoke-direct {v0, v1, v8}, Li7g;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Laaf;

    invoke-direct {v8, v1}, Laaf;-><init>(Ljava/lang/Object;)V

    sget-object v18, Lzqe;->k:Lzqe;

    const/4 v14, 0x2

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v18}, Llpm;-><init>(Landroid/net/Uri;Ljava/io/RandomAccessFile;Ljava/lang/String;ILfpm;Ldpm;Lcpm;Lkfb;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v8, 0x3

    const/4 v9, 0x0

    :try_start_4
    iput-object v10, v1, Lone/video/transloader/task/UploadTask;->n:Llpm;

    iget-object v0, v1, Lone/video/transloader/task/UploadTask;->j:Llxh;

    new-instance v11, Lr1m;

    const/16 v12, 0x8

    invoke-direct {v11, v1, v10, v12}, Lr1m;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v11}, Llxh;->i(Lt59;)V

    const-string v0, "upload is about to start"

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Llpm;->d()Z

    move-result v0

    iget-object v10, v1, Lone/video/transloader/task/UploadTask;->m:Ljava/util/concurrent/Future;

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v10

    if-ne v10, v7, :cond_2

    move v10, v7

    goto :goto_2

    :cond_2
    move v10, v3

    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Upload result: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cancelled: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v9}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lone/video/transloader/task/UploadTask;->j:Llxh;

    if-eqz v10, :cond_3

    new-instance v10, Lt1m;

    invoke-direct {v10, v1, v8}, Lt1m;-><init>(Lone/video/transloader/task/UploadTask;B)V

    invoke-virtual {v0, v10}, Llxh;->i(Lt59;)V

    goto/16 :goto_3

    :cond_3
    new-instance v10, Lt1m;

    const/4 v11, 0x4

    invoke-direct {v10, v1, v11}, Lt1m;-><init>(Lone/video/transloader/task/UploadTask;B)V

    invoke-virtual {v0, v10}, Llxh;->i(Lt59;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    add-int/lit8 v4, v4, 0x1

    :try_start_5
    instance-of v10, v0, Ljava/lang/Error;

    if-nez v10, :cond_6

    instance-of v10, v0, Ljava/io/FileNotFoundException;

    if-nez v10, :cond_6

    instance-of v10, v0, Lone/video/upload/exceptions/InputFileCorruptException;

    if-nez v10, :cond_6

    instance-of v10, v0, Lone/video/upload/exceptions/UploadUrlExpiredException;

    if-nez v10, :cond_6

    instance-of v10, v0, Lone/video/upload/exceptions/InconsistentUploadSuccessException;

    if-nez v10, :cond_6

    instance-of v10, v0, Lone/video/upload/exceptions/UploadServerErrorException;

    if-nez v10, :cond_6

    iget-object v6, v1, Lone/video/transloader/task/UploadTask;->g:Lt59;

    invoke-interface {v6}, Lt59;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Upload failed, retrying while transcode in progress, attempt: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v0}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-object v9, v1, Lone/video/transloader/task/UploadTask;->n:Llpm;

    goto/16 :goto_0

    :cond_4
    :try_start_6
    iget-boolean v6, v1, Lone/video/transloader/task/UploadTask;->o:Z

    if-eqz v6, :cond_5

    if-nez v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Upload failed, retrying last time after file completion, attempt: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v0}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iput-object v9, v1, Lone/video/transloader/task/UploadTask;->n:Llpm;

    move v5, v7

    goto/16 :goto_0

    :cond_5
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Upload failed (retries exhausted), attempt="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lone/video/transloader/task/UploadTask;->j:Llxh;

    new-instance v3, Llom;

    invoke-direct {v3, v1, v0, v8}, Llom;-><init>(Lone/video/transloader/task/UploadTask;Ljava/lang/Throwable;B)V

    invoke-virtual {v2, v3}, Llxh;->i(Lt59;)V

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Upload failed with non-recoverable error, attempt: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lone/video/transloader/task/UploadTask;->j:Llxh;

    new-instance v3, Llom;

    invoke-direct {v3, v1, v0, v6}, Llom;-><init>(Lone/video/transloader/task/UploadTask;Ljava/lang/Throwable;B)V

    invoke-virtual {v2, v3}, Llxh;->i(Lt59;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3
    iput-object v9, v1, Lone/video/transloader/task/UploadTask;->n:Llpm;

    goto :goto_4

    :catchall_2
    move-exception v0

    iput-object v9, v1, Lone/video/transloader/task/UploadTask;->n:Llpm;

    throw v0

    :catchall_3
    move-exception v0

    iget-object v2, v1, Lone/video/transloader/task/UploadTask;->j:Llxh;

    new-instance v3, Llom;

    invoke-direct {v3, v1, v0, v7}, Llom;-><init>(Lone/video/transloader/task/UploadTask;Ljava/lang/Throwable;B)V

    invoke-virtual {v2, v3}, Llxh;->i(Lt59;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 4

    const-string v0, "one.video.transloader.task.UploadTask.startUpload"

    invoke-virtual {p0, v0}, Lone/video/transloader/task/UploadTask;->verifyThread(Ljava/lang/String;)V

    const-string v0, "start upload called"

    const-string v1, "UploadTask"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/video/transloader/task/UploadTask;->b()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lone/video/transloader/task/UploadTask;->m:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lone/video/transloader/task/UploadTask;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ln5j;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Ln5j;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lone/video/transloader/task/UploadTask;->m:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v2, Lhom;->a:Lhom;

    invoke-virtual {p0, v2}, Lone/video/transloader/task/UploadTask;->d(Liom;)V

    const-string v2, "Failed to submit upload to execution"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lfom;

    invoke-direct {v1, v0}, Lfom;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lone/video/transloader/task/UploadTask;->d(Liom;)V

    return-void
.end method

.method public final verifyThread(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v4, p0, Lone/video/transloader/task/UploadTask;->a:Landroid/os/HandlerThread;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    const-string v3, " must be called on orchestration thread only ("

    const-string v5, "), but called on "

    const-string v1, "Internal error: the method "

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lu3i;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
