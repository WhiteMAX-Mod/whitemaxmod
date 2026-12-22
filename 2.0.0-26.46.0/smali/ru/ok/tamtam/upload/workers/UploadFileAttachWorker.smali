.class public final Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;
.super Lru/ok/tamtam/upload/workers/ForegroundWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002:;B\u00d5\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000c\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000c\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000c\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000c\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000c\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000c\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u000c\u0012\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u000c\u0012\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u000c\u0012\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u000c\u0012\u0012\u0010+\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020*0)0\u000c\u0012\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020,0\u000c\u0012\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0\u000c\u0012\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002000\u000c\u0012\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u0002020\u000c\u0012\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u0002040\u000c\u0012\u0006\u00107\u001a\u000206\u00a2\u0006\u0004\u00088\u00109\u00a8\u0006<"
    }
    d2 = {
        "Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;",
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
        "Lsj1;",
        "uiBus",
        "Leoc;",
        "messageUploadsRepository",
        "Lwic;",
        "messageController",
        "Loe5;",
        "commentsRepository",
        "Ltdo;",
        "workerService",
        "Lie8;",
        "fileAttachUploader",
        "Ll1f;",
        "outgoingTypingController",
        "Lcmm;",
        "uploadMessageUseCase",
        "Lumm;",
        "uploadParallelismLimiter",
        "Lvf8;",
        "fileLoadingNotifications",
        "Lkhg;",
        "prefs",
        "Lwil;",
        "dispatchers",
        "Lag0;",
        "fileAttachStatusService",
        "Lbp5;",
        "connectionInfo",
        "",
        "Lq9n;",
        "attachUploadConsumers",
        "Ljh8;",
        "fileSystem",
        "Lxmm;",
        "uploadPerfRegistrar",
        "Lhj8;",
        "files",
        "Lnd5;",
        "commentEventsListener",
        "Lvw4;",
        "chatRepository",
        "Laab;",
        "localAccountId",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V",
        "vkm",
        "wkm",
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

.field public final D:Lbza;

.field public final E:Lbza;

.field public final F:Lbza;

.field public final G:Lbza;

.field public final H:Lbza;

.field public final I:Lggl;

.field public volatile J:I

.field public volatile K:Ly7b;

.field public L:J

.field public final m:Laab;

.field public final n:Lggl;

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

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V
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
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Lbza;",
            "Laab;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lru/ok/tamtam/upload/workers/ForegroundWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;)V

    move-object/from16 p1, p26

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->m:Laab;

    new-instance p1, Lukm;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lukm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->n:Lggl;

    iput-object p7, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->o:Lbza;

    iput-object p6, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->p:Lbza;

    iput-object p8, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q:Lbza;

    iput-object p9, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r:Lbza;

    iput-object p10, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->s:Lbza;

    iput-object p11, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->t:Lbza;

    iput-object p12, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->u:Lbza;

    iput-object p13, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->v:Lbza;

    iput-object p14, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->w:Lbza;

    iput-object p15, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->x:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->y:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->z:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->A:Lbza;

    move-object/from16 p1, p19

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->B:Lbza;

    move-object/from16 p1, p20

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->C:Lbza;

    move-object/from16 p1, p21

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->D:Lbza;

    move-object/from16 p1, p22

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->E:Lbza;

    move-object/from16 p1, p23

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->F:Lbza;

    move-object/from16 p1, p24

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->G:Lbza;

    move-object/from16 p1, p25

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->H:Lbza;

    new-instance p1, Lukm;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lukm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->I:Lggl;

    const/4 p1, -0x1

    iput p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->J:I

    return-void
.end method


# virtual methods
.method public final A(Lw16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lhlm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhlm;

    iget v1, v0, Lhlm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhlm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhlm;

    invoke-direct {v0, p0, p1}, Lhlm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V

    :goto_0
    iget-object p1, v0, Lhlm;->d:Ljava/lang/Object;

    iget v1, v0, Lhlm;->f:I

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

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "UploadFileAttachWorker"

    const-string v5, "removeUpload %s"

    invoke-static {v1, v5, p1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v3, v0, Lhlm;->f:I

    invoke-virtual {p0, v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->F(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_1
    iput v2, v0, Lhlm;->f:I

    invoke-virtual {p0, v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->B(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final B(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lilm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lilm;

    iget v1, v0, Lilm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lilm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lilm;

    invoke-direct {v0, p0, p1}, Lilm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V

    :goto_0
    iget-object p1, v0, Lilm;->d:Ljava/lang/Object;

    iget v1, v0, Lilm;->f:I

    const-string v2, "UploadFileAttachWorker"

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->o:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leoc;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->a:Lvlc;

    iput v3, v0, Lilm;->f:I

    invoke-virtual {p1, v1, v0}, Leoc;->d(Lvlc;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    :try_start_2
    const-string p1, "removeUploadFromStorage: success %s"

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p1, p0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    const-string p1, "removeUploadFromStorage failure"

    invoke-static {v2, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final C()Lyic;
    .locals 4

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v0

    iget-object v0, v0, Lvnc;->a:Lvlc;

    iget-wide v0, v0, Lvlc;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwic;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p0

    iget-object p0, p0, Lvnc;->a:Lvlc;

    iget-wide v1, p0, Lvlc;->a:J

    invoke-virtual {v0, v1, v2}, Lwic;->d(J)Lyic;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loe5;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p0

    iget-object p0, p0, Lvnc;->a:Lvlc;

    iget-wide v1, p0, Lvlc;->a:J

    invoke-virtual {v0, v1, v2}, Loe5;->t(J)Lu85;

    move-result-object p0

    return-object p0
.end method

.method public final D(Lpg0;Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ljlm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljlm;

    iget v1, v0, Ljlm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljlm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljlm;

    invoke-direct {v0, p0, p2}, Ljlm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V

    :goto_0
    iget-object p2, v0, Ljlm;->e:Ljava/lang/Object;

    iget v1, v0, Ljlm;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p1, v0, Ljlm;->d:Lpg0;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "UploadFileAttachWorker"

    const-string v3, "sendTyping %s"

    invoke-static {v1, v3, p2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->H:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvw4;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->a:Lvlc;

    iget-wide v3, v1, Lvlc;->b:J

    iput-object p1, v0, Ljlm;->d:Lpg0;

    iput v2, v0, Ljlm;->g:I

    invoke-virtual {p2, v3, v4, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_1

    return-object v0

    :goto_1
    check-cast p2, Ljs3;

    sget-object p1, Lpem;->a:Lpem;

    if-nez p2, :cond_4

    const-class p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Early return in sendTyping cuz of awaitChatByLocalId is null"

    invoke-static {p0, p2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    iget-object v0, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ll1f;

    iget-object p2, p2, Ljs3;->b:Liw3;

    iget-wide v2, p2, Liw3;->a:J

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p0

    iget-object p0, p0, Lvnc;->a:Lvlc;

    iget-wide v5, p0, Lvlc;->a:J

    invoke-virtual/range {v1 .. v6}, Ll1f;->h(JLpg0;J)V

    return-object p1
.end method

.method public final E(Ljava/util/concurrent/atomic/AtomicLong;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lklm;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lklm;

    iget v3, v2, Lklm;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lklm;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lklm;

    invoke-direct {v2, v0, v1}, Lklm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Ly16;)V

    :goto_0
    iget-object v1, v2, Lklm;->f:Ljava/lang/Object;

    iget v3, v2, Lklm;->h:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lz7b;->b:Landroidx/work/WorkerParameters;

    const/4 v9, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget-object v3, v2, Lklm;->e:Lyic;

    iget-object v7, v2, Lklm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v7

    move-object v7, v1

    move-object/from16 v1, v19

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->C()Lyic;

    move-result-object v3

    if-eqz v3, :cond_12

    move-object/from16 v1, p1

    iput-object v1, v2, Lklm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v3, v2, Lklm;->e:Lyic;

    iput v7, v2, Lklm;->h:I

    invoke-virtual {v0, v3, v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->t(Lyic;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_13

    :goto_1
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v6

    iget-object v6, v6, Lvnc;->b:Ljava/lang/String;

    iget-object v7, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->F:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhj8;

    iget-object v7, v7, Lhj8;->b:Lqg8;

    iget-object v11, v0, Lz7b;->a:Landroid/content/Context;

    invoke-static {v11, v6, v7}, Lvf1;->d(Landroid/content/Context;Ljava/lang/String;Lqg8;)Ls06;

    move-result-object v6

    if-nez v6, :cond_a

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r()Lxmm;

    move-result-object v11

    sget-object v1, Lvmm;->e:Lvmm;

    invoke-static {v1}, Ldwp;->a(Lljf;)Lul;

    move-result-object v12

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->a:Lvlc;

    iget-object v1, v1, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v4

    iget-object v4, v4, Lvnc;->d:Lmom;

    invoke-virtual {v4}, Lmom;->e()I

    move-result v13

    iget v14, v8, Landroidx/work/WorkerParameters;->c:I

    iget-wide v3, v3, Lyic;->f:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v3, v4}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lxmm;->x(Lul;IILjava/lang/Long;Ljava/lang/String;)V

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v3

    iget-object v3, v3, Lvnc;->b:Ljava/lang/String;

    invoke-static {}, Lv5p;->a()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_6
    invoke-static {v3}, Lish;->A(Ljava/lang/String;)I

    move-result v4

    const-string v6, "**]"

    const-string v7, "[**"

    const-string v8, "[]"

    packed-switch v4, :pswitch_data_0

    const-string v3, "***"

    goto/16 :goto_3

    :pswitch_0
    check-cast v3, [Z

    array-length v4, v3

    if-eqz v4, :cond_8

    array-length v3, v3

    :goto_2
    invoke-static {v3, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :pswitch_1
    check-cast v3, [C

    array-length v4, v3

    if-eqz v4, :cond_8

    array-length v3, v3

    goto :goto_2

    :pswitch_2
    check-cast v3, [B

    array-length v4, v3

    if-eqz v4, :cond_8

    array-length v3, v3

    goto :goto_2

    :pswitch_3
    check-cast v3, [S

    array-length v4, v3

    if-eqz v4, :cond_8

    array-length v3, v3

    goto :goto_2

    :pswitch_4
    check-cast v3, [D

    array-length v4, v3

    if-eqz v4, :cond_8

    array-length v3, v3

    goto :goto_2

    :pswitch_5
    check-cast v3, [J

    array-length v4, v3

    if-eqz v4, :cond_8

    array-length v3, v3

    goto :goto_2

    :pswitch_6
    check-cast v3, [F

    array-length v4, v3

    if-eqz v4, :cond_8

    array-length v3, v3

    goto :goto_2

    :pswitch_7
    check-cast v3, [I

    array-length v4, v3

    if-eqz v4, :cond_8

    array-length v3, v3

    goto :goto_2

    :pswitch_8
    check-cast v3, [Ljava/lang/Object;

    array-length v4, v3

    if-eqz v4, :cond_8

    array-length v3, v3

    goto :goto_2

    :pswitch_9
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v3, "{}"

    goto :goto_3

    :cond_7
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const-string v4, "{**"

    const-string v6, "**}"

    invoke-static {v3, v4, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :pswitch_a
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    move-object v3, v8

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    goto :goto_2

    :goto_3
    const-string v4, "Path->"

    invoke-static {v4, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, Lklm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v9, v2, Lklm;->e:Lyic;

    iput v5, v2, Lklm;->h:I

    invoke-virtual {v0, v1, v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->v(Ljava/lang/Throwable;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_13

    :goto_4
    new-instance v0, Lv7b;

    invoke-direct {v0}, Lv7b;-><init>()V

    return-object v0

    :cond_a
    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v5

    iget-object v5, v5, Lvnc;->d:Lmom;

    sget-object v7, Lmom;->f:Lmom;

    if-eq v5, v7, :cond_b

    move-object v5, v9

    :cond_b
    if-eqz v5, :cond_c

    iget-object v5, v6, Ls06;->b:Ljava/lang/String;

    invoke-static {v5}, Lw6p;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_c

    move-object/from16 v18, v5

    goto :goto_5

    :cond_c
    move-object/from16 v18, v9

    :goto_5
    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r()Lxmm;

    move-result-object v11

    iget v5, v8, Landroidx/work/WorkerParameters;->c:I

    iget-wide v14, v6, Ls06;->a:J

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v6

    iget-object v6, v6, Lvnc;->d:Lmom;

    invoke-virtual {v6}, Lmom;->e()I

    move-result v13

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v6

    iget-object v6, v6, Lvnc;->a:Lvlc;

    iget-object v12, v6, Lvlc;->d:Ljava/lang/String;

    iget-wide v6, v3, Lyic;->f:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    move/from16 v16, v5

    move-object/from16 v17, v8

    invoke-virtual/range {v11 .. v18}, Lxmm;->H(Ljava/lang/String;IJILjava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v5

    iget-object v5, v5, Lvnc;->a:Lvlc;

    iget-object v5, v5, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lyic;->f(Ljava/lang/String;)Lxh0;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v5, v3, Lxh0;->d:Lwh0;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lwh0;->e()J

    move-result-wide v5

    :goto_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_7

    :cond_d
    iget-object v3, v3, Lxh0;->e:Lug0;

    if-eqz v3, :cond_e

    iget-wide v5, v3, Lug0;->c:J

    goto :goto_6

    :cond_e
    move-object v3, v9

    :goto_7
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_10

    :cond_f
    move-object v3, v9

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r()Lxmm;

    move-result-object v3

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v7

    iget-object v7, v7, Lvnc;->a:Lvlc;

    iget-object v7, v7, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v3, v5, v6, v7}, Lxmm;->D(JLjava/lang/String;)V

    :cond_11
    iput-object v9, v2, Lklm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v9, v2, Lklm;->e:Lyic;

    iput v4, v2, Lklm;->h:I

    invoke-virtual {v0, v1, v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->H(Ljava/util/concurrent/atomic/AtomicLong;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_13

    return-object v0

    :cond_12
    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r()Lxmm;

    move-result-object v11

    sget-object v1, Lvmm;->f:Lvmm;

    invoke-static {v1}, Ldwp;->a(Lljf;)Lul;

    move-result-object v12

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->a:Lvlc;

    iget-object v15, v1, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->d:Lmom;

    invoke-virtual {v1}, Lmom;->e()I

    move-result v13

    iget v14, v8, Landroidx/work/WorkerParameters;->c:I

    const/16 v16, 0x8

    invoke-static/range {v11 .. v16}, Lxmm;->y(Lxmm;Lul;IILjava/lang/String;I)V

    new-instance v1, Ljava/lang/Throwable;

    const-string v3, "Message or attach is deleted in start of upload"

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, Lklm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v9, v2, Lklm;->e:Lyic;

    iput v6, v2, Lklm;->h:I

    invoke-virtual {v0, v1, v2}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->v(Ljava/lang/Throwable;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_14

    :cond_13
    return-object v10

    :cond_14
    :goto_8
    new-instance v0, Lv7b;

    invoke-direct {v0}, Lv7b;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lllm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lllm;

    iget v1, v0, Lllm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lllm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lllm;

    invoke-direct {v0, p0, p1}, Lllm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V

    :goto_0
    iget-object p1, v0, Lllm;->d:Ljava/lang/Object;

    iget v1, v0, Lllm;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "UploadFileAttachWorker"

    const-string v3, "stopTyping %s"

    invoke-static {v1, v3, p1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->H:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->a:Lvlc;

    iget-wide v3, v1, Lvlc;->b:J

    iput v2, v0, Lllm;->f:I

    invoke-virtual {p1, v3, v4, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    sget-object v0, Lpem;->a:Lpem;

    if-nez p1, :cond_4

    const-class p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in stopTyping cuz of awaitChatByLocalId is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->u:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1f;

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-wide v2, p1, Liw3;->a:J

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p0

    iget-object p0, p0, Lvnc;->a:Lvlc;

    iget-wide p0, p0, Lvlc;->a:J

    invoke-virtual {v1, v2, v3, p0, p1}, Ll1f;->b(JJ)V

    return-object v0
.end method

.method public final G(Lznc;Lvg0;)V
    .locals 5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    iput v1, p2, Lvg0;->k:F

    sget-object v1, Lnh0;->c:Lnh0;

    iput-object v1, p2, Lvg0;->i:Lnh0;

    iget-object v1, p2, Lvg0;->a:Lrh0;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lxkm;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    const/4 p0, 0x2

    if-eq v1, p0, :cond_9

    const/4 v2, 0x3

    if-eq v1, v2, :cond_5

    const/4 p0, 0x4

    if-eq v1, p0, :cond_3

    const/4 p0, 0x5

    if-eq v1, p0, :cond_1

    return-void

    :cond_1
    iget-object p0, p1, Lznc;->b:Ledk;

    invoke-static {p0}, Lhgd;->K(Ledk;)Lph0;

    move-result-object p0

    iput-object p0, p2, Lvg0;->f:Lph0;

    iget-object p0, p1, Lznc;->a:Lujm;

    iget-object p0, p0, Lujm;->b:Ljava/lang/String;

    iput-object p0, p2, Lvg0;->m:Ljava/lang/String;

    :try_start_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_2

    move-object v0, p0

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iput-wide p0, p2, Lvg0;->u:J

    return-void

    :cond_3
    iget-object p0, p1, Lznc;->a:Lujm;

    iget-object p0, p0, Lujm;->h:Lknm;

    iget-wide v1, p0, Lknm;->b:J

    iget-object p0, p0, Lknm;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lvg0;->b()Lch0;

    move-result-object v3

    invoke-virtual {v3}, Lch0;->f()Lbh0;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lbh0;->c(J)V

    invoke-virtual {v3, p0}, Lbh0;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, Lbh0;->a()Lch0;

    move-result-object p0

    iput-object p0, p2, Lvg0;->r:Lch0;

    iget-object p0, p1, Lznc;->a:Lujm;

    iget-object p0, p0, Lujm;->b:Ljava/lang/String;

    iput-object p0, p2, Lvg0;->m:Ljava/lang/String;

    :try_start_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_4

    move-object v0, p0

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iput-wide p0, p2, Lvg0;->u:J

    return-void

    :cond_5
    iget-object v1, p1, Lznc;->a:Lujm;

    iget-object v1, v1, Lujm;->h:Lknm;

    iget-wide v2, v1, Lknm;->b:J

    iget-object v4, v1, Lknm;->a:Ljava/lang/String;

    iget-object v1, v1, Lknm;->c:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    iget-object v1, p2, Lvg0;->d:Lwh0;

    if-nez v1, :cond_7

    sget-object v1, Lwh0;->w:Lwh0;

    :cond_7
    invoke-virtual {v1}, Lwh0;->y()Lsh0;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lsh0;->t(J)V

    invoke-virtual {v1, v4}, Lsh0;->p(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lsh0;->n([B)V

    invoke-virtual {v1}, Lsh0;->a()Lwh0;

    move-result-object p0

    iput-object p0, p2, Lvg0;->d:Lwh0;

    iget-object p0, p1, Lznc;->a:Lujm;

    iget-object p0, p0, Lujm;->b:Ljava/lang/String;

    iput-object p0, p2, Lvg0;->m:Ljava/lang/String;

    :try_start_2
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_4
    nop

    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_8

    move-object v0, p0

    :cond_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iput-wide p0, p2, Lvg0;->u:J

    return-void

    :cond_9
    iget-object p0, p1, Lznc;->a:Lujm;

    iget-object p0, p0, Lujm;->h:Lknm;

    iget-wide v1, p0, Lknm;->b:J

    iget-object p0, p0, Lknm;->a:Ljava/lang/String;

    iget-object v3, p2, Lvg0;->e:Lug0;

    if-nez v3, :cond_a

    sget-object v3, Lug0;->j:Lug0;

    :cond_a
    invoke-virtual {v3}, Lug0;->a()Ltg0;

    move-result-object v3

    iput-object p0, v3, Ltg0;->e:Ljava/lang/String;

    iput-wide v1, v3, Ltg0;->a:J

    new-instance p0, Lug0;

    invoke-direct {p0, v3}, Lug0;-><init>(Ltg0;)V

    iput-object p0, p2, Lvg0;->e:Lug0;

    iget-object p0, p1, Lznc;->a:Lujm;

    iget-object p0, p0, Lujm;->b:Ljava/lang/String;

    iput-object p0, p2, Lvg0;->m:Ljava/lang/String;

    :try_start_3
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    nop

    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_b

    move-object v0, p0

    :cond_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iput-wide p0, p2, Lvg0;->u:J

    return-void

    :cond_c
    iget-object p1, p1, Lznc;->a:Lujm;

    iget-object v1, p1, Lujm;->h:Lknm;

    iget-object v1, v1, Lknm;->a:Ljava/lang/String;

    iget-object v2, p2, Lvg0;->b:Lhh0;

    if-nez v2, :cond_d

    sget-object v2, Lhh0;->l:Lhh0;

    :cond_d
    invoke-virtual {v2}, Lhh0;->p()Lgh0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lgh0;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, Lgh0;->a()Lhh0;

    move-result-object v1

    iput-object v1, p2, Lvg0;->b:Lhh0;

    iget-object v1, p1, Lujm;->b:Ljava/lang/String;

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->D:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljh8;

    invoke-static {v1, p0}, Lofp;->b(Ljava/lang/String;Ljh8;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lvg0;->m:Ljava/lang/String;

    iget-object p0, p1, Lujm;->b:Ljava/lang/String;

    :try_start_4
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    nop

    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_e

    move-object v0, p0

    :cond_e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iput-wide p0, p2, Lvg0;->u:J

    return-void
.end method

.method public final H(Ljava/util/concurrent/atomic/AtomicLong;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, v1, Lmlm;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lmlm;

    iget v4, v3, Lmlm;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmlm;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmlm;

    invoke-direct {v3, v0, v1}, Lmlm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Ly16;)V

    :goto_0
    iget-object v1, v3, Lmlm;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lmlm;->h:I

    const/4 v6, 0x4

    const/4 v7, 0x2

    const-string v8, "UploadFileAttachWorker"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-boolean v5, v3, Lmlm;->e:Z

    iget-object v12, v3, Lmlm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-boolean v5, v3, Lmlm;->e:Z

    iget-object v12, v3, Lmlm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v5, v3, Lmlm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v5

    goto :goto_1

    :pswitch_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Started foreground uploading"

    invoke-virtual {v1, v2, v8, v5, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object/from16 v1, p1

    iput-object v1, v3, Lmlm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput v10, v3, Lmlm;->h:I

    iget-object v5, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->z:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v12, Ln8k;

    const/16 v13, 0x19

    invoke-direct {v12, v0, v11, v13}, Ln8k;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v5, v12, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2

    sget-object v5, Lpem;->a:Lpem;

    :cond_2
    if-eq v5, v4, :cond_6

    :goto_1
    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v5

    iget-object v5, v5, Lvnc;->d:Lmom;

    invoke-static {v5}, Lofp;->a(Lmom;)Lpg0;

    move-result-object v5

    sget-object v12, Lpg0;->b:Lpg0;

    if-ne v5, v12, :cond_3

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r()Lxmm;

    move-result-object v1

    sget-object v2, Lvmm;->b:Lvmm;

    invoke-static {v2}, Ldwp;->a(Lljf;)Lul;

    move-result-object v2

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v5

    iget-object v5, v5, Lvnc;->a:Lvlc;

    iget-object v5, v5, Lvlc;->d:Ljava/lang/String;

    invoke-static {v1, v2, v5}, Lxmm;->z(Lxmm;Lul;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Internal error. Unknown attach type for upload type"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v11, v3, Lmlm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput v7, v3, Lmlm;->h:I

    invoke-virtual {v0, v1, v3}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->v(Ljava/lang/Throwable;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    :goto_2
    new-instance v0, Lv7b;

    invoke-direct {v0}, Lv7b;-><init>()V

    return-object v0

    :cond_3
    iget-object v12, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->y:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkhg;

    iget-object v12, v12, Lkhg;->b:Le4g;

    invoke-virtual {v12}, Le4g;->a()Lf4g;

    move-result-object v12

    iget-object v12, v12, Lf4g;->a:Le4g;

    iget-object v12, v12, Le4g;->D4:La4g;

    sget-object v13, Le4g;->cb:[Lpwa;

    const/16 v14, 0x11e

    aget-object v13, v13, v14

    invoke-virtual {v12, v13}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v12

    invoke-virtual {v12}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_4

    sget-object v12, Lpg0;->g:Lpg0;

    if-eq v5, v12, :cond_4

    move v12, v9

    goto :goto_3

    :cond_4
    move v12, v10

    :goto_3
    if-nez v12, :cond_5

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r()Lxmm;

    move-result-object v1

    sget-object v2, Lvmm;->v:Lvmm;

    invoke-static {v2}, Ldwp;->a(Lljf;)Lul;

    move-result-object v2

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v5

    iget-object v5, v5, Lvnc;->a:Lvlc;

    iget-object v5, v5, Lvlc;->d:Ljava/lang/String;

    invoke-static {v1, v2, v5}, Lxmm;->z(Lxmm;Lul;Ljava/lang/String;)V

    new-instance v1, Lru/ok/tamtam/upload/workers/a;

    invoke-direct {v1}, Lru/ok/tamtam/upload/workers/a;-><init>()V

    iput-object v11, v3, Lmlm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean v12, v3, Lmlm;->e:Z

    const/4 v2, 0x3

    iput v2, v3, Lmlm;->h:I

    invoke-virtual {v0, v1, v3}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->v(Ljava/lang/Throwable;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    :goto_4
    new-instance v0, Lv7b;

    invoke-direct {v0}, Lv7b;-><init>()V

    return-object v0

    :cond_5
    iput-object v1, v3, Lmlm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean v12, v3, Lmlm;->e:Z

    iput v6, v3, Lmlm;->h:I

    invoke-virtual {v0, v5, v3}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->D(Lpg0;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_6

    move v5, v12

    move-object v12, v1

    :goto_5
    iput-object v12, v3, Lmlm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean v5, v3, Lmlm;->e:Z

    const/4 v1, 0x5

    iput v1, v3, Lmlm;->h:I

    invoke-virtual {v0, v12, v3}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->z(Ljava/util/concurrent/atomic/AtomicLong;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_6

    :goto_6
    iget-object v1, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->v:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcmm;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcmm;->a(Lvnc;)Ldn8;

    move-result-object v1

    new-instance v13, Lalm;

    invoke-direct {v13, v0, v11, v10}, Lalm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;B)V

    new-instance v10, Ldp8;

    invoke-direct {v10, v1, v13, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v1, Lr6l;

    invoke-direct {v1, v0}, Lr6l;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v10, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v1, Lidl;

    const/16 v6, 0xe

    invoke-direct {v1, v6}, Lidl;-><init>(B)V

    sget-object v6, Lvf7;->b:Loo0;

    sget-object v6, Lcg7;->d:Lcg7;

    invoke-static {v9, v6}, Lcd7;->E(ILcg7;)J

    move-result-wide v16

    const/16 v9, 0x1f4

    invoke-static {v9, v6}, Lcd7;->E(ILcg7;)J

    move-result-wide v14

    new-instance v13, Llo8;

    const/16 v20, 0x0

    move-object/from16 v19, v1

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v20}, Llo8;-><init>(JJLdn8;Lv59;Lw16;)V

    invoke-static {v13}, Ls25;->j(Lj69;)Lem3;

    move-result-object v1

    new-instance v6, Lhp1;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v11, v7}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v7, Lbp8;

    invoke-direct {v7, v1, v6}, Lbp8;-><init>(Ldn8;Lm69;)V

    new-instance v1, Lnvg;

    const/16 v6, 0x14

    invoke-direct {v1, v0, v12, v6}, Lnvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v11, v3, Lmlm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean v5, v3, Lmlm;->e:Z

    const/4 v5, 0x6

    iput v5, v3, Lmlm;->h:I

    invoke-virtual {v7, v1, v3}, Lbp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    :cond_6
    return-object v4

    :cond_7
    :goto_7
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->K:Ly7b;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "doWork finish by "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v8, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->K:Ly7b;

    if-nez v0, :cond_9

    new-instance v0, Lv7b;

    invoke-direct {v0}, Lv7b;-><init>()V

    :cond_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILw16;)Ljava/lang/Object;
    .locals 2

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p0, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "onStopWork: reason="

    invoke-static {p1, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "UploadFileAttachWorker"

    invoke-virtual {p0, p2, v1, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final l(Lw16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lykm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lykm;

    iget v1, v0, Lykm;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lykm;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lykm;

    invoke-direct {v0, p0, p1}, Lykm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V

    :goto_0
    iget-object p1, v0, Lykm;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lykm;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lykm;->e:Ljs3;

    iget-object v0, v0, Lykm;->d:Landroid/app/PendingIntent;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lykm;->d:Landroid/app/PendingIntent;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->I:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfco;

    iget-object v2, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v2, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {p1, v2}, Lfco;->c(Ljava/util/UUID;)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p1

    iget-object p1, p1, Lvnc;->a:Lvlc;

    iget-wide v6, p1, Lvlc;->c:J

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    iget-object v6, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->H:Lbza;

    if-eqz p1, :cond_4

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    new-instance v5, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v6

    iget-object v6, v6, Lvnc;->a:Lvlc;

    iget-wide v6, v6, Lvlc;->b:J

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v8

    iget-object v8, v8, Lvnc;->a:Lvlc;

    iget-wide v8, v8, Lvlc;->c:J

    invoke-direct {v5, v6, v7, v8, v9}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object p1, p1, Lvw4;->c:Lhv4;

    invoke-virtual {p1, v5}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p1

    check-cast p1, Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v6

    iget-object v6, v6, Lvnc;->a:Lvlc;

    iget-wide v6, v6, Lvlc;->b:J

    iput-object v2, v0, Lykm;->d:Landroid/app/PendingIntent;

    iput v5, v0, Lykm;->h:I

    invoke-virtual {p1, v6, v7, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_1
    check-cast p1, Ljs3;

    :goto_2
    if-nez p1, :cond_8

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    sget-object v6, Lreb;->g:Lreb;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const-string v7, "UploadFileAttachWorker"

    const-string v8, "chat is null in getForegroundInfo!"

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_5
    iput-object v2, v0, Lykm;->d:Landroid/app/PendingIntent;

    iput-object p1, v0, Lykm;->e:Ljs3;

    iput v4, v0, Lykm;->h:I

    invoke-virtual {p0, v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->A(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    move-object v1, p1

    move-object v0, v2

    :goto_3
    new-instance p1, Lv7b;

    invoke-direct {p1}, Lv7b;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->K:Ly7b;

    move-object v10, v0

    move-object p1, v1

    goto :goto_4

    :cond_8
    move-object v10, v2

    :goto_4
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_5
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_9

    const-string v0, ""

    :cond_9
    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lz7b;->a:Landroid/content/Context;

    iget-object v2, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->x:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvf8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f110cce

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, " "

    invoke-static {v1, v4, v0}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->x:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lvf8;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->a:Lvlc;

    iget-wide v5, v1, Lvlc;->b:J

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    :goto_6
    move-object v7, v1

    goto :goto_7

    :cond_a
    iget-object v1, p0, Lz7b;->a:Landroid/content/Context;

    iget-object v7, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->x:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvf8;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :goto_7
    if-nez p1, :cond_b

    move-object v8, v3

    goto :goto_8

    :cond_b
    move-object v8, v0

    :goto_8
    iget v9, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->J:I

    invoke-static/range {v4 .. v10}, Lvf8;->e(Lvf8;JLjava/lang/String;Ljava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p0

    iget-object p0, p0, Lvnc;->a:Lvlc;

    invoke-virtual {p0}, Lvlc;->hashCode()I

    move-result p0

    new-instance v0, Lcy8;

    sget-boolean v1, Le6j;->a:Z

    invoke-direct {v0, p0, p1, v1}, Lcy8;-><init>(ILandroid/app/Notification;I)V

    return-object v0
.end method

.method public final m(Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lzkm;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzkm;

    iget v2, v1, Lzkm;->j:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzkm;->j:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lzkm;

    invoke-direct {v1, v4, v0}, Lzkm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lzkm;->h:Ljava/lang/Object;

    iget v1, v8, Lzkm;->j:I

    sget-object v9, Lpem;->a:Lpem;

    sget-object v10, La86;->a:La86;

    const/4 v11, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v11, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v8, Lzkm;->g:Ljava/util/concurrent/CancellationException;

    iget-object v2, v8, Lzkm;->e:Lbp5;

    check-cast v2, Lvlc;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object v1, v8, Lzkm;->f:Luth;

    iget-object v2, v8, Lzkm;->e:Lbp5;

    check-cast v2, Lvlc;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v4

    move-object v13, v5

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    move-object v12, v4

    move-object v13, v5

    goto/16 :goto_7

    :cond_3
    iget-object v1, v8, Lzkm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object v1, v8, Lzkm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v0, Lwkm;->a:Lr16;

    invoke-virtual {v4}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v0

    iget-object v0, v0, Lvnc;->a:Lvlc;

    iget-object v0, v0, Lvlc;->d:Ljava/lang/String;

    invoke-static {v0}, Lwkm;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v12, -0x1

    invoke-direct {v0, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v8, Lzkm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput v3, v8, Lzkm;->j:I

    invoke-virtual {v4, v0, v8}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->z(Ljava/util/concurrent/atomic/AtomicLong;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_8

    move-object v1, v0

    :goto_2
    iget-object v0, v4, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->B:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    iput-object v1, v8, Lzkm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v0, v8, Lzkm;->e:Lbp5;

    iput v2, v8, Lzkm;->j:I

    new-instance v2, Lre3;

    invoke-static {v8}, Lhco;->F(Lw16;)Lw16;

    move-result-object v7

    invoke-direct {v2, v3, v7}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v2}, Lre3;->w()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v7, v12, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v9}, Lre3;->h(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance v3, Lha7;

    invoke-direct {v3, v0, v2, v7, v11}, Lha7;-><init>(Lbp5;Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-interface {v0, v3}, Lbp5;->e(Lap5;)V

    new-instance v7, Lem;

    const/16 v12, 0x10

    invoke-direct {v7, v0, v3, v12}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Lre3;->y(Lv59;)V

    :goto_3
    invoke-virtual {v2}, Lre3;->t()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_8

    :goto_4
    invoke-virtual {v4}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v0

    iget-object v0, v0, Lvnc;->a:Lvlc;

    new-instance v3, Luth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iget-object v2, v4, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->w:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lumm;

    iget-object v2, v4, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->m:Laab;

    invoke-virtual {v0, v2}, Lvlc;->a(Laab;)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v12

    iget-wide v13, v0, Lvlc;->a:J

    iget-object v15, v0, Lvlc;->d:Ljava/lang/String;

    new-instance v0, Lpp3;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4

    move-object v2, v5

    move-object v5, v1

    const/16 v1, 0x9

    :try_start_2
    invoke-direct/range {v0 .. v5}, Lpp3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3

    move-object v1, v3

    :try_start_3
    iput-object v2, v8, Lzkm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v2, v8, Lzkm;->e:Lbp5;

    iput-object v1, v8, Lzkm;->f:Luth;

    iput v6, v8, Lzkm;->j:I
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    move-object v3, v12

    move-wide v4, v13

    move-object v6, v15

    move-object/from16 v12, p0

    move-object v13, v2

    move-object v2, v7

    move-object v7, v0

    :try_start_4
    invoke-virtual/range {v2 .. v8}, Lumm;->e(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;Lpp3;Lzkm;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_8

    :goto_5
    check-cast v0, Ly7b;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    :goto_6
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_7

    :catch_2
    move-exception v0

    move-object/from16 v12, p0

    move-object v13, v2

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v13, v2

    move-object v1, v3

    move-object v12, v4

    goto :goto_6

    :catch_4
    move-exception v0

    move-object v1, v3

    move-object v12, v4

    move-object v13, v5

    goto :goto_6

    :goto_7
    iget-boolean v0, v0, Luth;->a:Z

    if-nez v0, :cond_9

    iput-object v13, v8, Lzkm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v13, v8, Lzkm;->e:Lbp5;

    iput-object v13, v8, Lzkm;->f:Luth;

    iput-object v1, v8, Lzkm;->g:Ljava/util/concurrent/CancellationException;

    iput v11, v8, Lzkm;->j:I

    sget-object v0, Lqwd;->b:Lqwd;

    new-instance v2, Llel;

    invoke-direct {v2, v12, v1, v13, v11}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v2, v8}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_7

    move-object v9, v0

    :cond_7
    if-ne v9, v10, :cond_9

    :cond_8
    return-object v10

    :cond_9
    :goto_8
    throw v1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v0, "workName"

    invoke-virtual {p0, v0}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "UploadFileAttachWorker"

    :cond_0
    return-object p0
.end method

.method public final q()Lvnc;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->n:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvnc;

    return-object p0
.end method

.method public final r()Lxmm;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->E:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxmm;

    return-object p0
.end method

.method public final s()Lsj1;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsj1;

    return-object p0
.end method

.method public final t(Lyic;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lblm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lblm;

    iget v1, v0, Lblm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lblm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lblm;

    invoke-direct {v0, p0, p2}, Lblm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V

    :goto_0
    iget-object p2, v0, Lblm;->d:Ljava/lang/Object;

    iget v1, v0, Lblm;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->C()Lyic;

    move-result-object p1

    :cond_3
    if-eqz p1, :cond_5

    iget-object p2, p1, Lyic;->j:Lgnc;

    sget-object v1, Lgnc;->c:Lgnc;

    if-eq p2, v1, :cond_5

    iget-object p1, p1, Lyic;->n:Lmg0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmg0;->e()I

    move-result p2

    if-lez p2, :cond_5

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxh0;

    iget-object p2, p2, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->a:Lvlc;

    iget-object v1, v1, Lvlc;->d:Ljava/lang/String;

    invoke-static {p2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_5
    move p1, v2

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "UploadFileAttachWorker"

    const-string v1, "cancelUploadIfMessageIsDeleted: message or attach is deleted %s"

    invoke-static {p2, v1, p1}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, v0, Lblm;->f:I

    invoke-virtual {p0, v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->A(Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final u(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lclm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lclm;

    iget v1, v0, Lclm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lclm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lclm;

    invoke-direct {v0, p0, p1}, Lclm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Ly16;)V

    :goto_0
    iget-object p1, v0, Lclm;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lclm;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p1

    iget-object p1, p1, Lvnc;->a:Lvlc;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "UploadFileAttachWorker"

    const-string v4, "onUploadCancel: %s"

    invoke-static {v2, v4, p1}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v3, v0, Lclm;->f:I

    invoke-virtual {p0, v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->B(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lvkm;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object p1

    iget-object p1, p1, Lvnc;->a:Lvlc;

    iget-object p1, p1, Lvlc;->d:Ljava/lang/String;

    invoke-static {p1}, Lvkm;->a(Ljava/lang/String;)V

    new-instance p1, Lx7b;

    invoke-direct {p1}, Lx7b;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->K:Ly7b;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final v(Ljava/lang/Throwable;Lw16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ldlm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldlm;

    iget v4, v3, Ldlm;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldlm;->h:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ldlm;

    invoke-direct {v3, v0, v2}, Ldlm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Ldlm;->f:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Ldlm;->h:I

    const/4 v10, 0x5

    const/4 v11, 0x3

    const/4 v5, 0x2

    const/4 v12, 0x4

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v1, v9, Ldlm;->d:Lvlc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v9, Ldlm;->d:Lvlc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-object v1, v9, Ldlm;->d:Lvlc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget-object v1, v9, Ldlm;->e:Lyic;

    iget-object v4, v9, Ldlm;->d:Lvlc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object v1, v9, Ldlm;->e:Lyic;

    iget-object v4, v9, Ldlm;->d:Lvlc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v4

    goto/16 :goto_3

    :cond_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v2

    iget-object v2, v2, Lvnc;->a:Lvlc;

    sget-object v4, Lv5p;->f:Lzke;

    const-string v7, "UploadFileAttachWorker"

    if-eqz v4, :cond_7

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result v14

    invoke-static {v1}, Lvyo;->S(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "onUploadFailed: "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ". Worker stopReason="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v8, v7, v10, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v1}, Lxbm;->p(Ljava/lang/Throwable;)I

    move-result v4

    if-eqz v4, :cond_8

    if-ne v4, v6, :cond_9

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->s()Lsj1;

    move-result-object v4

    new-instance v8, Lgmf;

    check-cast v1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v1, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-direct {v8, v1}, Lgmf;-><init>(Lxil;)V

    invoke-virtual {v4, v8}, Lsj1;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->s()Lsj1;

    move-result-object v4

    new-instance v8, Lui8;

    iget-wide v14, v2, Lvlc;->b:J

    check-cast v1, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    invoke-virtual {v1}, Lone/me/sdk/transfer/exceptions/HttpErrorException;->a()Lfw9;

    move-result-object v1

    invoke-direct {v8, v1}, Lui8;-><init>(Lfw9;)V

    invoke-virtual {v4, v8}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    const/4 v1, -0x1

    iput v1, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->J:I

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->C()Lyic;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v4, v1, Lyic;->j:Lgnc;

    sget-object v8, Lgnc;->c:Lgnc;

    if-eq v4, v8, :cond_c

    instance-of v4, v1, Lu85;

    if-eqz v4, :cond_a

    iget-object v4, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    move-object v7, v1

    check-cast v7, Lu85;

    iget-wide v7, v7, Ll31;->a:J

    sget-object v10, Ldjc;->g:Ldjc;

    iput-object v2, v9, Ldlm;->d:Lvlc;

    iput-object v1, v9, Ldlm;->e:Lyic;

    iput v6, v9, Ldlm;->h:I

    invoke-virtual {v4, v7, v8, v10, v9}, Loe5;->H(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_f

    :goto_3
    iget-object v4, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    iget-wide v6, v2, Lvlc;->a:J

    move-wide v14, v6

    iget-object v7, v2, Lvlc;->d:Ljava/lang/String;

    new-instance v8, Lidl;

    const/16 v6, 0xd

    invoke-direct {v8, v6}, Lidl;-><init>(B)V

    iput-object v2, v9, Ldlm;->d:Lvlc;

    iput-object v1, v9, Ldlm;->e:Lyic;

    iput v5, v9, Ldlm;->h:I

    move-wide v5, v14

    invoke-virtual/range {v4 .. v9}, Loe5;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_f

    move-object v4, v2

    :goto_4
    iget-object v2, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->G:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd5;

    new-instance v5, Lt95;

    move-object v6, v1

    check-cast v6, Lu85;

    iget-object v7, v6, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v14, v6, Ll31;->a:J

    invoke-static {v14, v15}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v7, v6}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v2, v5}, Lnd5;->a(Lu95;)V

    move-object v2, v4

    goto :goto_5

    :cond_a
    iget-object v4, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwic;

    sget-object v5, Ldjc;->b:Ljava/util/List;

    invoke-virtual {v4, v1}, Lwic;->h(Lyic;)V

    iget-object v4, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwic;

    iget-wide v5, v2, Lvlc;->a:J

    iget-object v7, v2, Lvlc;->d:Ljava/lang/String;

    new-instance v8, Lsii;

    const/16 v10, 0x17

    invoke-direct {v8, v10}, Lsii;-><init>(B)V

    invoke-virtual {v4, v5, v6, v7, v8}, Lwic;->f(JLjava/lang/String;Lkr5;)V

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->s()Lsj1;

    move-result-object v4

    new-instance v16, Lsim;

    iget-wide v5, v2, Lvlc;->b:J

    iget-wide v7, v2, Lvlc;->a:J

    const/16 v21, 0x0

    move-wide/from16 v17, v5

    move-wide/from16 v19, v7

    invoke-direct/range {v16 .. v21}, Lsim;-><init>(JJZ)V

    move-object/from16 v5, v16

    invoke-virtual {v4, v5}, Lsj1;->c(Ljava/lang/Object;)V

    :goto_5
    iget-object v4, v2, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lyic;->f(Ljava/lang/String;)Lxh0;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lei0;->a(Lxh0;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->A:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lag0;

    new-instance v16, Lmhh;

    iget-wide v5, v2, Lvlc;->a:J

    iget-object v7, v1, Lxh0;->j:Lch0;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lch0;->d()J

    move-result-wide v7

    :goto_6
    move-wide/from16 v19, v7

    goto :goto_7

    :cond_b
    iget-wide v7, v1, Lxh0;->w:J

    goto :goto_6

    :goto_7
    iget-object v1, v2, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v7

    iget-object v7, v7, Lvnc;->d:Lmom;

    move-object/from16 v21, v1

    move-wide/from16 v17, v5

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v22}, Lmhh;-><init>(JJLjava/lang/String;Lmom;)V

    move-object/from16 v1, v16

    iput-object v2, v9, Ldlm;->d:Lvlc;

    iput-object v13, v9, Ldlm;->e:Lyic;

    iput v11, v9, Ldlm;->h:I

    invoke-virtual {v4, v1, v9}, Lag0;->a(Lqhh;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_f

    move-object v1, v2

    :goto_8
    move-object v2, v1

    goto :goto_9

    :cond_c
    const-string v1, "failMessageUpload: message is deleted"

    invoke-static {v7, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_9
    iget-object v1, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->s:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltdo;

    invoke-virtual {v1}, Ltdo;->b()V

    iput-object v2, v9, Ldlm;->d:Lvlc;

    iput-object v13, v9, Ldlm;->e:Lyic;

    const/4 v1, 0x4

    iput v1, v9, Ldlm;->h:I

    invoke-virtual {v0, v9}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->A(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_f

    move-object v1, v2

    :goto_a
    invoke-virtual {v0}, Lz7b;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->I:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfco;

    iget-object v4, v0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v4, v4, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v2, v4}, Lfco;->b(Ljava/util/UUID;)Lz6k;

    :cond_e
    iget-object v2, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->t:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lie8;

    iget-wide v5, v1, Lvlc;->b:J

    iget-wide v7, v1, Lvlc;->c:J

    iget-wide v10, v1, Lvlc;->a:J

    iput-object v1, v9, Ldlm;->d:Lvlc;

    iput-object v13, v9, Ldlm;->e:Lyic;

    const/4 v2, 0x5

    iput v2, v9, Ldlm;->h:I

    move-object v12, v9

    move-wide v9, v10

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v12}, Lie8;->a(JJJZLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_10

    :cond_f
    return-object v3

    :cond_10
    :goto_b
    new-instance v2, Lv7b;

    invoke-direct {v2}, Lv7b;-><init>()V

    iput-object v2, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->K:Ly7b;

    iget-object v2, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->C:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lq9n;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v3

    iget-object v3, v3, Lvnc;->d:Lmom;

    invoke-static {v3}, Lofp;->a(Lmom;)Lpg0;

    move-result-object v5

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v3

    iget-object v3, v3, Lvnc;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v6, v3

    iget-wide v8, v1, Lvlc;->a:J

    iget-wide v10, v1, Lvlc;->b:J

    invoke-virtual/range {v4 .. v11}, Lq9n;->a(Lpg0;JJJ)V

    goto :goto_c

    :cond_11
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final w(Lznc;Lw16;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Lelm;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lelm;

    iget v5, v4, Lelm;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lelm;->l:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lelm;

    invoke-direct {v4, v0, v2}, Lelm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lelm;->j:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v10, Lelm;->l:I

    const/4 v11, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v9, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v11, :cond_1

    iget-wide v4, v10, Lelm;->h:J

    iget-wide v6, v10, Lelm;->g:J

    iget-wide v8, v10, Lelm;->f:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move-wide v9, v8

    const-wide/16 v17, 0x0

    move-wide v7, v6

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v5, v10, Lelm;->i:J

    iget-wide v7, v10, Lelm;->h:J

    const-wide/16 v15, 0x0

    iget-wide v12, v10, Lelm;->g:J

    move-wide/from16 v17, v12

    iget-wide v11, v10, Lelm;->f:J

    iget-object v1, v10, Lelm;->e:Lujm;

    iget-object v9, v10, Lelm;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move-wide/from16 v2, v17

    move-wide/from16 v17, v15

    goto/16 :goto_5

    :cond_3
    const-wide/16 v15, 0x0

    iget-wide v7, v10, Lelm;->i:J

    iget-wide v11, v10, Lelm;->h:J

    move-wide/from16 v17, v7

    iget-wide v6, v10, Lelm;->g:J

    iget-wide v8, v10, Lelm;->f:J

    iget-object v1, v10, Lelm;->e:Lujm;

    iget-object v13, v10, Lelm;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move-wide v2, v6

    move-wide v6, v8

    move-object v8, v13

    move-wide/from16 v13, v17

    goto/16 :goto_4

    :cond_4
    const-wide/16 v15, 0x0

    iget-wide v8, v10, Lelm;->i:J

    iget-wide v11, v10, Lelm;->h:J

    iget-wide v5, v10, Lelm;->g:J

    move-wide/from16 v19, v8

    iget-wide v7, v10, Lelm;->f:J

    iget-object v1, v10, Lelm;->e:Lujm;

    iget-object v9, v10, Lelm;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move-object v3, v9

    move-wide/from16 v13, v19

    move-wide v8, v7

    goto/16 :goto_3

    :cond_5
    const-wide/16 v15, 0x0

    iget-wide v4, v10, Lelm;->h:J

    iget-wide v6, v10, Lelm;->g:J

    iget-wide v8, v10, Lelm;->f:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v29, v3

    move-wide v9, v8

    move-wide v7, v6

    goto/16 :goto_2

    :cond_6
    const-wide/16 v15, 0x0

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v2

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "UploadFileAttachWorker"

    const-string v6, "onUploadProgress %s, %s"

    invoke-static {v5, v6, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v2

    iget-object v2, v2, Lvnc;->a:Lvlc;

    iget-wide v5, v2, Lvlc;->a:J

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v2

    iget-object v2, v2, Lvnc;->a:Lvlc;

    iget-object v2, v2, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v7

    iget-object v7, v7, Lvnc;->a:Lvlc;

    iget-wide v11, v7, Lvlc;->b:J

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v7

    iget-object v7, v7, Lvnc;->a:Lvlc;

    iget-wide v8, v7, Lvlc;->c:J

    iget-object v1, v1, Lznc;->a:Lujm;

    iget v7, v1, Lujm;->e:F

    invoke-static {v7}, Lyi1;->b(F)I

    move-result v7

    iput v7, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->J:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    move-wide/from16 v27, v8

    iget-wide v7, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->L:J

    sub-long v7, v13, v7

    iget-short v9, v0, Lru/ok/tamtam/upload/workers/ForegroundWorker;->l:S

    move-object/from16 v24, v2

    move-object/from16 v29, v3

    int-to-long v2, v9

    cmp-long v2, v7, v2

    if-gez v2, :cond_8

    iget-object v2, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->A:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lag0;

    iget v3, v1, Lujm;->e:F

    iget-wide v7, v1, Lujm;->f:J

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->d:Lmom;

    new-instance v18, Lphh;

    move-object/from16 v25, v1

    move/from16 v23, v3

    move-wide/from16 v19, v5

    move-wide/from16 v21, v7

    invoke-direct/range {v18 .. v25}, Lphh;-><init>(JJFLjava/lang/String;Lmom;)V

    move-object/from16 v1, v18

    move-wide/from16 v8, v19

    const/4 v3, 0x0

    iput-object v3, v10, Lelm;->d:Ljava/lang/String;

    iput-object v3, v10, Lelm;->e:Lujm;

    iput-wide v8, v10, Lelm;->f:J

    iput-wide v11, v10, Lelm;->g:J

    move-wide/from16 v5, v27

    iput-wide v5, v10, Lelm;->h:J

    iput-wide v13, v10, Lelm;->i:J

    const/4 v3, 0x1

    iput v3, v10, Lelm;->l:I

    invoke-virtual {v2, v1, v10}, Lag0;->a(Lqhh;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_b

    move-wide v4, v5

    move-wide v9, v8

    move-wide v7, v11

    :goto_2
    cmp-long v1, v4, v15

    if-eqz v1, :cond_7

    new-instance v1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v1, v7, v8, v4, v5}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v0, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->G:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd5;

    new-instance v2, Lt95;

    invoke-static {v9, v10}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lnd5;->a(Lu95;)V

    return-object v29

    :cond_7
    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->s()Lsj1;

    move-result-object v0

    new-instance v6, Lsim;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lsim;-><init>(JJZ)V

    invoke-virtual {v0, v6}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v29

    :cond_8
    move-wide v8, v5

    move-object/from16 v2, v24

    move-wide/from16 v5, v27

    iput-wide v13, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->L:J

    iput-object v2, v10, Lelm;->d:Ljava/lang/String;

    iput-object v1, v10, Lelm;->e:Lujm;

    iput-wide v8, v10, Lelm;->f:J

    iput-wide v11, v10, Lelm;->g:J

    iput-wide v5, v10, Lelm;->h:J

    iput-wide v13, v10, Lelm;->i:J

    const/4 v3, 0x2

    iput v3, v10, Lelm;->l:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v10}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->t(Lyic;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_b

    move-wide/from16 v30, v11

    move-wide v11, v5

    move-wide/from16 v5, v30

    move-object v3, v2

    move-object v2, v7

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v1, Lv7b;

    invoke-direct {v1}, Lv7b;-><init>()V

    iput-object v1, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->K:Ly7b;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r()Lxmm;

    move-result-object v0

    sget-object v1, Lvmm;->c:Lvmm;

    invoke-static {v1}, Ldwp;->a(Lljf;)Lul;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lxmm;->z(Lxmm;Lul;Ljava/lang/String;)V

    return-object v29

    :cond_9
    iget-object v2, v1, Lujm;->a:Lqkm;

    invoke-virtual {v2}, Lqkm;->c()Lmom;

    move-result-object v2

    invoke-static {v2}, Lofp;->a(Lmom;)Lpg0;

    move-result-object v2

    iput-object v3, v10, Lelm;->d:Ljava/lang/String;

    iput-object v1, v10, Lelm;->e:Lujm;

    iput-wide v8, v10, Lelm;->f:J

    iput-wide v5, v10, Lelm;->g:J

    iput-wide v11, v10, Lelm;->h:J

    iput-wide v13, v10, Lelm;->i:J

    const/4 v7, 0x3

    iput v7, v10, Lelm;->l:I

    invoke-virtual {v0, v2, v10}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->D(Lpg0;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_b

    move-wide/from16 v30, v8

    move-object v8, v3

    move-wide v2, v5

    move-wide/from16 v6, v30

    :goto_4
    cmp-long v5, v11, v15

    if-nez v5, :cond_a

    iget-object v5, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwic;

    new-instance v9, Ln3m;

    move-wide/from16 v17, v15

    const/4 v15, 0x4

    invoke-direct {v9, v1, v15}, Ln3m;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v6, v7, v8, v9}, Lwic;->f(JLjava/lang/String;Lkr5;)V

    move-wide/from16 v20, v6

    move-object/from16 v25, v8

    move-wide v7, v11

    goto :goto_6

    :cond_a
    move-wide/from16 v17, v15

    iget-object v9, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loe5;

    move-object v5, v9

    new-instance v9, Lf6m;

    const/16 v15, 0x9

    invoke-direct {v9, v1, v15}, Lf6m;-><init>(Ljava/lang/Object;B)V

    iput-object v8, v10, Lelm;->d:Ljava/lang/String;

    iput-object v1, v10, Lelm;->e:Lujm;

    iput-wide v6, v10, Lelm;->f:J

    iput-wide v2, v10, Lelm;->g:J

    iput-wide v11, v10, Lelm;->h:J

    iput-wide v13, v10, Lelm;->i:J

    const/4 v15, 0x4

    iput v15, v10, Lelm;->l:I

    invoke-virtual/range {v5 .. v10}, Loe5;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_b

    move-object v9, v8

    move-wide/from16 v30, v11

    move-wide v11, v6

    move-wide/from16 v7, v30

    move-wide v5, v13

    :goto_5
    move-wide v13, v5

    move-object/from16 v25, v9

    move-wide/from16 v20, v11

    :goto_6
    iget-object v5, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->A:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lag0;

    iget v6, v1, Lujm;->e:F

    iget-wide v11, v1, Lujm;->f:J

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->d:Lmom;

    new-instance v19, Lphh;

    move-object/from16 v26, v1

    move/from16 v24, v6

    move-wide/from16 v22, v11

    invoke-direct/range {v19 .. v26}, Lphh;-><init>(JJFLjava/lang/String;Lmom;)V

    move-object/from16 v1, v19

    move-wide/from16 v11, v20

    const/4 v6, 0x0

    iput-object v6, v10, Lelm;->d:Ljava/lang/String;

    iput-object v6, v10, Lelm;->e:Lujm;

    iput-wide v11, v10, Lelm;->f:J

    iput-wide v2, v10, Lelm;->g:J

    iput-wide v7, v10, Lelm;->h:J

    iput-wide v13, v10, Lelm;->i:J

    const/4 v6, 0x5

    iput v6, v10, Lelm;->l:I

    invoke-virtual {v5, v1, v10}, Lag0;->a(Lqhh;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    :cond_b
    return-object v4

    :cond_c
    move-wide v4, v7

    move-wide v9, v11

    move-wide v7, v2

    :goto_7
    cmp-long v1, v4, v17

    if-eqz v1, :cond_d

    new-instance v1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v1, v7, v8, v4, v5}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v0, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->G:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd5;

    new-instance v2, Lt95;

    invoke-static {v9, v10}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lnd5;->a(Lu95;)V

    return-object v29

    :cond_d
    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->s()Lsj1;

    move-result-object v0

    new-instance v6, Lsim;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lsim;-><init>(JJZ)V

    invoke-virtual {v0, v6}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v29
.end method

.method public final x(Lgdl;)Ljava/lang/Object;
    .locals 5

    new-instance v0, Lku6;

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result v1

    invoke-direct {v0, v1}, Lku6;-><init>(I)V

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r()Lxmm;

    move-result-object v1

    invoke-virtual {p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v2

    iget-object v2, v2, Lvnc;->a:Lvlc;

    iget-object v2, v2, Lvlc;->d:Ljava/lang/String;

    new-instance v3, Lcuo;

    sget-object v4, Lvmm;->g:Lvmm;

    invoke-direct {v3, v4}, Lcuo;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcuo;->E(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcuo;->q()Lul;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lxmm;->z(Lxmm;Lul;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->v(Ljava/lang/Throwable;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final y(Lznc;Lw16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lflm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lflm;

    iget v4, v3, Lflm;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lflm;->k:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lflm;

    invoke-direct {v3, v0, v2}, Lflm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lflm;->i:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Lflm;->k:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget-wide v3, v9, Lflm;->h:J

    iget-wide v5, v9, Lflm;->g:J

    iget-wide v7, v9, Lflm;->f:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v8, v7

    const-wide/16 v17, 0x0

    move-wide v6, v5

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v4, v9, Lflm;->h:J

    iget-wide v6, v9, Lflm;->g:J

    const-wide/16 v15, 0x0

    iget-wide v10, v9, Lflm;->f:J

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v17, v15

    goto/16 :goto_4

    :cond_3
    const-wide/16 v15, 0x0

    iget-wide v4, v9, Lflm;->h:J

    iget-wide v6, v9, Lflm;->g:J

    iget-wide v10, v9, Lflm;->f:J

    iget-object v1, v9, Lflm;->e:Ljava/lang/String;

    iget-object v8, v9, Lflm;->d:Lznc;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v12, v10

    move-wide/from16 v17, v15

    move-wide v10, v6

    move-object v7, v1

    move-object v1, v8

    goto/16 :goto_2

    :cond_4
    const-wide/16 v15, 0x0

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v2

    iget-object v2, v2, Lvnc;->a:Lvlc;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "UploadFileAttachWorker"

    const-string v6, "onUploadSuccess: key=%s, messageUploadState=%s"

    invoke-static {v4, v6, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v2

    iget-object v2, v2, Lvnc;->a:Lvlc;

    iget-wide v6, v2, Lvlc;->a:J

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v2

    iget-object v2, v2, Lvnc;->a:Lvlc;

    iget-object v2, v2, Lvlc;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v4

    iget-object v4, v4, Lvnc;->a:Lvlc;

    iget-wide v10, v4, Lvlc;->b:J

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v4

    iget-object v4, v4, Lvnc;->a:Lvlc;

    iget-wide v12, v4, Lvlc;->c:J

    cmp-long v4, v12, v15

    if-nez v4, :cond_5

    iget-object v4, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwic;

    new-instance v5, Lghf;

    const/16 v8, 0x13

    invoke-direct {v5, v0, v1, v8}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v6, v7, v2, v5}, Lwic;->f(JLjava/lang/String;Lkr5;)V

    move-object/from16 v24, v2

    move-wide/from16 v20, v6

    move-wide/from16 v17, v15

    goto :goto_3

    :cond_5
    iget-object v4, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loe5;

    new-instance v8, Lksk;

    move-wide/from16 v17, v15

    const/16 v15, 0xf

    invoke-direct {v8, v0, v1, v15}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v9, Lflm;->d:Lznc;

    iput-object v2, v9, Lflm;->e:Ljava/lang/String;

    iput-wide v6, v9, Lflm;->f:J

    iput-wide v10, v9, Lflm;->g:J

    iput-wide v12, v9, Lflm;->h:J

    iput v5, v9, Lflm;->k:I

    move-wide v5, v6

    move-object v7, v2

    invoke-virtual/range {v4 .. v9}, Loe5;->d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_6

    move-wide/from16 v26, v12

    move-wide v12, v5

    move-wide/from16 v4, v26

    :goto_2
    move-object/from16 v24, v7

    move-wide/from16 v20, v12

    move-wide v12, v4

    :goto_3
    iget-object v2, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->A:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lag0;

    new-instance v19, Lohh;

    iget-object v1, v1, Lznc;->a:Lujm;

    iget-wide v4, v1, Lujm;->f:J

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v1

    iget-object v1, v1, Lvnc;->d:Lmom;

    move-object/from16 v25, v1

    move-wide/from16 v22, v4

    invoke-direct/range {v19 .. v25}, Lohh;-><init>(JJLjava/lang/String;Lmom;)V

    move-object/from16 v1, v19

    move-wide/from16 v6, v20

    iput-object v14, v9, Lflm;->d:Lznc;

    iput-object v14, v9, Lflm;->e:Ljava/lang/String;

    iput-wide v6, v9, Lflm;->f:J

    iput-wide v10, v9, Lflm;->g:J

    iput-wide v12, v9, Lflm;->h:J

    const/4 v4, 0x2

    iput v4, v9, Lflm;->k:I

    invoke-virtual {v2, v1, v9}, Lag0;->a(Lqhh;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_6

    move-wide v4, v10

    move-wide v10, v6

    move-wide v6, v4

    move-wide v4, v12

    :goto_4
    iput-object v14, v9, Lflm;->d:Lznc;

    iput-object v14, v9, Lflm;->e:Ljava/lang/String;

    iput-wide v10, v9, Lflm;->f:J

    iput-wide v6, v9, Lflm;->g:J

    iput-wide v4, v9, Lflm;->h:J

    const/4 v1, 0x3

    iput v1, v9, Lflm;->k:I

    invoke-virtual {v0, v9}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->A(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :cond_6
    return-object v3

    :cond_7
    move-wide v3, v4

    move-wide v8, v10

    :goto_5
    cmp-long v1, v3, v17

    if-eqz v1, :cond_8

    new-instance v1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v1, v6, v7, v3, v4}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object v2, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->G:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnd5;

    new-instance v3, Lt95;

    invoke-static {v8, v9}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lt95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lnd5;->a(Lu95;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->s()Lsj1;

    move-result-object v1

    new-instance v5, Lsim;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lsim;-><init>(JJZ)V

    invoke-virtual {v1, v5}, Lsj1;->c(Ljava/lang/Object;)V

    :goto_6
    iget-object v1, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->s:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltdo;

    invoke-virtual {v1}, Ltdo;->b()V

    new-instance v1, Lx7b;

    invoke-direct {v1}, Lx7b;-><init>()V

    iput-object v1, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->K:Ly7b;

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->C:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq9n;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v3

    iget-object v3, v3, Lvnc;->d:Lmom;

    invoke-static {v3}, Lofp;->a(Lmom;)Lpg0;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v3

    iget-object v3, v3, Lvnc;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v3

    iget-object v3, v3, Lvnc;->a:Lvlc;

    iget-wide v3, v3, Lvlc;->a:J

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v3

    iget-object v3, v3, Lvnc;->a:Lvlc;

    iget-wide v3, v3, Lvlc;->b:J

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lvnc;

    move-result-object v3

    iget-object v3, v3, Lvnc;->a:Lvlc;

    iget-wide v3, v3, Lvlc;->c:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final z(Ljava/util/concurrent/atomic/AtomicLong;Lw16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lglm;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lglm;

    iget v2, v1, Lglm;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lglm;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lglm;

    invoke-direct {v1, p0, p2}, Lglm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V

    :goto_0
    iget-object p2, v1, Lglm;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lglm;->i:I

    const-wide/16 v4, -0x1

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide p0, v1, Lglm;->f:J

    iget-object v3, v1, Lglm;->e:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v10, p0

    move-object p0, v3

    goto/16 :goto_2

    :cond_3
    iget-object p1, v1, Lglm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iget p2, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->J:I

    invoke-virtual {p0, p2}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result p2

    if-nez p2, :cond_5

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt p2, v3, :cond_9

    :cond_5
    cmp-long p2, v10, v4

    if-nez p2, :cond_6

    iput-object p1, v1, Lglm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v10, v1, Lglm;->f:J

    iput v8, v1, Lglm;->i:I

    iget-object p2, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->z:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v3, Lalm;

    const/4 v8, 0x0

    invoke-direct {v3, p0, v9, v8}, Lalm;-><init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;B)V

    invoke-static {p2, v3, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_8

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {p1, v4, v5, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_6
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->w:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lumm;

    invoke-virtual {p1}, Lumm;->c()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->y:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkhg;

    iget-object p1, p1, Lkhg;->b:Le4g;

    invoke-virtual {p1}, Le4g;->b()Lg4g;

    move-result-object p1

    invoke-virtual {p1}, Lg4g;->g()I

    move-result p1

    int-to-long p1, p1

    cmp-long p1, v10, p1

    if-lez p1, :cond_9

    :cond_7
    iput-object v9, v1, Lglm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p0, v1, Lglm;->e:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    iput-wide v10, v1, Lglm;->f:J

    iput v7, v1, Lglm;->i:I

    invoke-virtual {p0, v1}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->g(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_8

    :goto_2
    check-cast p2, Lcy8;

    iput-object v9, v1, Lglm;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v9, v1, Lglm;->e:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    iput-wide v10, v1, Lglm;->f:J

    iput v6, v1, Lglm;->i:I

    invoke-virtual {p0, p2, v1}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->i(Lcy8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :cond_8
    return-object v2

    :cond_9
    return-object v0
.end method
