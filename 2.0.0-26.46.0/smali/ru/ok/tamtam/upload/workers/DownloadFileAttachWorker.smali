.class public final Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;
.super Lru/ok/tamtam/upload/workers/ForegroundWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u008f\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000c\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000c\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000c\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000c\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000c\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000c\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u000c\u0012\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u000c\u0012\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u000c\u0012\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u000c\u0012\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0\u000c\u0012\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u000c\u00a2\u0006\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;",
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
        "Lvw4;",
        "chatsRepository",
        "Lvf8;",
        "fileLoadingNotifications",
        "Lwil;",
        "dispatchers",
        "Le4g;",
        "pmsProperties",
        "Ljh8;",
        "fileSystem",
        "La3d;",
        "messagesRepository",
        "Loe5;",
        "commentsRepository",
        "Ljw9;",
        "downloader",
        "Lz4c;",
        "mediaProcessor",
        "Lsj1;",
        "uiBus",
        "Llf8;",
        "fileDownloadedNotifier",
        "Lbp5;",
        "connectionInfo",
        "Lag0;",
        "fileAttachStatusService",
        "Lec7;",
        "downloadRegistrar",
        "Lqub;",
        "mediaCacheRepository",
        "Lnd5;",
        "commentsEventsListener",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V",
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
.field public final A:Lbza;

.field public final B:Lbza;

.field public final C:Lbza;

.field public final D:Lggl;

.field public volatile E:J

.field public F:Ljava/lang/CharSequence;

.field public G:Ljava/lang/String;

.field public final H:Lggl;

.field public final I:Lggl;

.field public final J:Lggl;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lggl;

.field public final z:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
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
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lru/ok/tamtam/upload/workers/ForegroundWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;)V

    iput-object p10, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->m:Lbza;

    iput-object p11, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->n:Lbza;

    iput-object p12, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->o:Lbza;

    iput-object p13, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->p:Lbza;

    iput-object p14, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->q:Lbza;

    iput-object p15, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->r:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->s:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->t:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->u:Lbza;

    move-object/from16 p1, p19

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->v:Lbza;

    move-object/from16 p1, p20

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->w:Lbza;

    move-object/from16 p1, p21

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->x:Lbza;

    new-instance p1, Loa7;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Loa7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->y:Lggl;

    new-instance p1, Loa7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Loa7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->z:Lggl;

    iput-object p6, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->A:Lbza;

    iput-object p7, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->B:Lbza;

    iput-object p8, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->C:Lbza;

    new-instance p1, Lnf0;

    const/16 p2, 0x8

    invoke-direct {p1, p9, p2}, Lnf0;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->D:Lggl;

    const-string p1, ""

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->F:Ljava/lang/CharSequence;

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->G:Ljava/lang/String;

    new-instance p10, Lsq1;

    const/4 p1, 0x5

    move-object p11, p0

    move p15, p1

    move-object p13, p6

    move-object p14, p8

    move-object p12, p9

    invoke-direct/range {p10 .. p15}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p10}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->H:Lggl;

    new-instance p1, Loa7;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Loa7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->I:Lggl;

    new-instance p1, Loa7;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Loa7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->J:Lggl;

    return-void
.end method


# virtual methods
.method public final f()Lp76;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->C:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->d()Lp76;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILw16;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "File download. onStopWork with reason "

    invoke-static {p1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "workers:DownloadFileAttachWorker"

    invoke-virtual {v0, v1, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->H:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma7;

    check-cast p2, Ly16;

    invoke-virtual {p0, p2}, Lma7;->r(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final l(Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lra7;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lra7;

    iget v3, v2, Lra7;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lra7;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lra7;

    invoke-direct {v2, v1, v0}, Lra7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;Lw16;)V

    :goto_0
    iget-object v0, v2, Lra7;->i:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lra7;->k:I

    const-string v5, ""

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lra7;->h:Ljava/lang/String;

    iget-object v4, v2, Lra7;->f:Lxth;

    iget-object v6, v2, Lra7;->e:Lxth;

    iget-object v2, v2, Lra7;->d:Lwth;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v4, v2, Lra7;->g:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iget-object v7, v2, Lra7;->f:Lxth;

    iget-object v9, v2, Lra7;->e:Lxth;

    iget-object v10, v2, Lra7;->d:Lwth;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v10, Lwth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v10, Lwth;->a:I

    new-instance v9, Lxth;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, -0x1

    iput-wide v11, v0, Lxth;->a:J

    iget-object v4, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->H:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lma7;

    invoke-virtual {v4}, Lma7;->n()Lw97;

    move-result-object v4

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_4

    sget-object v14, Lreb;->d:Lreb;

    invoke-virtual {v13, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    move-wide/from16 v16, v11

    const-string v11, "operation.state="

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "workers:DownloadFileAttachWorker"

    invoke-virtual {v13, v14, v12, v11, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v11

    :goto_1
    instance-of v11, v4, Lu97;

    if-eqz v11, :cond_5

    check-cast v4, Lu97;

    goto :goto_2

    :cond_5
    move-object v4, v8

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lu97;->b()I

    move-result v11

    iput v11, v10, Lwth;->a:I

    invoke-virtual {v4}, Lu97;->c()J

    move-result-wide v11

    iput-wide v11, v9, Lxth;->a:J

    invoke-virtual {v4}, Lu97;->a()J

    move-result-wide v11

    iput-wide v11, v0, Lxth;->a:J

    :cond_6
    iget-wide v11, v0, Lxth;->a:J

    cmp-long v4, v11, v16

    if-eqz v4, :cond_9

    iget-object v4, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->F:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->A:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iget-wide v11, v0, Lxth;->a:J

    iput-object v10, v2, Lra7;->d:Lwth;

    iput-object v9, v2, Lra7;->e:Lxth;

    iput-object v0, v2, Lra7;->f:Lxth;

    iput-object v1, v2, Lra7;->g:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iput v7, v2, Lra7;->k:I

    invoke-virtual {v4, v11, v12}, Lvw4;->u(J)Ljs3;

    move-result-object v4

    if-eq v4, v3, :cond_a

    move-object v7, v0

    move-object v0, v4

    move-object v4, v1

    :goto_3
    check-cast v0, Ljs3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljs3;->P0()V

    iget-object v0, v0, Ljs3;->j:Ljava/lang/CharSequence;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v5

    :cond_8
    iput-object v0, v4, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->F:Ljava/lang/CharSequence;

    move-object v4, v7

    goto :goto_4

    :cond_9
    move-object v4, v0

    :goto_4
    iget-object v7, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->G:Ljava/lang/String;

    :try_start_1
    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->H:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma7;

    iput-object v10, v2, Lra7;->d:Lwth;

    iput-object v9, v2, Lra7;->e:Lxth;

    iput-object v4, v2, Lra7;->f:Lxth;

    iput-object v8, v2, Lra7;->g:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iput-object v7, v2, Lra7;->h:Ljava/lang/String;

    iput v6, v2, Lra7;->k:I

    invoke-virtual {v0, v2}, Lma7;->m(Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_b

    :cond_a
    return-object v3

    :cond_b
    move-object v3, v7

    move-object v6, v9

    move-object v2, v10

    :goto_5
    if-eqz v0, :cond_c

    :try_start_2
    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_c
    const-string v0, "Required value was null."

    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-direct {v7, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v3, v7

    move-object v6, v9

    move-object v2, v10

    :goto_6
    new-instance v7, Lu5i;

    invoke-direct {v7, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_7
    nop

    instance-of v7, v0, Lu5i;

    if-nez v7, :cond_d

    move-object v5, v0

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->B:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvf8;

    iget-wide v8, v4, Lxth;->a:J

    iget-wide v3, v6, Lxth;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->y:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkl;

    invoke-virtual {v0}, Lqkl;->a()J

    move-result-wide v3

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v12, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->F:Ljava/lang/CharSequence;

    iget v14, v2, Lwth;->a:I

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->J:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/app/PendingIntent;

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v16}, Lvf8;->d(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/String;IZLandroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object v0

    new-instance v2, Lcy8;

    iget-object v1, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->z:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-boolean v3, Le6j;->a:Z

    invoke-direct {v2, v1, v0, v3}, Lcy8;-><init>(ILandroid/app/Notification;I)V

    return-object v2
.end method

.method public final m(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lsa7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsa7;

    iget v1, v0, Lsa7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsa7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsa7;

    invoke-direct {v0, p0, p1}, Lsa7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;Ly16;)V

    :goto_0
    iget-object p1, v0, Lsa7;->d:Ljava/lang/Object;

    iget v1, v0, Lsa7;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->B:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvf8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f110cb9

    iget-object v1, p0, Lz7b;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->G:Ljava/lang/String;

    iput v3, v0, Lsa7;->f:I

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->q(ILy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_1
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->H:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lma7;

    new-instance v1, Ldpo;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Ldpo;-><init>(Ljava/lang/Object;B)V

    iput v2, v0, Lsa7;->f:I

    invoke-static {p1, v1, v0}, Lma7;->p(Lma7;Ldpo;Lsa7;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    check-cast p1, Ly7b;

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

    const-string p0, "workers:DownloadFileAttachWorker"

    :cond_0
    return-object p0
.end method

.method public final q(ILy16;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_2

    :cond_0
    invoke-static {p1}, Lij1;->d(I)Z

    move-result p1

    sget-object v0, La86;->a:La86;

    if-nez p1, :cond_1

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->D:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->r(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object p0

    :cond_1
    invoke-static {p0, p2}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final r(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lta7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lta7;

    iget v1, v0, Lta7;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lta7;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lta7;

    invoke-direct {v0, p0, p1}, Lta7;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;Ly16;)V

    :goto_0
    iget-object p1, v0, Lta7;->d:Ljava/lang/Object;

    iget v1, v0, Lta7;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v4, v0, Lta7;->f:I

    invoke-virtual {p0, v0}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->g(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    check-cast p1, Lcy8;

    iget-object v1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->C:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v4, Lz46;

    const/16 v6, 0xc

    invoke-direct {v4, p0, p1, v2, v6}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lta7;->f:I

    invoke-static {v1, v4, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
