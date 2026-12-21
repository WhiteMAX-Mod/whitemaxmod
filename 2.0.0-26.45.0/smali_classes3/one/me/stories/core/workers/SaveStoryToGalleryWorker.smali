.class public final Lone/me/stories/core/workers/SaveStoryToGalleryWorker;
.super Lru/ok/tamtam/upload/workers/ForegroundWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0099\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000c\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000c\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000c\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lone/me/stories/core/workers/SaveStoryToGalleryWorker;",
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
        "Lbb8;",
        "fileLoadingNotifications",
        "Lgci;",
        "saveToGalleryFromUrlUseCase",
        "Lxci;",
        "saveToGalleryVideoUseCase",
        "Lr77;",
        "downloadPerfRegistrar",
        "Llyi;",
        "serverPrefs",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Llyi;)V",
        "stories-core"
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
.field public final m:Llyi;

.field public final n:Ljava/lang/String;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public volatile v:Ljava/io/File;

.field public volatile w:Ljava/lang/String;

.field public volatile x:Ljava/lang/String;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Llyi;)V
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
            "Llyi;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lru/ok/tamtam/upload/workers/ForegroundWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;)V

    iput-object p13, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->m:Llyi;

    const-class p1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    iput-object p6, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->o:Lvsa;

    iput-object p7, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->p:Lvsa;

    iput-object p8, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q:Lvsa;

    iput-object p9, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r:Lvsa;

    iput-object p10, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->s:Lvsa;

    iput-object p11, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->t:Lvsa;

    iput-object p12, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->u:Lvsa;

    const-string p1, ""

    iput-object p1, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ltug;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Ltug;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->z:Lr7l;

    return-void
.end method


# virtual methods
.method public final f()Lu36;
    .locals 0

    invoke-virtual {p0}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q()Lgal;

    move-result-object p0

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->d()Lu36;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILhy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->d:Lk8b;

    instance-of v2, p2, Lybi;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lybi;

    iget v3, v2, Lybi;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lybi;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lybi;

    check-cast p2, Ljy5;

    invoke-direct {v2, p0, p2}, Lybi;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ljy5;)V

    :goto_0
    iget-object p2, v2, Lybi;->f:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lybi;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v2, Lybi;->d:I

    iget-object v1, v2, Lybi;->e:Ljava/io/File;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "onStopWork: reason="

    invoke-static {p1, v8}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v1, p2, v8, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->v:Ljava/io/File;

    iget-object v4, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->w:Ljava/lang/String;

    if-eqz p2, :cond_6

    if-eqz v4, :cond_6

    iget-object v1, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq9;

    iput-object p2, v2, Lybi;->e:Ljava/io/File;

    iput p1, v2, Lybi;->d:I

    iput v6, v2, Lybi;->h:I

    invoke-interface {v1, p2, v4, v2}, Loq9;->b(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_5

    move-object v1, p2

    :goto_1
    invoke-virtual {p0}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r()Lr77;

    move-result-object p2

    sget-object v4, Lp77;->f:Lp77;

    iget-object v6, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    const/16 v8, 0x3c

    invoke-static {p2, v4, v6, v7, v8}, Lr77;->z(Lr77;Lp77;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q()Lgal;

    move-result-object p0

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    new-instance p2, Lc77;

    invoke-direct {p2, v1, v7, v5}, Lc77;-><init>(Ljava/io/File;Lhy5;B)V

    iput-object v7, v2, Lybi;->e:Ljava/io/File;

    iput p1, v2, Lybi;->d:I

    iput v5, v2, Lybi;->h:I

    invoke-static {p0, p2, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    :cond_5
    return-object v3

    :cond_6
    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "onStopWork: no download in flight, nothing to cancel"

    invoke-virtual {p1, v1, p0, p2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v0
.end method

.method public final l(Lhy5;)Ljava/lang/Object;
    .locals 9

    iget-object p1, p0, Lu1b;->a:Landroid/content/Context;

    invoke-static {p1}, Ls2o;->f(Landroid/content/Context;)Ls2o;

    move-result-object v0

    iget-object v1, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object v1, v1, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ls2o;->c(Ljava/util/UUID;)Landroid/app/PendingIntent;

    move-result-object v8

    iget-object v0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbb8;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f110c93

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, -0x1

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Lbb8;->c(Ljava/lang/String;JLjava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object p1

    new-instance v0, Lqs8;

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->z:Lr7l;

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
    .locals 10

    sget-object v0, Lk8b;->f:Lk8b;

    instance-of v1, p1, Lxbi;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lxbi;

    iget v2, v1, Lxbi;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxbi;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxbi;

    invoke-direct {v1, p0, p1}, Lxbi;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lxbi;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lxbi;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v6, v1, Lxbi;->f:I

    invoke-virtual {p0, v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->s(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_1
    iget-object p1, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string v3, "url"

    invoke-virtual {p1, v3}, Lac6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object v3, v3, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string v6, "isVideo"

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v8}, Lac6;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object v3, v3, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string v6, "storyId"

    const-wide/16 v8, 0x0

    invoke-virtual {v3, v6, v8, v9}, Lac6;->c(Ljava/lang/String;J)J

    move-result-wide v8

    iput v5, v1, Lxbi;->f:I

    invoke-virtual {p0, v8, v9, v1, p1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->v(JLjy5;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_5
    iput v7, v1, Lxbi;->f:I

    invoke-virtual {p0, p1, v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->u(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_4
    if-eqz p1, :cond_8

    new-instance p0, Ls1b;

    invoke-direct {p0}, Ls1b;-><init>()V

    return-object p0

    :cond_8
    iget-object p1, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget p1, p1, Landroidx/work/WorkerParameters;->c:I

    if-ge p1, v7, :cond_a

    iget-object p1, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget p0, p0, Landroidx/work/WorkerParameters;->c:I

    const-string v2, "doWork: save failed, retrying (attempt="

    const-string v3, ")"

    invoke-static {p0, v2, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p0, Lr1b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_a
    new-instance p0, Lq1b;

    invoke-direct {p0}, Lq1b;-><init>()V

    return-object p0

    :cond_b
    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "doWork: empty url"

    invoke-virtual {p1, v0, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p0, Lq1b;

    invoke-direct {p0}, Lq1b;-><init>()V

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string v0, "storyId"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lac6;->c(Ljava/lang/String;J)J

    move-result-wide v0

    const-string p0, "worker:save-story-to-gallery:s="

    invoke-static {v0, v1, p0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lgal;
    .locals 0

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->o:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final r()Lr77;
    .locals 0

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr77;

    return-object p0
.end method

.method public final s(Ljy5;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lzbi;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lzbi;

    iget v2, v1, Lzbi;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzbi;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzbi;

    invoke-direct {v1, p0, p1}, Lzbi;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lzbi;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lzbi;->f:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_1
    iput v4, v1, Lzbi;->f:I

    invoke-static {p0, v1}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    move-object v1, v0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v1, Lkyh;

    invoke-direct {v1, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "prepareNotificationIfNeed failed: "

    invoke-static {v4, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0
.end method

.method public final t(JLjy5;)Ljava/lang/Object;
    .locals 8

    const-string v0, "local_account_id"

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v2, p3, Laci;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Laci;

    iget v3, v2, Laci;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laci;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Laci;

    invoke-direct {v2, p0, p3}, Laci;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ljy5;)V

    :goto_0
    iget-object p3, v2, Laci;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Laci;->f:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    cmp-long p3, p1, v6

    if-lez p3, :cond_5

    iget-object p3, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {p3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->m:Llyi;

    check-cast p3, Lhxf;

    invoke-virtual {p3}, Lhxf;->g()I

    move-result p3

    int-to-long v6, p3

    const/16 p3, 0xa

    shl-long/2addr v6, p3

    cmp-long p1, p1, v6

    if-lez p1, :cond_3

    move p1, v5

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    :try_start_1
    iget-object p2, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p2, p2, Landroidx/work/WorkerParameters;->b:Lac6;

    const/4 p3, -0x1

    invoke-virtual {p2, v0, p3}, Lac6;->b(Ljava/lang/String;I)I

    move-result p2

    const-string p3, "showSaving"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v6, Llye;

    invoke-direct {v6, p3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Llye;

    move-result-object p1

    new-instance p3, Lf5o;

    const/4 v6, 0x6

    invoke-direct {p3, v6}, Lf5o;-><init>(B)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v6, p3, Lf5o;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, p1, v4

    iget-object p2, p1, Llye;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    invoke-virtual {p3, p2, p1}, Lf5o;->M(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lf5o;->i()Lac6;

    move-result-object p1

    iput v5, v2, Laci;->f:I

    invoke-virtual {p0, p1, v2}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->j(Lac6;Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    move-object p2, v1

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "reportShowSavingIfNeed failed: "

    invoke-static {v2, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, p0, v0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    move-exception p0

    throw p0

    :cond_5
    :goto_4
    return-object v1
.end method

.method public final u(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lbci;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbci;

    iget v1, v0, Lbci;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbci;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbci;

    invoke-direct {v0, p0, p2}, Lbci;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lbci;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lbci;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->s:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgci;

    iput v4, v0, Lbci;->f:I

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2, v0}, Lgci;->b(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_3

    return-object v1

    :catchall_0
    move-exception p1

    new-instance p2, Lkyh;

    invoke-direct {p2, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "savePhoto: save to gallery failed: "

    invoke-static {v2, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p1, p2, Lkyh;

    if-eqz p1, :cond_5

    move-object p2, p0

    :cond_5
    return-object p2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final v(JLjy5;Ljava/lang/String;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v7, Lk8b;->f:Lk8b;

    instance-of v2, v0, Lcci;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcci;

    iget v3, v2, Lcci;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcci;->j:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcci;

    invoke-direct {v2, v1, v0}, Lcci;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lcci;->h:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v2, v8, Lcci;->j:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v14, :cond_5

    if-eq v2, v13, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-object v1, v8, Lcci;->f:Landroid/net/Uri;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v2, v8, Lcci;->g:J

    iget-object v5, v8, Lcci;->f:Landroid/net/Uri;

    check-cast v5, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object v5, v8, Lcci;->e:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v4

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v15, v4

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-wide v2, v8, Lcci;->g:J

    iget-object v5, v8, Lcci;->e:Ljava/io/File;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v4

    goto/16 :goto_4

    :cond_5
    iget-wide v2, v8, Lcci;->g:J

    iget-object v5, v8, Lcci;->d:Ljava/lang/String;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v4

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v6

    new-instance v0, Lb32;

    const/16 v5, 0x8

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lb32;-><init>(Ljava/lang/Object;JLhy5;B)V

    move-object v2, v0

    move-object v15, v4

    move-object/from16 v0, p4

    iput-object v0, v8, Lcci;->d:Ljava/lang/String;

    move-wide/from16 v3, p1

    iput-wide v3, v8, Lcci;->g:J

    iput v14, v8, Lcci;->j:I

    invoke-static {v6, v2, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_c

    move-object v5, v0

    move-object v0, v2

    move-wide v2, v3

    :goto_2
    move-object v4, v0

    check-cast v4, Ljava/io/File;

    const-string v0, "story_save_"

    invoke-static {v2, v3, v0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v4, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->v:Ljava/io/File;

    iput-object v6, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->w:Ljava/lang/String;

    invoke-virtual {v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r()Lr77;

    move-result-object v16

    sget-object v18, Lq77;->i:Lq77;

    :try_start_1
    invoke-static {v5}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v14, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v14, Lkyh;

    invoke-direct {v14, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v14, Lkyh;

    if-eqz v0, :cond_7

    move-object v14, v15

    :cond_7
    move-object/from16 v19, v14

    check-cast v19, Ljava/lang/String;

    iget-object v0, v1, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->c:I

    const/16 v22, 0x0

    const/16 v23, 0x70

    const/16 v17, 0x1

    const/16 v21, 0x0

    move/from16 v20, v0

    invoke-static/range {v16 .. v23}, Lr77;->D(Lr77;ILq77;Ljava/lang/String;ILjava/lang/Long;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    invoke-virtual {v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->d()Lu36;

    move-result-object v14

    new-instance v0, Lx1a;

    move-wide/from16 v16, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object v3, v4

    move-object v4, v6

    const/16 v6, 0x12

    move-wide/from16 v10, v16

    invoke-direct/range {v0 .. v6}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v15, v8, Lcci;->d:Ljava/lang/String;

    iput-object v3, v8, Lcci;->e:Ljava/io/File;

    iput-wide v10, v8, Lcci;->g:J

    iput v13, v8, Lcci;->j:I

    invoke-static {v14, v0, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_c

    move-object v5, v3

    move-wide v2, v10

    :goto_4
    check-cast v0, Llq9;

    sget-object v4, Llq9;->b:Llq9;

    if-eq v0, v4, :cond_9

    iget-object v4, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "saveVideo: download failed, state="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v4, v0, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lc77;

    invoke-direct {v1, v5, v15, v12}, Lc77;-><init>(Ljava/io/File;Lhy5;B)V

    iput-object v15, v8, Lcci;->d:Ljava/lang/String;

    iput-object v15, v8, Lcci;->e:Ljava/io/File;

    iput-wide v2, v8, Lcci;->g:J

    iput v12, v8, Lcci;->j:I

    invoke-static {v0, v1, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_c

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iput-object v15, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->v:Ljava/io/File;

    iput-object v15, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->w:Ljava/lang/String;

    :try_start_2
    iget-object v0, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxci;

    iput-object v15, v8, Lcci;->d:Ljava/lang/String;

    iput-object v5, v8, Lcci;->e:Ljava/io/File;

    iput-object v15, v8, Lcci;->f:Landroid/net/Uri;

    iput-wide v2, v8, Lcci;->g:J

    const/4 v4, 0x4

    iput v4, v8, Lcci;->j:I

    invoke-virtual {v0, v5, v8}, Lxci;->a(Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_c

    :goto_6
    check-cast v0, Landroid/net/Uri;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v4, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_7
    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v7}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v11, "saveVideo: save to gallery failed: "

    invoke-static {v11, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v7, v6, v0, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v0, v4, Lkyh;

    if-eqz v0, :cond_b

    move-object v4, v15

    :cond_b
    move-object v0, v4

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v4, Lc77;

    const/4 v6, 0x4

    invoke-direct {v4, v5, v15, v6}, Lc77;-><init>(Ljava/io/File;Lhy5;B)V

    iput-object v15, v8, Lcci;->d:Ljava/lang/String;

    iput-object v15, v8, Lcci;->e:Ljava/io/File;

    iput-object v0, v8, Lcci;->f:Landroid/net/Uri;

    iput-wide v2, v8, Lcci;->g:J

    const/4 v2, 0x5

    iput v2, v8, Lcci;->j:I

    invoke-static {v1, v4, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_d

    :cond_c
    return-object v9

    :cond_d
    move-object v1, v0

    :goto_9
    if-eqz v1, :cond_e

    const/4 v14, 0x1

    goto :goto_a

    :cond_e
    const/4 v14, 0x0

    :goto_a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
