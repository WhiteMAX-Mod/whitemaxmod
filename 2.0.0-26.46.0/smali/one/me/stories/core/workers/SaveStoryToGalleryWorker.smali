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
        "Lvf8;",
        "fileLoadingNotifications",
        "Lwji;",
        "saveToGalleryFromUrlUseCase",
        "Lnki;",
        "saveToGalleryVideoUseCase",
        "Lec7;",
        "downloadPerfRegistrar",
        "Ly5j;",
        "serverPrefs",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Ly5j;)V",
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
.field public final m:Ly5j;

.field public final n:Ljava/lang/String;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public volatile v:Ljava/io/File;

.field public volatile w:Ljava/lang/String;

.field public volatile x:Ljava/lang/String;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Ly5j;)V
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
            "Ly5j;",
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lru/ok/tamtam/upload/workers/ForegroundWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;)V

    iput-object p13, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->m:Ly5j;

    const-class p1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    iput-object p6, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->o:Lbza;

    iput-object p7, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->p:Lbza;

    iput-object p8, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q:Lbza;

    iput-object p9, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r:Lbza;

    iput-object p10, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->s:Lbza;

    iput-object p11, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->t:Lbza;

    iput-object p12, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->u:Lbza;

    const-string p1, ""

    iput-object p1, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lm2h;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lm2h;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->z:Lggl;

    return-void
.end method


# virtual methods
.method public final f()Lp76;
    .locals 0

    invoke-virtual {p0}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q()Lwil;

    move-result-object p0

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->d()Lp76;

    move-result-object p0

    return-object p0
.end method

.method public final h(ILw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->d:Lreb;

    instance-of v2, p2, Loji;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Loji;

    iget v3, v2, Loji;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loji;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Loji;

    check-cast p2, Ly16;

    invoke-direct {v2, p0, p2}, Loji;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ly16;)V

    :goto_0
    iget-object p2, v2, Loji;->f:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Loji;->h:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p1, v2, Loji;->d:I

    iget-object v1, v2, Loji;->e:Ljava/io/File;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "onStopWork: reason="

    invoke-static {p1, v8}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v1, p2, v8, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->v:Ljava/io/File;

    iget-object v4, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->w:Ljava/lang/String;

    if-eqz p2, :cond_6

    if-eqz v4, :cond_6

    iget-object v1, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljw9;

    iput-object p2, v2, Loji;->e:Ljava/io/File;

    iput p1, v2, Loji;->d:I

    iput v6, v2, Loji;->h:I

    invoke-interface {v1, p2, v4, v2}, Ljw9;->b(Ljava/io/File;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_5

    move-object v1, p2

    :goto_1
    invoke-virtual {p0}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r()Lec7;

    move-result-object p2

    sget-object v4, Lcc7;->f:Lcc7;

    iget-object v6, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    const/16 v8, 0x3c

    invoke-static {p2, v4, v6, v7, v8}, Lec7;->z(Lec7;Lcc7;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q()Lwil;

    move-result-object p0

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    new-instance p2, Lpu6;

    const/4 v4, 0x3

    invoke-direct {p2, v1, v7, v4}, Lpu6;-><init>(Ljava/io/File;Lw16;B)V

    iput-object v7, v2, Loji;->e:Ljava/io/File;

    iput p1, v2, Loji;->d:I

    iput v5, v2, Loji;->h:I

    invoke-static {p0, p2, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    :cond_5
    return-object v3

    :cond_6
    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p2, "onStopWork: no download in flight, nothing to cancel"

    invoke-virtual {p1, v1, p0, p2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v0
.end method

.method public final l(Lw16;)Ljava/lang/Object;
    .locals 9

    iget-object p1, p0, Lz7b;->a:Landroid/content/Context;

    invoke-static {p1}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object v0

    iget-object v1, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v1, v1, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Lfco;->c(Ljava/util/UUID;)Landroid/app/PendingIntent;

    move-result-object v8

    iget-object v0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lvf8;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f110cb9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, -0x1

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Lvf8;->c(Ljava/lang/String;JLjava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object p1

    new-instance v0, Lcy8;

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->z:Lggl;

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
    .locals 10

    sget-object v0, Lreb;->f:Lreb;

    instance-of v1, p1, Lnji;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lnji;

    iget v2, v1, Lnji;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnji;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnji;

    invoke-direct {v1, p0, p1}, Lnji;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ly16;)V

    :goto_0
    iget-object p1, v1, Lnji;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lnji;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v6, v1, Lnji;->f:I

    invoke-virtual {p0, v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->s(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_1
    iget-object p1, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v3, "url"

    invoke-virtual {p1, v3}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v3, v3, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v6, "isVideo"

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v8}, Luf6;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v3, v3, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v6, "storyId"

    const-wide/16 v8, 0x0

    invoke-virtual {v3, v6, v8, v9}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v8

    iput v5, v1, Lnji;->f:I

    invoke-virtual {p0, v8, v9, v1, p1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->v(JLy16;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_5
    iput v7, v1, Lnji;->f:I

    invoke-virtual {p0, p1, v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->u(Ljava/lang/String;Ly16;)Ljava/lang/Object;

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

    new-instance p0, Lx7b;

    invoke-direct {p0}, Lx7b;-><init>()V

    return-object p0

    :cond_8
    iget-object p1, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget p1, p1, Landroidx/work/WorkerParameters;->c:I

    if-ge p1, v7, :cond_a

    iget-object p1, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object p0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget p0, p0, Landroidx/work/WorkerParameters;->c:I

    const-string v2, "doWork: save failed, retrying (attempt="

    const-string v3, ")"

    invoke-static {p0, v2, v3}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    new-instance p0, Lw7b;

    invoke-direct {p0}, Lw7b;-><init>()V

    return-object p0

    :cond_a
    new-instance p0, Lv7b;

    invoke-direct {p0}, Lv7b;-><init>()V

    return-object p0

    :cond_b
    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "doWork: empty url"

    invoke-virtual {p1, v0, p0, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    new-instance p0, Lv7b;

    invoke-direct {p0}, Lv7b;-><init>()V

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v0, "storyId"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Luf6;->c(Ljava/lang/String;J)J

    move-result-wide v0

    const-string p0, "worker:save-story-to-gallery:s="

    invoke-static {v0, v1, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lwil;
    .locals 0

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final r()Lec7;
    .locals 0

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lec7;

    return-object p0
.end method

.method public final s(Ly16;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Lpji;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lpji;

    iget v2, v1, Lpji;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpji;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpji;

    invoke-direct {v1, p0, p1}, Lpji;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ly16;)V

    :goto_0
    iget-object p1, v1, Lpji;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lpji;->f:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_1
    iput v4, v1, Lpji;->f:I

    invoke-static {p0, v1}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lw16;)Ljava/lang/Object;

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

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "prepareNotificationIfNeed failed: "

    invoke-static {v4, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0
.end method

.method public final t(JLy16;)Ljava/lang/Object;
    .locals 8

    const-string v0, "local_account_id"

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, p3, Lqji;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lqji;

    iget v3, v2, Lqji;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqji;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqji;

    invoke-direct {v2, p0, p3}, Lqji;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ly16;)V

    :goto_0
    iget-object p3, v2, Lqji;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lqji;->f:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v6, 0x0

    cmp-long p3, p1, v6

    if-lez p3, :cond_5

    iget-object p3, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {p3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->m:Ly5j;

    check-cast p3, Lg4g;

    invoke-virtual {p3}, Lg4g;->g()I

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
    iget-object p2, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p2, p2, Landroidx/work/WorkerParameters;->b:Luf6;

    const/4 p3, -0x1

    invoke-virtual {p2, v0, p3}, Luf6;->b(Ljava/lang/String;I)I

    move-result p2

    const-string p3, "showSaving"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v6, Lb5f;

    invoke-direct {v6, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6}, [Lb5f;

    move-result-object p1

    new-instance p3, Lq8a;

    const/16 v6, 0x9

    invoke-direct {p3, v6}, Lq8a;-><init>(B)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v6, p3, Lq8a;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p1, p1, v4

    iget-object p2, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    invoke-virtual {p3, p2, p1}, Lq8a;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lq8a;->l()Luf6;

    move-result-object p1

    iput v5, v2, Lqji;->f:I

    invoke-virtual {p0, p1, v2}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->j(Luf6;Ly16;)Ljava/lang/Object;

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

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "reportShowSavingIfNeed failed: "

    invoke-static {v2, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, p0, v0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_0
    move-exception p0

    throw p0

    :cond_5
    :goto_4
    return-object v1
.end method

.method public final u(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrji;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrji;

    iget v1, v0, Lrji;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrji;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrji;

    invoke-direct {v0, p0, p2}, Lrji;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ly16;)V

    :goto_0
    iget-object p2, v0, Lrji;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lrji;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->s:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwji;

    iput v4, v0, Lrji;->f:I

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2, v0}, Lwji;->b(Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v1, :cond_3

    return-object v1

    :catchall_0
    move-exception p1

    new-instance p2, Lu5i;

    invoke-direct {p2, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v2, "savePhoto: save to gallery failed: "

    invoke-static {v2, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p1, p2, Lu5i;

    if-eqz p1, :cond_5

    move-object p2, p0

    :cond_5
    return-object p2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final v(JLy16;Ljava/lang/String;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v6, Lreb;->f:Lreb;

    instance-of v2, v0, Lsji;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lsji;

    iget v3, v2, Lsji;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsji;->j:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsji;

    invoke-direct {v2, v1, v0}, Lsji;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lsji;->h:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v2, v7, Lsji;->j:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v13, :cond_5

    if-eq v2, v12, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v9, :cond_1

    iget-object v1, v7, Lsji;->f:Landroid/net/Uri;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v2, v7, Lsji;->g:J

    iget-object v5, v7, Lsji;->f:Landroid/net/Uri;

    check-cast v5, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object v5, v7, Lsji;->e:Ljava/io/File;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v4

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v15, v4

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-wide v2, v7, Lsji;->g:J

    iget-object v5, v7, Lsji;->e:Ljava/io/File;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v4

    goto/16 :goto_4

    :cond_5
    iget-wide v2, v7, Lsji;->g:J

    iget-object v5, v7, Lsji;->d:Ljava/lang/String;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v4

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v14

    new-instance v0, Lh52;

    const/16 v5, 0x9

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    move-object v2, v0

    move-object v15, v4

    move-object/from16 v0, p4

    iput-object v0, v7, Lsji;->d:Ljava/lang/String;

    move-wide/from16 v3, p1

    iput-wide v3, v7, Lsji;->g:J

    iput v13, v7, Lsji;->j:I

    invoke-static {v14, v2, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_c

    move-object v5, v0

    move-object v0, v2

    move-wide v2, v3

    :goto_2
    move-object v4, v0

    check-cast v4, Ljava/io/File;

    const-string v0, "story_save_"

    invoke-static {v2, v3, v0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v4, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->v:Ljava/io/File;

    iput-object v14, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->w:Ljava/lang/String;

    invoke-virtual {v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->r()Lec7;

    move-result-object v16

    sget-object v18, Ldc7;->i:Ldc7;

    :try_start_1
    invoke-static {v5}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v13, Lu5i;

    invoke-direct {v13, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v13, Lu5i;

    if-eqz v0, :cond_7

    move-object v13, v15

    :cond_7
    move-object/from16 v19, v13

    check-cast v19, Ljava/lang/String;

    iget-object v0, v1, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->c:I

    const/16 v22, 0x0

    const/16 v23, 0x70

    const/16 v17, 0x1

    const/16 v21, 0x0

    move/from16 v20, v0

    invoke-static/range {v16 .. v23}, Lec7;->D(Lec7;ILdc7;Ljava/lang/String;ILjava/lang/Long;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->x:Ljava/lang/String;

    invoke-virtual {v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->d()Lp76;

    move-result-object v13

    new-instance v0, Lc68;

    move-wide/from16 v16, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object v3, v4

    move-object v4, v14

    move-wide/from16 v9, v16

    invoke-direct/range {v0 .. v5}, Lc68;-><init>(Lone/me/stories/core/workers/SaveStoryToGalleryWorker;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lw16;)V

    iput-object v15, v7, Lsji;->d:Ljava/lang/String;

    iput-object v3, v7, Lsji;->e:Ljava/io/File;

    iput-wide v9, v7, Lsji;->g:J

    iput v12, v7, Lsji;->j:I

    invoke-static {v13, v0, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_c

    move-object v5, v3

    move-wide v2, v9

    :goto_4
    check-cast v0, Lgw9;

    sget-object v4, Lgw9;->b:Lgw9;

    if-eq v0, v4, :cond_9

    iget-object v4, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_8

    invoke-virtual {v9, v6}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "saveVideo: download failed, state="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v4, v0, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-virtual {v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lpu6;

    const/4 v4, 0x4

    invoke-direct {v1, v5, v15, v4}, Lpu6;-><init>(Ljava/io/File;Lw16;B)V

    iput-object v15, v7, Lsji;->d:Ljava/lang/String;

    iput-object v15, v7, Lsji;->e:Ljava/io/File;

    iput-wide v2, v7, Lsji;->g:J

    iput v11, v7, Lsji;->j:I

    invoke-static {v0, v1, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_c

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    iput-object v15, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->v:Ljava/io/File;

    iput-object v15, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->w:Ljava/lang/String;

    :try_start_2
    iget-object v0, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnki;

    iput-object v15, v7, Lsji;->d:Ljava/lang/String;

    iput-object v5, v7, Lsji;->e:Ljava/io/File;

    iput-object v15, v7, Lsji;->f:Landroid/net/Uri;

    iput-wide v2, v7, Lsji;->g:J

    const/4 v4, 0x4

    iput v4, v7, Lsji;->j:I

    invoke-virtual {v0, v5, v7}, Lnki;->a(Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_c

    :goto_6
    check-cast v0, Landroid/net/Uri;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v4, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_7
    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v9, v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->n:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v6}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v11, "saveVideo: save to gallery failed: "

    invoke-static {v11, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v6, v9, v0, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    instance-of v0, v4, Lu5i;

    if-eqz v0, :cond_b

    move-object v4, v15

    :cond_b
    move-object v0, v4

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;->q()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v4, Lpu6;

    const/4 v6, 0x5

    invoke-direct {v4, v5, v15, v6}, Lpu6;-><init>(Ljava/io/File;Lw16;B)V

    iput-object v15, v7, Lsji;->d:Ljava/lang/String;

    iput-object v15, v7, Lsji;->e:Ljava/io/File;

    iput-object v0, v7, Lsji;->f:Landroid/net/Uri;

    iput-wide v2, v7, Lsji;->g:J

    iput v6, v7, Lsji;->j:I

    invoke-static {v1, v4, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_d

    :cond_c
    return-object v8

    :cond_d
    move-object v1, v0

    :goto_9
    if-eqz v1, :cond_e

    const/4 v13, 0x1

    goto :goto_a

    :cond_e
    const/4 v13, 0x0

    :goto_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
