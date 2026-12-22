.class public final Lru/ok/tamtam/upload/workers/DownloadFileWorker;
.super Lru/ok/tamtam/upload/workers/ForegroundWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u001c B\u0099\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000c\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000c\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c\u0012\u0012\u0010\u001d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001c0\u001b0\u000c\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lru/ok/tamtam/upload/workers/DownloadFileWorker;",
        "Lru/ok/tamtam/upload/workers/ForegroundWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "Lp76;",
        "workCoroutineDispatcher",
        "Lgpd;",
        "needUpdateWorkerProgressNotifUseCase",
        "Ley8;",
        "foregroundServiceVisibility",
        "Lbza;",
        "Lwil;",
        "dispatchers",
        "Ljh8;",
        "fileSystem",
        "Ljw9;",
        "downloader",
        "Lsj1;",
        "uiBus",
        "Llf8;",
        "fileDownloadedNotifier",
        "Lbp5;",
        "connectionInfo",
        "Lvf8;",
        "fileLoadingNotifications",
        "",
        "Lrmh;",
        "listeners",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lsj1;Llf8;Lbza;Lbza;Lbza;)V",
        "mb7",
        "tamtam-android-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:Ljava/io/File;

.field public final B:Lrb7;

.field public final m:Lsj1;

.field public final n:Llf8;

.field public final o:Lbza;

.field public final p:Lggl;

.field public final q:Lggl;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public y:J

.field public volatile z:Lmb7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lsj1;Llf8;Lbza;Lbza;Lbza;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/WorkerParameters;",
            "Lp76;",
            "Lgpd;",
            "Ley8;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lsj1;",
            "Llf8;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lru/ok/tamtam/upload/workers/ForegroundWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;)V

    iput-object p9, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->m:Lsj1;

    iput-object p10, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->n:Llf8;

    iput-object p13, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->o:Lbza;

    new-instance p1, Leb7;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Leb7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->p:Lggl;

    new-instance p1, Leb7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Leb7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->q:Lggl;

    new-instance p1, Leb7;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Leb7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->r:Lbza;

    iput-object p7, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s:Lbza;

    iput-object p8, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t:Lbza;

    iput-object p6, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->u:Lbza;

    iput-object p11, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->v:Lbza;

    iput-object p12, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->w:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lrb7;

    invoke-direct {p1, p0}, Lrb7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;)V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->B:Lrb7;

    return-void
.end method


# virtual methods
.method public final f()Lp76;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->d()Lp76;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lsb7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsb7;

    iget v1, v0, Lsb7;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsb7;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsb7;

    check-cast p2, Ly16;

    invoke-direct {v0, p0, p2}, Lsb7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;Ly16;)V

    :goto_0
    iget-object p2, v0, Lsb7;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lsb7;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lsb7;->d:I

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p2, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "File download. onStopWork with reason "

    invoke-static {p1, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "workers:DownloadFileWorker"

    invoke-virtual {p2, v2, v7, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->m:Lsj1;

    new-instance v2, Lxe8;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v6

    invoke-virtual {v6}, Lxkl;->e()J

    move-result-wide v6

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v6, v7}, Lxe8;-><init>(J)V

    invoke-virtual {p2, v2}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p2, Lhb7;->a:Lhb7;

    iput p1, v0, Lsb7;->d:I

    iput v5, v0, Lsb7;->g:I

    invoke-virtual {p0, p2, v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t(Lmb7;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_1
    iget-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljw9;

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->A:Ljava/io/File;

    if-nez p0, :cond_5

    move-object p0, v3

    :cond_5
    iput p1, v0, Lsb7;->d:I

    iput v4, v0, Lsb7;->g:I

    invoke-interface {p2, p0, v3, v0}, Ljw9;->b(Ljava/io/File;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final l(Lw16;)Ljava/lang/Object;
    .locals 8

    iget-object p1, p0, Lz7b;->a:Landroid/content/Context;

    invoke-static {p1}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object p1

    iget-object v0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Lfco;->c(Ljava/util/UUID;)Landroid/app/PendingIntent;

    move-result-object v7

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->z:Lmb7;

    instance-of v0, p1, Llb7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Llb7;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Llb7;->a()I

    move-result v0

    invoke-virtual {p1}, Llb7;->b()J

    move-result-wide v2

    :goto_1
    move v6, v0

    move-wide v3, v2

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    const-wide/16 v2, 0x0

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lz7b;->a:Landroid/content/Context;

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f110cb9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvf8;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v0

    invoke-virtual {v0}, Lxkl;->d()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->A:Ljava/io/File;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_3

    const-string v0, ""

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v1, v2

    move-object v2, v5

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lvf8;->c(Ljava/lang/String;JLjava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object p1

    new-instance v0, Lcy8;

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->q:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-boolean v1, Le6j;->a:Z

    invoke-direct {v0, p0, p1, v1}, Lcy8;-><init>(ILandroid/app/Notification;I)V

    return-object v0
.end method

.method public final m(Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lob7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lob7;

    iget v1, v0, Lob7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob7;

    invoke-direct {v0, p0, p1}, Lob7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;Ly16;)V

    :goto_0
    iget-object p1, v0, Lob7;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lob7;->f:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "workers:DownloadFileWorker"

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v7, v0, Lob7;->f:I

    sget-object p1, Lpem;->a:Lpem;

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result v2

    if-nez v2, :cond_6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x22

    if-lt v2, v10, :cond_9

    :cond_6
    iget-object v2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->r:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p0, v0}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_8

    :cond_7
    move-object v2, p1

    :cond_8
    if-ne v2, v1, :cond_9

    move-object p1, v2

    :cond_9
    if-eq p1, v1, :cond_12

    :goto_1
    :try_start_1
    const-string p1, "File download. doWork %s"

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, p1, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->u:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Ls64;

    const/16 v10, 0x12

    invoke-direct {v2, p0, v9, v10}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v6, v0, Lob7;->f:I

    invoke-static {p1, v2, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_12

    :goto_2
    check-cast p1, Ljava/io/File;

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->A:Ljava/io/File;

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->u:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->d()Lp76;

    move-result-object p1

    new-instance v2, Ln5;

    const/16 v6, 0xe

    invoke-direct {v2, p0, v9, v6}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v5, v0, Lob7;->f:I

    invoke-static {p1, v2, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_12

    :goto_3
    check-cast p1, Lgw9;

    sget-object v2, Lgw9;->a:Lgw9;

    if-ne p1, v2, :cond_a

    const-string p1, "File download. Process: already downloading file %s"

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, p1, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lk77;->a(I)Luf6;

    move-result-object p1

    new-instance v2, Lv7b;

    invoke-direct {v2, p1}, Lv7b;-><init>(Luf6;)V

    return-object v2

    :cond_a
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->z:Lmb7;

    instance-of v2, p1, Lkb7;

    if-eqz v2, :cond_c

    check-cast p1, Lkb7;

    invoke-virtual {p1}, Lkb7;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lw7b;

    invoke-direct {p1}, Lw7b;-><init>()V

    return-object p1

    :cond_b
    invoke-static {v5}, Lk77;->a(I)Luf6;

    move-result-object p1

    new-instance v2, Lv7b;

    invoke-direct {v2, p1}, Lv7b;-><init>(Luf6;)V

    return-object v2

    :cond_c
    sget-object v2, Ljb7;->a:Ljb7;

    invoke-static {p1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v4}, Lk77;->a(I)Luf6;

    move-result-object p1

    new-instance v2, Lv7b;

    invoke-direct {v2, p1}, Lv7b;-><init>(Luf6;)V

    return-object v2

    :cond_d
    sget-object v2, Lhb7;->a:Lhb7;

    invoke-static {p1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v3}, Lk77;->a(I)Luf6;

    move-result-object p1

    new-instance v2, Lv7b;

    invoke-direct {v2, p1}, Lv7b;-><init>(Luf6;)V

    return-object v2

    :cond_e
    instance-of v2, p1, Lib7;

    if-nez v2, :cond_10

    if-eqz p1, :cond_10

    instance-of p1, p1, Llb7;

    if-eqz p1, :cond_f

    new-instance p1, Lx7b;

    invoke-direct {p1}, Lx7b;-><init>()V

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_10
    const-string p1, "workers:DownloadFileWorker:result_file"

    iget-object v2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->A:Ljava/io/File;

    if-eqz v2, :cond_11

    move-object v9, v2

    :cond_11
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lb5f;

    invoke-direct {v5, p1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lb5f;

    move-result-object p1

    new-instance v2, Lq8a;

    const/16 v5, 0x9

    invoke-direct {v2, v5}, Lq8a;-><init>(B)V

    const/4 v5, 0x0

    aget-object p1, p1, v5

    iget-object v5, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    invoke-virtual {v2, v5, p1}, Lq8a;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lq8a;->l()Luf6;

    move-result-object p1

    new-instance v2, Lx7b;

    invoke-direct {v2, p1}, Lx7b;-><init>(Luf6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    move-exception p1

    const-string v2, "File download. Cancelled!"

    invoke-static {v8, v2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v4, v0, Lob7;->f:I

    invoke-virtual {p0, v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->q(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    :cond_12
    return-object v1

    :cond_13
    :goto_4
    invoke-static {v3}, Lk77;->a(I)Luf6;

    move-result-object p0

    new-instance p1, Lv7b;

    invoke-direct {p1, p0}, Lv7b;-><init>(Luf6;)V

    return-object p1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v0, "taskName"

    invoke-virtual {p0, v0}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "workers:DownloadFileWorker"

    :cond_0
    return-object p0
.end method

.method public final q(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lnb7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnb7;

    iget v1, v0, Lnb7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnb7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnb7;

    invoke-direct {v0, p0, p1}, Lnb7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;Ly16;)V

    :goto_0
    iget-object p1, v0, Lnb7;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lnb7;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p1, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Lv5p;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->A:Ljava/io/File;

    if-nez v6, :cond_5

    move-object v6, v5

    goto :goto_1

    :cond_4
    const-string v6, "*****"

    :cond_5
    :goto_1
    const-string v7, "File download. CancelLoading: "

    invoke-static {v7, v6}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "workers:DownloadFileWorker"

    invoke-virtual {p1, v2, v7, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->m:Lsj1;

    new-instance v2, Lxe8;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v6

    invoke-virtual {v6}, Lxkl;->e()J

    move-result-wide v6

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v6, v7}, Lxe8;-><init>(J)V

    invoke-virtual {p1, v2}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p1, Lhb7;->a:Lhb7;

    iput v4, v0, Lnb7;->f:I

    invoke-virtual {p0, p1, v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t(Lmb7;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_2
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljw9;

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->A:Ljava/io/File;

    if-nez p0, :cond_7

    move-object p0, v5

    :cond_7
    iput v3, v0, Lnb7;->f:I

    invoke-interface {p1, p0, v5, v0}, Ljw9;->c(Ljava/io/File;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    return-object v1

    :cond_9
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final r(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lpb7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpb7;

    iget v1, v0, Lpb7;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpb7;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpb7;

    invoke-direct {v0, p0, p1}, Lpb7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;Ly16;)V

    :goto_0
    iget-object p1, v0, Lpb7;->e:Ljava/lang/Object;

    iget v1, v0, Lpb7;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lpb7;->d:Ljava/io/File;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object p1

    invoke-virtual {p1}, Lxkl;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->u:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v4, Lpu6;

    invoke-direct {v4, v1, v2, v3}, Lpu6;-><init>(Ljava/io/File;Lw16;B)V

    iput-object v1, v0, Lpb7;->d:Ljava/io/File;

    iput v3, v0, Lpb7;->g:I

    invoke-static {p1, v4, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    :goto_1
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object p0

    invoke-virtual {p0}, Lxkl;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    :cond_4
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljh8;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object p0

    invoke-virtual {p0}, Lxkl;->c()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lhj8;

    invoke-virtual {p1, p0}, Lhj8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lxkl;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->p:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkl;

    return-object p0
.end method

.method public final t(Lmb7;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ltb7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltb7;

    iget v1, v0, Ltb7;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltb7;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltb7;

    invoke-direct {v0, p0, p2}, Ltb7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;Ly16;)V

    :goto_0
    iget-object p2, v0, Ltb7;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ltb7;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ltb7;->e:Ljava/util/Iterator;

    iget-object v2, v0, Ltb7;->d:Lmb7;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->z:Lmb7;

    iget-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->o:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrmh;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lxkl;

    move-result-object v4

    iput-object p2, v0, Ltb7;->d:Lmb7;

    iput-object p1, v0, Ltb7;->e:Ljava/util/Iterator;

    iput v3, v0, Ltb7;->h:I

    invoke-virtual {v2, p2, v4, v0}, Lrmh;->I(Lmb7;Lxkl;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
