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
        "Lu36;",
        "workCoroutineDispatcher",
        "Ltid;",
        "needUpdateWorkerProgressNotifUseCase",
        "Lss8;",
        "foregroundServiceVisibility",
        "Lvsa;",
        "Lgal;",
        "dispatchers",
        "Lpc8;",
        "fileSystem",
        "Loq9;",
        "downloader",
        "Lxi1;",
        "uiBus",
        "Lra8;",
        "fileDownloadedNotifier",
        "Lml5;",
        "connectionInfo",
        "Lbb8;",
        "fileLoadingNotifications",
        "",
        "Llfh;",
        "listeners",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lxi1;Lra8;Lvsa;Lvsa;Lvsa;)V",
        "y67",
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

.field public final B:Le77;

.field public final m:Lxi1;

.field public final n:Lra8;

.field public final o:Lvsa;

.field public final p:Lr7l;

.field public final q:Lr7l;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public y:J

.field public volatile z:Ly67;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lxi1;Lra8;Lvsa;Lvsa;Lvsa;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/WorkerParameters;",
            "Lu36;",
            "Ltid;",
            "Lss8;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            "Lxi1;",
            "Lra8;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lru/ok/tamtam/upload/workers/ForegroundWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;)V

    iput-object p9, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->m:Lxi1;

    iput-object p10, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->n:Lra8;

    iput-object p13, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->o:Lvsa;

    new-instance p1, Lq67;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lq67;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->p:Lr7l;

    new-instance p1, Lq67;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lq67;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->q:Lr7l;

    new-instance p1, Lq67;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lq67;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->r:Lvsa;

    iput-object p7, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s:Lvsa;

    iput-object p8, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t:Lvsa;

    iput-object p6, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->u:Lvsa;

    iput-object p11, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->v:Lvsa;

    iput-object p12, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->w:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Le77;

    invoke-direct {p1, p0}, Le77;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;)V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->B:Le77;

    return-void
.end method


# virtual methods
.method public final f()Lu36;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->d()Lu36;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lf77;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf77;

    iget v1, v0, Lf77;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf77;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf77;

    check-cast p2, Ljy5;

    invoke-direct {v0, p0, p2}, Lf77;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lf77;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lf77;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, Lf77;->d:I

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "File download. onStopWork with reason "

    invoke-static {p1, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "workers:DownloadFileWorker"

    invoke-virtual {p2, v2, v7, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->m:Lxi1;

    new-instance v2, Lea8;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lhcl;

    move-result-object v6

    invoke-virtual {v6}, Lhcl;->e()J

    move-result-wide v6

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lhcl;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v6, v7}, Lea8;-><init>(J)V

    invoke-virtual {p2, v2}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p2, Lt67;->a:Lt67;

    iput p1, v0, Lf77;->d:I

    iput v5, v0, Lf77;->g:I

    invoke-virtual {p0, p2, v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t(Ly67;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_1
    iget-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loq9;

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->A:Ljava/io/File;

    if-nez p0, :cond_5

    move-object p0, v3

    :cond_5
    iput p1, v0, Lf77;->d:I

    iput v4, v0, Lf77;->g:I

    invoke-interface {p2, p0, v3, v0}, Loq9;->b(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final l(Lhy5;)Ljava/lang/Object;
    .locals 8

    iget-object p1, p0, Lu1b;->a:Landroid/content/Context;

    invoke-static {p1}, Ls2o;->f(Landroid/content/Context;)Ls2o;

    move-result-object p1

    iget-object v0, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ls2o;->c(Ljava/util/UUID;)Landroid/app/PendingIntent;

    move-result-object v7

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->z:Ly67;

    instance-of v0, p1, Lx67;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lx67;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lx67;->a()I

    move-result v0

    invoke-virtual {p1}, Lx67;->b()J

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
    iget-object p1, p0, Lu1b;->a:Landroid/content/Context;

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->w:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f110c93

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->w:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb8;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lhcl;

    move-result-object v0

    invoke-virtual {v0}, Lhcl;->d()Ljava/lang/String;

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

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    nop

    instance-of v1, v0, Lkyh;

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

    invoke-virtual/range {v1 .. v7}, Lbb8;->c(Ljava/lang/String;JLjava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object p1

    new-instance v0, Lqs8;

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->q:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-boolean v1, Lryi;->a:Z

    invoke-direct {v0, p0, p1, v1}, Lqs8;-><init>(ILandroid/app/Notification;I)V

    return-object v0
.end method

.method public final m(Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, La77;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La77;

    iget v1, v0, La77;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La77;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La77;

    invoke-direct {v0, p0, p1}, La77;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;Ljy5;)V

    :goto_0
    iget-object p1, v0, La77;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, La77;->f:I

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

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v7, v0, La77;->f:I

    sget-object p1, Lw5m;->a:Lw5m;

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result v2

    if-nez v2, :cond_6

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x22

    if-lt v2, v10, :cond_9

    :cond_6
    iget-object v2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->r:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {p0, v0}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lhy5;)Ljava/lang/Object;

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

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lhcl;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, p1, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->u:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v2, Lkg4;

    const/16 v10, 0x11

    invoke-direct {v2, p0, v9, v10}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v6, v0, La77;->f:I

    invoke-static {p1, v2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_12

    :goto_2
    check-cast p1, Ljava/io/File;

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->A:Ljava/io/File;

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->u:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->d()Lu36;

    move-result-object p1

    new-instance v2, Ln5;

    const/16 v6, 0xe

    invoke-direct {v2, p0, v9, v6}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput v5, v0, La77;->f:I

    invoke-static {p1, v2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_12

    :goto_3
    check-cast p1, Llq9;

    sget-object v2, Llq9;->a:Llq9;

    if-ne p1, v2, :cond_a

    const-string p1, "File download. Process: already downloading file %s"

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lhcl;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, p1, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lme7;->c(I)Lac6;

    move-result-object p1

    new-instance v2, Lq1b;

    invoke-direct {v2, p1}, Lq1b;-><init>(Lac6;)V

    return-object v2

    :cond_a
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->z:Ly67;

    instance-of v2, p1, Lw67;

    if-eqz v2, :cond_c

    check-cast p1, Lw67;

    invoke-virtual {p1}, Lw67;->b()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lr1b;

    invoke-direct {p1}, Lr1b;-><init>()V

    return-object p1

    :cond_b
    invoke-static {v5}, Lme7;->c(I)Lac6;

    move-result-object p1

    new-instance v2, Lq1b;

    invoke-direct {v2, p1}, Lq1b;-><init>(Lac6;)V

    return-object v2

    :cond_c
    sget-object v2, Lv67;->a:Lv67;

    invoke-static {p1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v4}, Lme7;->c(I)Lac6;

    move-result-object p1

    new-instance v2, Lq1b;

    invoke-direct {v2, p1}, Lq1b;-><init>(Lac6;)V

    return-object v2

    :cond_d
    sget-object v2, Lt67;->a:Lt67;

    invoke-static {p1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v3}, Lme7;->c(I)Lac6;

    move-result-object p1

    new-instance v2, Lq1b;

    invoke-direct {v2, p1}, Lq1b;-><init>(Lac6;)V

    return-object v2

    :cond_e
    instance-of v2, p1, Lu67;

    if-nez v2, :cond_10

    if-eqz p1, :cond_10

    instance-of p1, p1, Lx67;

    if-eqz p1, :cond_f

    new-instance p1, Ls1b;

    invoke-direct {p1}, Ls1b;-><init>()V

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

    new-instance v5, Llye;

    invoke-direct {v5, p1, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Llye;

    move-result-object p1

    new-instance v2, Lf5o;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Lf5o;-><init>(B)V

    const/4 v5, 0x0

    aget-object p1, p1, v5

    iget-object v5, p1, Llye;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    invoke-virtual {v2, v5, p1}, Lf5o;->M(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lf5o;->i()Lac6;

    move-result-object p1

    new-instance v2, Ls1b;

    invoke-direct {v2, p1}, Ls1b;-><init>(Lac6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    move-exception p1

    const-string v2, "File download. Cancelled!"

    invoke-static {v8, v2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v4, v0, La77;->f:I

    invoke-virtual {p0, v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->q(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    :cond_12
    return-object v1

    :cond_13
    :goto_4
    invoke-static {v3}, Lme7;->c(I)Lac6;

    move-result-object p0

    new-instance p1, Lq1b;

    invoke-direct {p1, p0}, Lq1b;-><init>(Lac6;)V

    return-object p1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string v0, "taskName"

    invoke-virtual {p0, v0}, Lac6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "workers:DownloadFileWorker"

    :cond_0
    return-object p0
.end method

.method public final q(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lz67;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lz67;

    iget v1, v0, Lz67;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz67;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz67;

    invoke-direct {v0, p0, p1}, Lz67;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lz67;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lz67;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Lr1i;->d()Z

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

    invoke-static {v7, v6}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "workers:DownloadFileWorker"

    invoke-virtual {p1, v2, v7, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->m:Lxi1;

    new-instance v2, Lea8;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lhcl;

    move-result-object v6

    invoke-virtual {v6}, Lhcl;->e()J

    move-result-wide v6

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lhcl;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v6, v7}, Lea8;-><init>(J)V

    invoke-virtual {p1, v2}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p1, Lt67;->a:Lt67;

    iput v4, v0, Lz67;->f:I

    invoke-virtual {p0, p1, v0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t(Ly67;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_2
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->t:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loq9;

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->A:Ljava/io/File;

    if-nez p0, :cond_7

    move-object p0, v5

    :cond_7
    iput v3, v0, Lz67;->f:I

    invoke-interface {p1, p0, v5, v0}, Loq9;->c(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    return-object v1

    :cond_9
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final r(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lb77;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb77;

    iget v1, v0, Lb77;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb77;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb77;

    invoke-direct {v0, p0, p1}, Lb77;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lb77;->e:Ljava/lang/Object;

    iget v1, v0, Lb77;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lb77;->d:Ljava/io/File;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lhcl;

    move-result-object p1

    invoke-virtual {p1}, Lhcl;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->u:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v4, Lc77;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lc77;-><init>(Ljava/io/File;Lhy5;B)V

    iput-object v1, v0, Lb77;->d:Ljava/io/File;

    iput v3, v0, Lb77;->g:I

    invoke-static {p1, v4, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v1

    :goto_1
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lhcl;

    move-result-object p0

    invoke-virtual {p0}, Lhcl;->c()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    :cond_4
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpc8;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lhcl;

    move-result-object p0

    invoke-virtual {p0}, Lhcl;->c()Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lne8;

    invoke-virtual {p1, p0}, Lne8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lhcl;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->p:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcl;

    return-object p0
.end method

.method public final t(Ly67;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lg77;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg77;

    iget v1, v0, Lg77;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg77;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg77;

    invoke-direct {v0, p0, p2}, Lg77;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileWorker;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lg77;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lg77;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lg77;->e:Ljava/util/Iterator;

    iget-object v2, v0, Lg77;->d:Ly67;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->z:Ly67;

    iget-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->o:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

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

    check-cast v2, Llfh;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;->s()Lhcl;

    move-result-object v4

    iput-object p2, v0, Lg77;->d:Ly67;

    iput-object p1, v0, Lg77;->e:Ljava/util/Iterator;

    iput v3, v0, Lg77;->h:I

    invoke-virtual {v2, p2, v4, v0}, Llfh;->E(Ly67;Lhcl;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
