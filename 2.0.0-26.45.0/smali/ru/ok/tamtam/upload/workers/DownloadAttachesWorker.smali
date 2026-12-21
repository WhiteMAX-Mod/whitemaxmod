.class public final Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;
.super Lru/ok/tamtam/upload/workers/ForegroundWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u00015B\u00b9\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000c\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000c\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000c\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000c\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000c\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000c\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u000c\u0012\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\u000c\u0012\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020%0\u000c\u0012\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\'0\u000c\u0012\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0\u000c\u0012\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0\u000c\u0012\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0\u000c\u0012\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0\u000c\u0012\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002010\u000c\u00a2\u0006\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;",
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
        "chatsRepositoryLazy",
        "Lbb8;",
        "fileLoadingNotifications",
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
        "Lk5e;",
        "api",
        "Lxi1;",
        "uiBus",
        "Lra8;",
        "fileDownloadedNotifier",
        "Lgal;",
        "dispatchers",
        "Lml5;",
        "connectionInfo",
        "Lhf0;",
        "fileAttachStatusService",
        "Lgci;",
        "saveToGalleryFromUrlUseCase",
        "Lr77;",
        "downloadRegistrar",
        "Ly9m;",
        "messagesUpdateLocalAttachStatusUseCase",
        "Lfob;",
        "mediaCacheRepository",
        "Lfxf;",
        "pmsProperties",
        "Ly95;",
        "commentsEventsListener",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V",
        "zpp",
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

.field public final C:J

.field public final D:J

.field public final E:Ljava/lang/String;

.field public final F:[J

.field public final G:Lq77;

.field public final H:Lvsa;

.field public final I:Lvsa;

.field public final J:Lvsa;

.field public final K:Lr7l;

.field public final L:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile M:I

.field public final N:Ljava/util/concurrent/ConcurrentHashMap;

.field public O:Ljava/lang/CharSequence;

.field public P:I

.field public final Q:Ljava/lang/String;

.field public final R:Lr7l;

.field public final S:Lr7l;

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

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 2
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
            "Lvsa;",
            "Lvsa;",
            "Lvsa;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lru/ok/tamtam/upload/workers/ForegroundWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;)V

    iput-object p6, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->m:Lvsa;

    iput-object p8, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->n:Lvsa;

    iput-object p9, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->o:Lvsa;

    iput-object p10, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->p:Lvsa;

    iput-object p11, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->q:Lvsa;

    iput-object p12, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->r:Lvsa;

    iput-object p13, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->s:Lvsa;

    move-object/from16 p1, p14

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->t:Lvsa;

    move-object/from16 p1, p15

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->u:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->v:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->w:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->x:Lvsa;

    move-object/from16 p1, p20

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->y:Lvsa;

    move-object/from16 p1, p22

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->z:Lvsa;

    move-object/from16 p1, p23

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->A:Lvsa;

    move-object/from16 p1, p24

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->B:Lvsa;

    iget-object p1, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string p2, "chatId"

    const-wide/16 p3, -0x1

    invoke-virtual {p1, p2, p3, p4}, Lac6;->c(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->C:J

    iget-object p1, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string p2, "postId"

    const-wide/16 p3, 0x0

    invoke-virtual {p1, p2, p3, p4}, Lac6;->c(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->D:J

    iget-object p1, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string p2, "attachLocalId"

    invoke-virtual {p1, p2}, Lac6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->E:Ljava/lang/String;

    iget-object p1, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string p2, "messageIds"

    iget-object p1, p1, Lac6;->a:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, [Ljava/lang/Object;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, [Ljava/lang/Object;

    array-length p2, p2

    new-instance p4, Lzb6;

    invoke-direct {p4, p1, p3}, Lzb6;-><init>(Ljava/lang/Object;B)V

    new-array p1, p2, [J

    move p5, p3

    :goto_0
    if-ge p5, p2, :cond_1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p4, p6}, Lzb6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    aput-wide v0, p1, p5

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->F:[J

    iget-object p1, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Lac6;

    sget-object p2, Lq77;->b:Lq77;

    invoke-virtual {p2}, Lq77;->d()I

    move-result p2

    const-string p4, "place"

    invoke-virtual {p1, p4, p2}, Lac6;->b(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Leqp;->a(I)Lq77;

    move-result-object p1

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->G:Lq77;

    iput-object p7, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->H:Lvsa;

    move-object/from16 p1, p19

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->I:Lvsa;

    move-object/from16 p1, p21

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->J:Lvsa;

    new-instance p1, Ll47;

    invoke-direct {p1, p0, p3}, Ll47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->K:Lr7l;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->N:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p1, ""

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->O:Ljava/lang/CharSequence;

    const p1, 0x7f1103fd

    iput p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->P:I

    const-string p1, "worker:multi-attaches-downloader"

    iput-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->Q:Ljava/lang/String;

    new-instance p1, Ll47;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ll47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->R:Lr7l;

    new-instance p1, Ll47;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ll47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->S:Lr7l;

    return-void
.end method


# virtual methods
.method public final h(ILhy5;)Ljava/lang/Object;
    .locals 3

    sget-object p2, Lr1i;->e:Lqee;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Attaches download was stopped with reason "

    invoke-static {p1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "worker:multi-attaches-downloader"

    invoke-virtual {p2, v1, v2, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Les6;

    check-cast p2, Lrja;

    invoke-virtual {p2, v0}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lu1b;->a:Landroid/content/Context;

    new-instance p2, Ltwd;

    invoke-direct {p2, p1}, Ltwd;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->S:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p2, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final l(Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    iget p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->M:I

    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lu1b;->a:Landroid/content/Context;

    iget v2, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->P:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v8, p1

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->M:I

    if-lez p1, :cond_2

    const/high16 p1, 0x42c80000    # 100.0f

    div-float p1, v1, p1

    float-to-int p1, p1

    add-int/2addr p1, v2

    iget-object v3, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    invoke-static {p1, v2, v3}, Lcja;->t(III)I

    move-result p1

    iget-object v2, p0, Lu1b;->a:Landroid/content/Context;

    iget v3, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->P:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lu1b;->a:Landroid/content/Context;

    const v2, 0x7f1103fc

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    cmpg-float p1, v1, v0

    if-lez p1, :cond_3

    iget p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->M:I

    if-eqz p1, :cond_3

    iget p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->M:I

    int-to-float p1, p1

    div-float p1, v1, p1

    goto :goto_3

    :cond_3
    const/high16 p1, -0x40800000    # -1.0f

    :goto_3
    iget v0, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->M:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createForegroundInfo: progress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fileProcessCounter="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", finalProgress="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "worker:multi-attaches-downloader"

    invoke-static {v1, v0}, Lr1i;->c0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->H:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lbb8;

    iget-wide v3, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->C:J

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->F:[J

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/a;->w0([J)J

    move-result-wide v0

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_4
    move-object v6, v5

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    iget-object v7, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->O:Ljava/lang/CharSequence;

    invoke-static {p1}, Ljpk;->d(F)I

    move-result v9

    iget-object p1, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->R:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Landroid/app/PendingIntent;

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v11}, Lbb8;->d(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/String;IZLandroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object p1

    new-instance v0, Lqs8;

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->S:Lr7l;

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
    .locals 4

    instance-of v0, p1, Lo47;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo47;

    iget v1, v0, Lo47;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo47;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo47;

    invoke-direct {v0, p0, p1}, Lo47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lo47;->d:Ljava/lang/Object;

    iget v1, v0, Lo47;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lp47;

    invoke-direct {p1, p0, v2}, Lp47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Lhy5;)V

    iput v3, v0, Lo47;->f:I

    invoke-static {p1, v0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->Q:Ljava/lang/String;

    return-object p0
.end method

.method public final q(Leh0;Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lq47;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lq47;

    iget v5, v4, Lq47;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lq47;->k:I

    goto :goto_0

    :cond_0
    new-instance v4, Lq47;

    invoke-direct {v4, v1, v3}, Lq47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lq47;->i:Ljava/lang/Object;

    iget v5, v4, Lq47;->k:I

    const-string v6, "Early return in downloadVideoFile cuz of message.serverId == 0L"

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-class v12, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    const/4 v13, 0x4

    const/4 v14, 0x0

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v13, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v0, v4, Lq47;->h:Lz57;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v14

    goto/16 :goto_8

    :cond_3
    iget-object v2, v4, Lq47;->g:Lzo3;

    iget-object v5, v4, Lq47;->f:Ljg0;

    iget-object v7, v4, Lq47;->e:Lpcc;

    iget-object v8, v4, Lq47;->d:Leh0;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v8

    move-object/from16 p3, v14

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v10, v8

    move-object/from16 p3, v14

    goto/16 :goto_4

    :cond_4
    iget-object v0, v4, Lq47;->f:Ljg0;

    iget-object v2, v4, Lq47;->e:Lpcc;

    iget-object v5, v4, Lq47;->d:Leh0;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v0

    const-wide/16 v16, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    iget-wide v7, v2, Lpcc;->b:J

    cmp-long v3, v7, v16

    if-nez v3, :cond_6

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_6
    iget-object v3, v0, Leh0;->j:Ljg0;

    if-nez v3, :cond_7

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in downloadVideoFile cuz of fileAttach.file is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_7
    iput-object v0, v4, Lq47;->d:Leh0;

    iput-object v2, v4, Lq47;->e:Lpcc;

    iput-object v3, v4, Lq47;->f:Ljg0;

    iput v11, v4, Lq47;->k:I

    invoke-virtual {v1, v4}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->r(Ljy5;)Lzo3;

    move-result-object v5

    if-eq v5, v15, :cond_e

    move-object v7, v3

    move-object v3, v5

    move-object v5, v0

    :goto_1
    check-cast v3, Lzo3;

    if-nez v3, :cond_8

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in downloadVideoFile cuz of chat is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_8
    iget-object v0, v3, Lzo3;->b:Lys3;

    invoke-virtual {v0}, Lys3;->h()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v18

    cmp-long v0, v18, v16

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lzo3;->B0()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    instance-of v0, v3, Lf85;

    if-eqz v0, :cond_a

    new-instance v16, Lys5;

    invoke-virtual {v7}, Ljg0;->a()J

    move-result-wide v17

    move-object v0, v3

    check-cast v0, Lf85;

    iget-object v0, v0, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v19

    invoke-virtual {v0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v21

    move-object/from16 p3, v14

    iget-wide v13, v2, Lpcc;->b:J

    move-wide/from16 v23, v13

    invoke-direct/range {v16 .. v24}, Lys5;-><init>(JJJJ)V

    move-object/from16 v0, v16

    goto :goto_2

    :cond_a
    move-object/from16 p3, v14

    new-instance v17, Lys5;

    invoke-virtual {v7}, Ljg0;->a()J

    move-result-wide v18

    invoke-virtual {v3}, Lzo3;->A()J

    move-result-wide v20

    iget-wide v13, v2, Lpcc;->b:J

    move-wide/from16 v22, v13

    invoke-direct/range {v17 .. v23}, Lys5;-><init>(JJJ)V

    move-object/from16 v0, v17

    :goto_2
    :try_start_1
    iget-object v13, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->s:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk5e;

    iput-object v5, v4, Lq47;->d:Leh0;

    iput-object v2, v4, Lq47;->e:Lpcc;

    iput-object v7, v4, Lq47;->f:Ljg0;

    iput-object v3, v4, Lq47;->g:Lzo3;

    iput v10, v4, Lq47;->k:I

    invoke-static {v13, v0, v4}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eq v0, v15, :cond_e

    move-object v10, v5

    move-object v5, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v0

    :goto_3
    :try_start_2
    check-cast v3, Lfa8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v10, v5

    move-object v5, v7

    move-object v7, v2

    move-object v2, v3

    :goto_4
    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v3, Lkyh;

    if-eqz v0, :cond_b

    move-object/from16 v3, p3

    :cond_b
    check-cast v3, Lfa8;

    if-nez v3, :cond_c

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_c
    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->A:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->m()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v3}, Lfa8;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lsrp;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lzbl;

    invoke-direct {v6}, Lzbl;-><init>()V

    iget-object v10, v10, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v6, v10}, Lzbl;->b(Ljava/lang/String;)V

    iget-wide v12, v7, Lr21;->a:J

    invoke-virtual {v6, v12, v13}, Lzbl;->g(J)V

    invoke-virtual {v6, v11}, Lzbl;->h(Z)V

    invoke-virtual {v5}, Ljg0;->a()J

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lzbl;->d(J)V

    invoke-virtual {v5}, Ljg0;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzbl;->e(Ljava/lang/String;)V

    invoke-virtual {v3}, Lfa8;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Lzbl;->j(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lzbl;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->G:Lq77;

    invoke-virtual {v0}, Lq77;->d()I

    move-result v0

    invoke-virtual {v6, v0}, Lzbl;->i(I)V

    instance-of v0, v2, Lf85;

    invoke-virtual {v6, v0}, Lzbl;->f(Z)V

    invoke-virtual {v6}, Lzbl;->a()Lacl;

    move-result-object v17

    new-instance v0, Lr47;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v5, v2}, Lr47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Ljava/lang/Object;B)V

    iget-object v2, v1, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget v2, v2, Landroidx/work/WorkerParameters;->c:I

    iget-object v3, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->K:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v33

    invoke-virtual/range {v17 .. v17}, Lacl;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->p:Lvsa;

    :goto_6
    move-object/from16 v20, v3

    goto :goto_7

    :cond_d
    iget-object v3, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->o:Lvsa;

    goto :goto_6

    :goto_7
    new-instance v16, Lz57;

    iget-object v3, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->n:Lvsa;

    iget-object v5, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->m:Lvsa;

    iget-object v6, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->q:Lvsa;

    iget-object v7, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->r:Lvsa;

    iget-object v10, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->z:Lvsa;

    iget-object v11, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->t:Lvsa;

    iget-object v12, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->u:Lvsa;

    iget-object v13, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->v:Lvsa;

    iget-object v14, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->w:Lvsa;

    iget-object v8, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->x:Lvsa;

    iget-object v9, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->y:Lvsa;

    move/from16 v18, v2

    iget-object v2, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->A:Lvsa;

    iget-object v1, v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->B:Lvsa;

    move-object/from16 v32, v1

    move-object/from16 v31, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    invoke-direct/range {v16 .. v33}, Lz57;-><init>(Lacl;ILvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;I)V

    move-object/from16 v2, p3

    move-object/from16 v1, v16

    iput-object v2, v4, Lq47;->d:Leh0;

    iput-object v2, v4, Lq47;->e:Lpcc;

    iput-object v2, v4, Lq47;->f:Ljg0;

    iput-object v2, v4, Lq47;->g:Lzo3;

    iput-object v1, v4, Lq47;->h:Lz57;

    const/4 v3, 0x3

    iput v3, v4, Lq47;->k:I

    invoke-virtual {v1, v2, v0, v4}, Lz57;->o(Ltw6;Lmq9;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_e

    move-object v0, v1

    :goto_8
    check-cast v3, Lt1b;

    instance-of v1, v3, Ls1b;

    if-eqz v1, :cond_10

    iput-object v2, v4, Lq47;->d:Leh0;

    iput-object v2, v4, Lq47;->e:Lpcc;

    iput-object v2, v4, Lq47;->f:Ljg0;

    iput-object v2, v4, Lq47;->g:Lzo3;

    iput-object v2, v4, Lq47;->h:Lz57;

    const/4 v8, 0x4

    iput v8, v4, Lq47;->k:I

    invoke-virtual {v0, v4}, Lz57;->m(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    :cond_e
    return-object v15

    :cond_f
    return-object v0

    :cond_10
    return-object v2

    :cond_11
    move-object v2, v14

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in downloadVideoFile cuz of chat.isInvalid()"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final r(Ljy5;)Lzo3;
    .locals 4

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->D:J

    cmp-long p1, v2, v0

    iget-wide v0, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->C:J

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->m:Lvsa;

    if-nez p1, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    invoke-virtual {p0, v0, v1}, Lht4;->v(J)Lzo3;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    new-instance p1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p1, v0, v1, v2, v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    iget-object p0, p0, Lht4;->c:Lur4;

    invoke-virtual {p0, p1}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object p0

    check-cast p0, Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final s(Leh0;Lpcc;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lt47;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lt47;

    iget v1, v0, Lt47;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt47;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt47;

    invoke-direct {v0, p0, p4}, Lt47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lt47;->f:Ljava/lang/Object;

    iget v1, v0, Lt47;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lt47;->e:Ljg0;

    iget-object p2, v0, Lt47;->d:Lh19;

    move-object p3, p2

    check-cast p3, Lg09;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p1, Leh0;->j:Ljg0;

    if-nez p4, :cond_4

    new-instance p0, Lq1b;

    invoke-direct {p0}, Lq1b;-><init>()V

    return-object p0

    :cond_4
    iget-object v1, p1, Leh0;->u:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_5

    move-object v1, v4

    :cond_5
    if-eqz v1, :cond_6

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object v6, v4

    :cond_7
    if-nez v6, :cond_9

    move-object v1, p3

    check-cast v1, Lh19;

    iput-object v1, v0, Lt47;->d:Lh19;

    iput-object p4, v0, Lt47;->e:Ljg0;

    iput v3, v0, Lt47;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->q(Leh0;Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_a

    move-object v7, p4

    move-object p4, p1

    move-object p1, v7

    :goto_1
    move-object v6, p4

    check-cast v6, Ljava/io/File;

    if-nez v6, :cond_8

    new-instance p0, Lq1b;

    invoke-direct {p0}, Lq1b;-><init>()V

    return-object p0

    :cond_8
    move-object p4, p1

    :cond_9
    invoke-interface {p3, v6}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Ljg0;->a()J

    move-result-wide p1

    new-instance p3, Ljava/lang/Long;

    invoke-direct {p3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    new-instance p1, Ljava/lang/Float;

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object p2, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v0, Lt47;->d:Lh19;

    iput-object v4, v0, Lt47;->e:Ljg0;

    iput v2, v0, Lt47;->h:I

    invoke-static {p0, v0}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    :cond_a
    return-object v5

    :cond_b
    :goto_2
    new-instance p0, Ls1b;

    invoke-direct {p0}, Ls1b;-><init>()V

    return-object p0
.end method

.method public final t(Leh0;Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lu47;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lu47;

    iget v5, v4, Lu47;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lu47;->i:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lu47;

    invoke-direct {v4, v0, v3}, Lu47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lu47;->g:Ljava/lang/Object;

    iget v4, v11, Lu47;->i:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v4, :cond_5

    if-eq v4, v13, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v1, v11, Lu47;->d:Leh0;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v11, Lu47;->f:Ljava/lang/String;

    iget-object v2, v11, Lu47;->d:Leh0;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v1, v11, Lu47;->f:Ljava/lang/String;

    iget-object v2, v11, Lu47;->e:Lpcc;

    iget-object v4, v11, Lu47;->d:Leh0;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, v16

    goto :goto_3

    :cond_4
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Leh0;->a:Lyg0;

    sget-object v4, Lyg0;->j:Lyg0;

    if-ne v3, v4, :cond_6

    new-instance v3, Lqe;

    iget-object v4, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->r:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x1a

    invoke-direct {v3, v4, v5}, Lqe;-><init>(Ljava/lang/Object;B)V

    iput-object v14, v11, Lu47;->d:Leh0;

    iput-object v14, v11, Lu47;->e:Lpcc;

    iput v13, v11, Lu47;->i:I

    invoke-virtual {v0, v1, v2, v3, v11}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->s(Leh0;Lpcc;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_a

    return-object v0

    :cond_6
    invoke-virtual {v1}, Leh0;->d()Z

    move-result v3

    iget-object v4, v1, Leh0;->b:Log0;

    if-eqz v3, :cond_7

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Log0;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    sget-object v3, Lz41;->e:Lz41;

    invoke-virtual {v4, v3}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_8
    move-object v3, v14

    :goto_2
    iput-object v1, v11, Lu47;->d:Leh0;

    iput-object v2, v11, Lu47;->e:Lpcc;

    iput-object v3, v11, Lu47;->f:Ljava/lang/String;

    iput v6, v11, Lu47;->i:I

    invoke-virtual {v0, v11}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->r(Ljy5;)Lzo3;

    move-result-object v4

    if-eq v4, v15, :cond_a

    :goto_3
    move-object v6, v4

    check-cast v6, Lzo3;

    if-nez v6, :cond_9

    const-class v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "chat is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    return-object v0

    :cond_9
    iget-object v4, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->J:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly9m;

    iget-wide v7, v2, Lr21;->a:J

    iget-object v9, v1, Leh0;->t:Ljava/lang/String;

    iput-object v1, v11, Lu47;->d:Leh0;

    iput-object v14, v11, Lu47;->e:Lpcc;

    iput-object v3, v11, Lu47;->f:Ljava/lang/String;

    iput v5, v11, Lu47;->i:I

    sget-object v10, Lug0;->c:Lug0;

    move-object v5, v4

    invoke-virtual/range {v5 .. v11}, Ly9m;->a(Lzo3;JLjava/lang/String;Lug0;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_a

    move-object v2, v1

    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_c

    iget-object v3, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->I:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgci;

    iget-object v4, v2, Leh0;->b:Log0;

    iget-boolean v4, v4, Log0;->e:Z

    iput-object v2, v11, Lu47;->d:Leh0;

    iput-object v14, v11, Lu47;->e:Lpcc;

    iput-object v14, v11, Lu47;->f:Ljava/lang/String;

    iput v12, v11, Lu47;->i:I

    invoke-virtual {v3, v1, v4, v11}, Lgci;->b(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_b

    :cond_a
    return-object v15

    :cond_b
    move-object v1, v2

    :goto_5
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    move-object v2, v1

    :cond_c
    const/4 v13, 0x0

    move-object v1, v2

    :cond_d
    iget-object v0, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->N:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v13, :cond_e

    iget-object v1, v1, Leh0;->b:Log0;

    iget-wide v1, v1, Log0;->i:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Ljava/lang/Float;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ls1b;

    invoke-direct {v0}, Ls1b;-><init>()V

    return-object v0

    :cond_e
    iget-object v1, v1, Leh0;->b:Log0;

    iget-wide v1, v1, Log0;->i:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    return-object v0
.end method

.method public final u(Leh0;Leh0;Lpcc;Lu4l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p1, Leh0;->d:Ldh0;

    if-nez v0, :cond_0

    new-instance p0, Lq1b;

    invoke-direct {p0}, Lq1b;-><init>()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Ldh0;->r()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    new-instance p1, Lqe;

    iget-object v0, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x1b

    invoke-direct {p1, v0, v1}, Lqe;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2, p3, p1, p4}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->s(Leh0;Lpcc;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p3, p4}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->v(Leh0;Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Leh0;Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lv47;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lv47;

    iget v5, v4, Lv47;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lv47;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lv47;

    invoke-direct {v4, v0, v3}, Lv47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lv47;->f:Ljava/lang/Object;

    iget v5, v4, Lv47;->h:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v4, Lv47;->e:Lpcc;

    iget-object v2, v4, Lv47;->d:Leh0;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v3

    goto/16 :goto_2

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v3, v2, Lf55;

    if-eqz v3, :cond_4

    new-instance v10, Lt1h;

    iget-object v3, v1, Leh0;->d:Ldh0;

    invoke-virtual {v3}, Ldh0;->r()J

    move-result-wide v11

    move-object v3, v2

    check-cast v3, Lf55;

    iget-object v3, v3, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v13

    invoke-virtual {v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;->b()J

    move-result-wide v15

    iget-wide v6, v2, Lpcc;->b:J

    iget-object v5, v1, Leh0;->d:Ldh0;

    invoke-virtual {v5}, Ldh0;->n()Ljava/lang/String;

    move-result-object v19

    move-wide/from16 v17, v6

    invoke-direct/range {v10 .. v19}, Lt1h;-><init>(JJJJLjava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v11, Lt1h;

    iget-object v5, v1, Leh0;->d:Ldh0;

    invoke-virtual {v5}, Ldh0;->r()J

    move-result-wide v12

    iget-wide v14, v2, Lpcc;->h:J

    iget-wide v5, v2, Lpcc;->b:J

    iget-object v7, v1, Leh0;->d:Ldh0;

    invoke-virtual {v7}, Ldh0;->n()Ljava/lang/String;

    move-result-object v18

    move-wide/from16 v16, v5

    invoke-direct/range {v11 .. v18}, Lt1h;-><init>(JJJLjava/lang/String;)V

    move-object v10, v11

    :goto_1
    new-instance v5, Lfbm;

    const/16 v6, 0x1c

    invoke-direct {v5, v0, v10, v8, v6}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lnai;

    invoke-direct {v6, v5}, Lnai;-><init>(Lu09;)V

    new-instance v5, Lnl1;

    invoke-direct {v5}, Lnl1;-><init>()V

    const-wide/16 v10, 0x3

    invoke-static {v6, v10, v11, v5}, Lx9d;->L(Lnai;JLu09;)Li3;

    move-result-object v5

    sget-object v6, Ljb7;->b:Lu01;

    const-wide v6, 0x400a666666666666L    # 3.3

    sget-object v10, Lrb7;->e:Lrb7;

    invoke-static {v6, v7, v10}, Lrk4;->N(DLrb7;)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lzra;->m0(Lhi8;J)Lq00;

    move-result-object v5

    iput-object v1, v4, Lv47;->d:Leh0;

    iput-object v2, v4, Lv47;->e:Lpcc;

    const/4 v3, 0x1

    iput v3, v4, Lv47;->h:I

    invoke-static {v5, v4}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_6

    :goto_2
    check-cast v5, Lx1n;

    if-nez v5, :cond_5

    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    return-object v0

    :cond_5
    invoke-virtual {v5}, Lx1n;->g()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Ld8p;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Lr47;

    const/4 v3, 0x1

    invoke-direct {v7, v0, v1, v3}, Lr47;-><init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Ljava/lang/Object;B)V

    new-instance v3, Lzbl;

    invoke-direct {v3}, Lzbl;-><init>()V

    iget-object v10, v1, Leh0;->t:Ljava/lang/String;

    invoke-virtual {v3, v10}, Lzbl;->b(Ljava/lang/String;)V

    iget-wide v10, v2, Lr21;->a:J

    invoke-virtual {v3, v10, v11}, Lzbl;->g(J)V

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lzbl;->h(Z)V

    iget-object v1, v1, Leh0;->d:Ldh0;

    invoke-virtual {v1}, Ldh0;->r()J

    move-result-wide v10

    invoke-virtual {v3, v10, v11}, Lzbl;->k(J)V

    invoke-virtual {v3, v6}, Lzbl;->j(Ljava/lang/String;)V

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->G:Lq77;

    invoke-virtual {v1}, Lq77;->d()I

    move-result v1

    invoke-virtual {v3, v1}, Lzbl;->i(I)V

    invoke-virtual {v5}, Lx1n;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lzbl;->c(Ljava/lang/String;)V

    instance-of v1, v2, Lf55;

    invoke-virtual {v3, v1}, Lzbl;->f(Z)V

    invoke-virtual {v3}, Lzbl;->a()Lacl;

    move-result-object v11

    iget-object v1, v0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget v12, v1, Landroidx/work/WorkerParameters;->c:I

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->K:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v27

    new-instance v10, Lz57;

    iget-object v13, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->n:Lvsa;

    iget-object v14, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->o:Lvsa;

    iget-object v15, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->m:Lvsa;

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->q:Lvsa;

    iget-object v2, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->r:Lvsa;

    iget-object v3, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->z:Lvsa;

    iget-object v5, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->t:Lvsa;

    iget-object v6, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->u:Lvsa;

    iget-object v8, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->v:Lvsa;

    move-object/from16 v16, v1

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->w:Lvsa;

    move-object/from16 v22, v1

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->x:Lvsa;

    move-object/from16 v23, v1

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->y:Lvsa;

    move-object/from16 v24, v1

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->A:Lvsa;

    iget-object v0, v0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->B:Lvsa;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-direct/range {v10 .. v27}, Lz57;-><init>(Lacl;ILvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;I)V

    const/4 v0, 0x0

    iput-object v0, v4, Lv47;->d:Leh0;

    iput-object v0, v4, Lv47;->e:Lpcc;

    const/4 v1, 0x2

    iput v1, v4, Lv47;->h:I

    invoke-virtual {v10, v0, v7, v4}, Lz57;->o(Ltw6;Lmq9;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    return-object v0

    :cond_8
    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    return-object v0
.end method
