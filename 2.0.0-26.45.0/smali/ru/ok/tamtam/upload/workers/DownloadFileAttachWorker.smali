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
        "Lu36;",
        "workCoroutineDispatcher",
        "Ltid;",
        "needUpdateWorkerProgressNotifUseCase",
        "Lss8;",
        "foregroundServiceVisibility",
        "Lvsa;",
        "Lht4;",
        "chatsRepository",
        "Lbb8;",
        "fileLoadingNotifications",
        "Lgal;",
        "dispatchers",
        "Lfxf;",
        "pmsProperties",
        "Lpc8;",
        "fileSystem",
        "Lswc;",
        "messagesRepository",
        "Lza5;",
        "commentsRepository",
        "Loq9;",
        "downloader",
        "Lpyb;",
        "mediaProcessor",
        "Lxi1;",
        "uiBus",
        "Lra8;",
        "fileDownloadedNotifier",
        "Lml5;",
        "connectionInfo",
        "Lhf0;",
        "fileAttachStatusService",
        "Lr77;",
        "downloadRegistrar",
        "Lfob;",
        "mediaCacheRepository",
        "Ly95;",
        "commentsEventsListener",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V",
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
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public final C:Lvsa;

.field public D:Ljava/lang/CharSequence;

.field public E:Ljava/lang/String;

.field public final F:Lr7l;

.field public final G:Lr7l;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Lr7l;

.field public final z:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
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
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lru/ok/tamtam/upload/workers/ForegroundWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;)V

    iput-object p10, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->m:Lvsa;

    iput-object p11, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->n:Lvsa;

    iput-object p12, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->o:Lvsa;

    iput-object p13, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->p:Lvsa;

    iput-object p14, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->q:Lvsa;

    iput-object p15, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->r:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->s:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->t:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->u:Lvsa;

    move-object/from16 p1, p19

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->v:Lvsa;

    move-object/from16 p1, p20

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->w:Lvsa;

    move-object/from16 p1, p21

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->x:Lvsa;

    new-instance p1, Lb67;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lb67;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->y:Lr7l;

    new-instance p1, Lb67;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lb67;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->z:Lr7l;

    iput-object p6, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->A:Lvsa;

    iput-object p7, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->B:Lvsa;

    iput-object p8, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->C:Lvsa;

    const-string p1, ""

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->D:Ljava/lang/CharSequence;

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->E:Ljava/lang/String;

    new-instance p10, Lqo1;

    const/4 p1, 0x5

    move-object p11, p0

    move p15, p1

    move-object p13, p6

    move-object p14, p8

    move-object p12, p9

    invoke-direct/range {p10 .. p15}, Lqo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, p10}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->F:Lr7l;

    new-instance p1, Lb67;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lb67;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->G:Lr7l;

    return-void
.end method


# virtual methods
.method public final f()Lu36;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->C:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->d()Lu36;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILhy5;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "File download. onStopWork with reason "

    invoke-static {p1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "workers:DownloadFileAttachWorker"

    invoke-virtual {v0, v1, v3, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->F:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz57;

    check-cast p2, Ljy5;

    invoke-virtual {p0, p2}, Lz57;->r(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final l(Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Le67;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Le67;

    iget v3, v2, Le67;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le67;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Le67;

    invoke-direct {v2, v1, v0}, Le67;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;Lhy5;)V

    :goto_0
    iget-object v0, v2, Le67;->i:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Le67;->k:I

    const-string v5, ""

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Le67;->h:Ljava/lang/String;

    iget-object v4, v2, Le67;->f:Lvmh;

    iget-object v6, v2, Le67;->e:Lvmh;

    iget-object v2, v2, Le67;->d:Lumh;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v4, v2, Le67;->g:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iget-object v7, v2, Le67;->f:Lvmh;

    iget-object v9, v2, Le67;->e:Lvmh;

    iget-object v10, v2, Le67;->d:Lumh;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v10, Lumh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v10, Lumh;->a:I

    new-instance v9, Lvmh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, -0x1

    iput-wide v11, v0, Lvmh;->a:J

    iget-object v4, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->F:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz57;

    invoke-virtual {v4}, Lz57;->n()Lj57;

    move-result-object v4

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_4

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v13, v14}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v13, v14, v12, v11, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v11

    :goto_1
    instance-of v11, v4, Lh57;

    if-eqz v11, :cond_5

    check-cast v4, Lh57;

    goto :goto_2

    :cond_5
    move-object v4, v8

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lh57;->b()I

    move-result v11

    iput v11, v10, Lumh;->a:I

    invoke-virtual {v4}, Lh57;->c()J

    move-result-wide v11

    iput-wide v11, v9, Lvmh;->a:J

    invoke-virtual {v4}, Lh57;->a()J

    move-result-wide v11

    iput-wide v11, v0, Lvmh;->a:J

    :cond_6
    iget-wide v11, v0, Lvmh;->a:J

    cmp-long v4, v11, v16

    if-eqz v4, :cond_9

    iget-object v4, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->D:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->A:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    iget-wide v11, v0, Lvmh;->a:J

    iput-object v10, v2, Le67;->d:Lumh;

    iput-object v9, v2, Le67;->e:Lvmh;

    iput-object v0, v2, Le67;->f:Lvmh;

    iput-object v1, v2, Le67;->g:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iput v7, v2, Le67;->k:I

    invoke-virtual {v4, v11, v12}, Lht4;->v(J)Lzo3;

    move-result-object v4

    if-eq v4, v3, :cond_a

    move-object v7, v0

    move-object v0, v4

    move-object v4, v1

    :goto_3
    check-cast v0, Lzo3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lzo3;->P0()V

    iget-object v0, v0, Lzo3;->j:Ljava/lang/CharSequence;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v5

    :cond_8
    iput-object v0, v4, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->D:Ljava/lang/CharSequence;

    move-object v4, v7

    goto :goto_4

    :cond_9
    move-object v4, v0

    :goto_4
    iget-object v7, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->E:Ljava/lang/String;

    :try_start_1
    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->F:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz57;

    iput-object v10, v2, Le67;->d:Lumh;

    iput-object v9, v2, Le67;->e:Lvmh;

    iput-object v4, v2, Le67;->f:Lvmh;

    iput-object v8, v2, Le67;->g:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iput-object v7, v2, Le67;->h:Ljava/lang/String;

    iput v6, v2, Le67;->k:I

    invoke-virtual {v0, v2}, Lz57;->m(Lhy5;)Ljava/lang/Object;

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
    new-instance v7, Lkyh;

    invoke-direct {v7, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_7
    nop

    instance-of v7, v0, Lkyh;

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

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->B:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lbb8;

    iget-wide v8, v4, Lvmh;->a:J

    iget-wide v3, v6, Lvmh;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->y:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacl;

    invoke-virtual {v0}, Lacl;->a()J

    move-result-wide v3

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v12, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->D:Ljava/lang/CharSequence;

    iget v14, v2, Lumh;->a:I

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->G:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/app/PendingIntent;

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v16}, Lbb8;->d(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/String;IZLandroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object v0

    new-instance v2, Lqs8;

    iget-object v1, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->z:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-boolean v3, Lryi;->a:Z

    invoke-direct {v2, v1, v0, v3}, Lqs8;-><init>(ILandroid/app/Notification;I)V

    return-object v2
.end method

.method public final m(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lf67;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf67;

    iget v1, v0, Lf67;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf67;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf67;

    invoke-direct {v0, p0, p1}, Lf67;-><init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lf67;->d:Ljava/lang/Object;

    iget v1, v0, Lf67;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->B:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbb8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f110c93

    iget-object v1, p0, Lu1b;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->E:Ljava/lang/String;

    iput v3, v0, Lf67;->f:I

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result p1

    if-nez p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt p1, v1, :cond_5

    :cond_4
    invoke-static {p0, v0}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_6

    :cond_5
    sget-object p1, Lw5m;->a:Lw5m;

    :cond_6
    if-eq p1, v4, :cond_7

    :goto_1
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->F:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz57;

    new-instance v1, Ltw6;

    invoke-direct {v1, p0}, Ltw6;-><init>(Ljava/lang/Object;)V

    iput v2, v0, Lf67;->f:I

    invoke-static {p1, v1, v0}, Lz57;->p(Lz57;Ltw6;Lf67;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    :goto_2
    check-cast p1, Lt1b;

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

    const-string p0, "workers:DownloadFileAttachWorker"

    :cond_0
    return-object p0
.end method
