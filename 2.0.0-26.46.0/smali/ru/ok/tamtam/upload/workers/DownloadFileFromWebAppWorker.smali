.class public final Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;
.super Lru/ok/tamtam/upload/workers/ForegroundWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001#B\u00a9\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000c\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000c\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000c\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000c\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;",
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
        "Lsz5;",
        "contactsRepository",
        "Lec7;",
        "downloadPerfRegistrar",
        "Le4g;",
        "pmsProperties",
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
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lec7;Lbza;Lbza;Lbza;Lsj1;Llf8;Lbza;Lbza;)V",
        "ab7",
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
.field public volatile A:Lab7;

.field public B:Ljava/io/File;

.field public final C:Lcb7;

.field public final m:Lec7;

.field public final n:Lsj1;

.field public final o:Llf8;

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

.field public volatile z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lec7;Lbza;Lbza;Lbza;Lsj1;Llf8;Lbza;Lbza;)V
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
            "Lec7;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lsj1;",
            "Llf8;",
            "Lbza;",
            "Lbza;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lru/ok/tamtam/upload/workers/ForegroundWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;)V

    iput-object p8, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->m:Lec7;

    iput-object p12, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->n:Lsj1;

    iput-object p13, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->o:Llf8;

    new-instance p1, Lua7;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lua7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->p:Lggl;

    new-instance p1, Lua7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lua7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q:Lggl;

    iput-object p10, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->r:Lbza;

    iput-object p11, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->s:Lbza;

    iput-object p6, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->t:Lbza;

    iput-object p14, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->u:Lbza;

    iput-object p7, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->v:Lbza;

    iput-object p15, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->w:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string p1, ""

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->z:Ljava/lang/String;

    new-instance p1, Lcb7;

    invoke-direct {p1, p0}, Lcb7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;)V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->C:Lcb7;

    return-void
.end method


# virtual methods
.method public final f()Lp76;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->d()Lp76;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ldb7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldb7;

    iget v1, v0, Ldb7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldb7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldb7;

    check-cast p2, Ly16;

    invoke-direct {v0, p0, p2}, Ldb7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;Ly16;)V

    :goto_0
    iget-object p2, v0, Ldb7;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ldb7;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p2, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "File download. onStopWork with reason "

    invoke-static {p1, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "workers:DownloadFileFromWebAppWorker"

    invoke-virtual {p2, v2, v5, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->n:Lsj1;

    new-instance p2, Lxe8;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object v2

    invoke-virtual {v2}, Lykl;->b()J

    move-result-wide v5

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, v5, v6}, Lxe8;-><init>(J)V

    invoke-virtual {p1, p2}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p1, Lva7;->a:Lva7;

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->A:Lab7;

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->s:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljw9;

    iget-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->B:Ljava/io/File;

    if-nez p2, :cond_4

    move-object p2, v3

    :cond_4
    iput v4, v0, Ldb7;->f:I

    invoke-interface {p1, p2, v3, v0}, Ljw9;->b(Ljava/io/File;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->m:Lec7;

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->z:Ljava/lang/String;

    sget-object p2, Lcc7;->f:Lcc7;

    const/16 v0, 0x3c

    invoke-static {p1, p2, p0, v3, v0}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final l(Lw16;)Ljava/lang/Object;
    .locals 12

    iget-object p1, p0, Lz7b;->a:Landroid/content/Context;

    invoke-static {p1}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object p1

    iget-object v0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Lfco;->c(Ljava/util/UUID;)Landroid/app/PendingIntent;

    move-result-object v9

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->A:Lab7;

    instance-of v0, p1, Lza7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lza7;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lza7;->b()I

    move-result v0

    invoke-virtual {p1}, Lza7;->c()J

    move-result-wide v2

    invoke-virtual {p1}, Lza7;->a()J

    move-result-wide v4

    move-wide v10, v4

    move-wide v5, v2

    move-wide v2, v10

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    const-wide/16 v2, 0x0

    move-wide v5, v2

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lz7b;->a:Landroid/content/Context;

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f110cb9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->v:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    invoke-virtual {v0, v2, v3}, Lsz5;->j(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr5;

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_3

    :cond_2
    move-object v4, v1

    :goto_3
    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvf8;

    :try_start_0
    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->B:Ljava/io/File;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_4

    const-string v0, ""

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v1, v7

    move-object v7, p1

    invoke-virtual/range {v1 .. v9}, Lvf8;->b(JLjava/lang/String;JLjava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object p1

    new-instance v0, Lcy8;

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q:Lggl;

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
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, Lva7;->a:Lva7;

    sget-object v4, La86;->a:La86;

    instance-of v5, v0, Lbb7;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lbb7;

    iget v6, v5, Lbb7;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lbb7;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Lbb7;

    invoke-direct {v5, v1, v0}, Lbb7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;Ly16;)V

    :goto_0
    iget-object v0, v5, Lbb7;->d:Ljava/lang/Object;

    iget v6, v5, Lbb7;->f:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-string v12, "workers:DownloadFileFromWebAppWorker"

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_3

    :cond_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iput v11, v5, Lbb7;->f:I

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result v0

    if-nez v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x22

    if-lt v0, v6, :cond_7

    :cond_6
    invoke-static {v1, v5}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    if-eq v0, v4, :cond_16

    :goto_1
    iget-object v14, v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->m:Lec7;

    iget-object v0, v1, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget v6, v0, Landroidx/work/WorkerParameters;->c:I

    sget-object v16, Ldc7;->g:Ldc7;

    :try_start_1
    invoke-virtual {v1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object v0

    invoke-virtual {v0}, Lykl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v15, Lu5i;

    invoke-direct {v15, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_2
    nop

    instance-of v15, v0, Lu5i;

    if-eqz v15, :cond_9

    move-object v0, v13

    :cond_9
    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x70

    const/4 v15, 0x4

    const/16 v19, 0x0

    move/from16 v18, v6

    invoke-static/range {v14 .. v21}, Lec7;->D(Lec7;ILdc7;Ljava/lang/String;ILjava/lang/Long;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->z:Ljava/lang/String;

    :try_start_2
    const-string v0, "File download. doWork %s"

    invoke-virtual {v1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12, v0, v6}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v6, Lb56;

    const/4 v14, 0x7

    invoke-direct {v6, v1, v13, v14}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v10, v5, Lbb7;->f:I

    invoke-static {v0, v6, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_16

    :goto_3
    check-cast v0, Ljava/io/File;

    iput-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->B:Ljava/io/File;

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->d()Lp76;

    move-result-object v0

    new-instance v6, Ln5;

    const/16 v10, 0xd

    invoke-direct {v6, v1, v13, v10}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v9, v5, Lbb7;->f:I

    invoke-static {v0, v6, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_16

    :goto_4
    check-cast v0, Lgw9;

    sget-object v6, Lgw9;->a:Lgw9;

    if-ne v0, v6, :cond_a

    const-string v0, "File download. Process: already downloading file %s"

    invoke-virtual {v1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12, v0, v6}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v6, Lv7b;

    invoke-direct {v6, v0}, Lv7b;-><init>(Luf6;)V

    return-object v6

    :cond_a
    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->A:Lab7;

    instance-of v6, v0, Lya7;

    if-eqz v6, :cond_c

    check-cast v0, Lya7;

    invoke-virtual {v0}, Lya7;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lw7b;

    invoke-direct {v0}, Lw7b;-><init>()V

    goto/16 :goto_8

    :cond_b
    invoke-static {v9}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v6, Lv7b;

    invoke-direct {v6, v0}, Lv7b;-><init>(Luf6;)V

    goto :goto_5

    :cond_c
    sget-object v6, Lxa7;->a:Lxa7;

    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static {v8}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v6, Lv7b;

    invoke-direct {v6, v0}, Lv7b;-><init>(Luf6;)V

    goto :goto_5

    :cond_d
    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v7}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v6, Lv7b;

    invoke-direct {v6, v0}, Lv7b;-><init>(Luf6;)V

    :goto_5
    move-object v0, v6

    goto/16 :goto_8

    :cond_e
    sget-object v6, Lwa7;->a:Lwa7;

    invoke-static {v0, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    if-eqz v0, :cond_10

    instance-of v0, v0, Lza7;

    if-eqz v0, :cond_f

    new-instance v0, Lx7b;

    invoke-direct {v0}, Lx7b;-><init>()V

    goto/16 :goto_8

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Lx7b;

    invoke-direct {v0}, Lx7b;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    const-string v6, "File download. Cancelled!"

    invoke-static {v12, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v8, v5, Lbb7;->f:I

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_13

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v0, v6}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-static {}, Lv5p;->a()Z

    move-result v8

    if-eqz v8, :cond_11

    iget-object v8, v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->B:Ljava/io/File;

    if-nez v8, :cond_12

    move-object v8, v13

    goto :goto_6

    :cond_11
    const-string v8, "*****"

    :cond_12
    :goto_6
    const-string v9, "File download. CancelLoading: "

    invoke-static {v9, v8}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6, v12, v8, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->n:Lsj1;

    new-instance v6, Lxe8;

    invoke-virtual {v1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object v8

    invoke-virtual {v8}, Lykl;->b()J

    move-result-wide v8

    invoke-virtual {v1}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Lykl;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v8, v9}, Lxe8;-><init>(J)V

    invoke-virtual {v0, v6}, Lsj1;->c(Ljava/lang/Object;)V

    iput-object v3, v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->A:Lab7;

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->s:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw9;

    iget-object v1, v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->B:Ljava/io/File;

    if-nez v1, :cond_14

    move-object v1, v13

    :cond_14
    invoke-interface {v0, v1, v13, v5}, Ljw9;->c(Ljava/io/File;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    move-object v2, v0

    :cond_15
    if-ne v2, v4, :cond_17

    :cond_16
    return-object v4

    :cond_17
    :goto_7
    invoke-static {v7}, Lk77;->a(I)Luf6;

    move-result-object v0

    new-instance v1, Lv7b;

    invoke-direct {v1, v0}, Lv7b;-><init>(Luf6;)V

    move-object v0, v1

    :goto_8
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v0, "taskName"

    invoke-virtual {p0, v0}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "workers:DownloadFileFromWebAppWorker"

    :cond_0
    return-object p0
.end method

.method public final q()Lykl;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->p:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lykl;

    return-object p0
.end method
