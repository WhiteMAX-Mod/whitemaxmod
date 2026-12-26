.class public final Ldci;
.super Lmdo;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lndo;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ru.ok.android.externcalls.analytics.internal.upload.UploadWorker"

    const-string v1, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    const-string v2, "ru.ok.tracer.disk.usage.DiskUsageWorker"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldci;->c:Ljava/util/Set;

    const-string v0, "com.vk.push"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldci;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lndo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldci;->a:Lndo;

    const-class p1, Ldci;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldci;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lz7b;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lreb;->f:Lreb;

    sget-object v4, Lreb;->d:Lreb;

    sget-object v5, Ldci;->c:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1d

    sget-object v5, Ldci;->d:Ljava/util/Set;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v1, v7, v8}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_3

    :cond_2
    new-instance v5, Lyth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Laab;

    iget-object v8, v2, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v9, "local_account_id"

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Luf6;->b(Ljava/lang/String;I)I

    move-result v8

    invoke-direct {v7, v8}, Laab;-><init>(I)V

    iput-object v7, v5, Lyth;->a:Ljava/lang/Object;

    iget-object v7, v0, Ldci;->b:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v4}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v9, Laab;

    iget v9, v9, Laab;->a:I

    const-string v10, "Request for create worker "

    const-string v11, ", localAccountId="

    invoke-static {v10, v9, v1, v11}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v4, v7, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v4, v5, Lyth;->a:Ljava/lang/Object;

    sget-object v7, Laab;->c:Laab;

    invoke-static {v4, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcgh;->b:Lc3;

    invoke-virtual {v4}, Lc3;->f()F

    move-result v4

    const v7, 0x3a83126f    # 0.001f

    cmpg-float v4, v4, v7

    iget-object v7, v0, Ldci;->b:Ljava/lang/String;

    const-string v8, "Account id not provided"

    if-gez v4, :cond_4

    new-instance v4, Lpco;

    invoke-direct {v4, v1}, Lpco;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    new-instance v4, Lpco;

    invoke-direct {v4, v1}, Lpco;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8, v4}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v4, Laab;->b:Laab;

    iput-object v4, v5, Lyth;->a:Ljava/lang/Object;

    :cond_5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Ldci;->b:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "Work manger create worker on main thread!"

    invoke-virtual {v7, v3, v4, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v4, Ld8;->a:Ld8;

    iget-object v4, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Laab;

    invoke-static {v4}, Ld8;->b(Laab;)Leni;

    move-result-object v4

    goto :goto_1

    :cond_7
    new-instance v4, Lcci;

    const/4 v7, 0x1

    invoke-direct {v4, v5, v6, v7}, Lcci;-><init>(Lyth;Lw16;B)V

    sget-object v5, Lor7;->a:Lor7;

    invoke-static {v5, v4}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf7;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lf7;->a:Leni;

    goto :goto_1

    :cond_8
    move-object v4, v6

    :goto_1
    if-nez v4, :cond_9

    iget-object v3, v0, Ldci;->b:Ljava/lang/String;

    new-instance v4, Lqco;

    invoke-direct {v4, v1}, Lqco;-><init>(Ljava/lang/String;)V

    const-string v1, "Account id not initialized"

    invoke-static {v3, v1, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Ldci;->a:Lndo;

    iget-object v1, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iget-object v0, v0, Lndo;->a:Lgi1;

    invoke-interface {v0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_9
    new-instance v0, Lz23;

    invoke-direct {v0, v4}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x4ff

    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrd6;

    iget-object v4, v0, Lrd6;->r:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    const-string v5, "ru.ok.messages.analytics.DailyAnalyticsWorker"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    const-class v5, Lone/me/android/DailyAnalyticsWorker;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    const-class v5, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v1, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;

    iget-object v3, v0, Lrd6;->a0:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrll;

    iget-object v5, v0, Lrd6;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltdo;

    invoke-virtual {v0}, Lrd6;->a()Lkhg;

    move-result-object v0

    iget-object v6, v0, Lkhg;->a:Lubb;

    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lrll;Ltdo;Lo25;)V

    return-object v0

    :cond_a
    move-object v5, v3

    move-object v3, v4

    move-object v4, v2

    move-object/from16 v2, p1

    const-class v7, Lru/ok/tamtam/android/services/HeartbeatScheduler$TaskHeartbeatWorker;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v1, Lru/ok/tamtam/android/services/HeartbeatScheduler$TaskHeartbeatWorker;

    iget-object v0, v0, Lrd6;->b0:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn9;

    invoke-direct {v1, v2, v4, v3, v0}, Lru/ok/tamtam/android/services/HeartbeatScheduler$TaskHeartbeatWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lsn9;)V

    return-object v1

    :cond_b
    const-class v7, Lru/ok/tamtam/android/services/DbCleanUpScheduler$DbCleanUpWorker;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v1, Lru/ok/tamtam/android/services/DbCleanUpScheduler$DbCleanUpWorker;

    iget-object v5, v0, Lrd6;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmck;

    iget-object v0, v0, Lrd6;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz7;

    move-object/from16 v27, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, v27

    invoke-direct/range {v0 .. v5}, Lru/ok/tamtam/android/services/DbCleanUpScheduler$DbCleanUpWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lmck;Lyz7;)V

    return-object v0

    :cond_c
    const-class v2, Lru/ok/tamtam/android/notifications/messages/tracker/NotificationTrackerCleanupScheduler$NotificationTrackerCleanupWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v1, Lru/ok/tamtam/android/notifications/messages/tracker/NotificationTrackerCleanupScheduler$NotificationTrackerCleanupWorker;

    iget-object v2, v0, Lrd6;->r:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v4

    iget-object v2, v0, Lrd6;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Le15;

    invoke-virtual {v0}, Lrd6;->a()Lkhg;

    move-result-object v0

    iget-object v6, v0, Lkhg;->a:Lubb;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lru/ok/tamtam/android/notifications/messages/tracker/NotificationTrackerCleanupScheduler$NotificationTrackerCleanupWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lp76;Le15;Lo25;)V

    return-object v0

    :cond_d
    const-class v2, Lru/ok/tamtam/android/messages/comments/MessageCommentsCleanupScheduler$MessageCommentsCleanupWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v1, Lru/ok/tamtam/android/messages/comments/MessageCommentsCleanupScheduler$MessageCommentsCleanupWorker;

    iget-object v2, v0, Lrd6;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Leuc;

    invoke-virtual {v0}, Lrd6;->a()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->b:Le4g;

    invoke-virtual {v0}, Le4g;->a()Lf4g;

    move-result-object v5

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lru/ok/tamtam/android/messages/comments/MessageCommentsCleanupScheduler$MessageCommentsCleanupWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Leuc;Ltc8;)V

    return-object v0

    :cond_e
    const-class v2, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v1, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    iget-object v2, v0, Lrd6;->r:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v3

    iget-object v2, v0, Lrd6;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ltpm;

    iget-object v0, v0, Lrd6;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljh8;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Ltpm;Ljh8;)V

    return-object v0

    :cond_f
    const-class v2, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-object v4, v0, Lrd6;->c:Lgpd;

    iget-object v5, v0, Lrd6;->d:Ley8;

    iget-object v6, v0, Lrd6;->e:Lbza;

    iget-object v7, v0, Lrd6;->f:Lbza;

    iget-object v8, v0, Lrd6;->k:Lbza;

    iget-object v9, v0, Lrd6;->l:Lbza;

    iget-object v10, v0, Lrd6;->D:Lbza;

    iget-object v11, v0, Lrd6;->m:Lbza;

    iget-object v12, v0, Lrd6;->n:Lbza;

    iget-object v13, v0, Lrd6;->o:Lbza;

    iget-object v14, v0, Lrd6;->p:Lbza;

    iget-object v15, v0, Lrd6;->q:Lbza;

    iget-object v2, v0, Lrd6;->r:Lbza;

    move-object/from16 p0, v1

    iget-object v1, v0, Lrd6;->s:Lbza;

    move-object/from16 v17, v1

    iget-object v1, v0, Lrd6;->t:Lbza;

    move-object/from16 v18, v1

    iget-object v1, v0, Lrd6;->u:Lbza;

    move-object/from16 v19, v1

    iget-object v1, v0, Lrd6;->w:Lbza;

    move-object/from16 v20, v1

    iget-object v1, v0, Lrd6;->x:Lbza;

    move-object/from16 v21, v1

    iget-object v1, v0, Lrd6;->M:Lbza;

    move-object/from16 v22, v1

    iget-object v1, v0, Lrd6;->y:Lbza;

    iget-object v0, v0, Lrd6;->X:Lbza;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v16, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v24}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :cond_10
    const-class v2, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iget-object v4, v0, Lrd6;->c:Lgpd;

    iget-object v5, v0, Lrd6;->d:Ley8;

    iget-object v6, v0, Lrd6;->e:Lbza;

    iget-object v7, v0, Lrd6;->f:Lbza;

    iget-object v8, v0, Lrd6;->r:Lbza;

    iget-object v9, v0, Lrd6;->y:Lbza;

    iget-object v10, v0, Lrd6;->k:Lbza;

    iget-object v11, v0, Lrd6;->l:Lbza;

    iget-object v12, v0, Lrd6;->D:Lbza;

    iget-object v13, v0, Lrd6;->m:Lbza;

    iget-object v14, v0, Lrd6;->n:Lbza;

    iget-object v15, v0, Lrd6;->p:Lbza;

    iget-object v2, v0, Lrd6;->q:Lbza;

    move-object/from16 p0, v1

    iget-object v1, v0, Lrd6;->s:Lbza;

    move-object/from16 v17, v1

    iget-object v1, v0, Lrd6;->t:Lbza;

    move-object/from16 v18, v1

    iget-object v1, v0, Lrd6;->w:Lbza;

    move-object/from16 v19, v1

    iget-object v1, v0, Lrd6;->M:Lbza;

    iget-object v0, v0, Lrd6;->X:Lbza;

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v21}, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :cond_11
    const-class v2, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v4, v0, Lrd6;->c:Lgpd;

    iget-object v5, v0, Lrd6;->d:Ley8;

    iget-object v6, v0, Lrd6;->r:Lbza;

    iget-object v7, v0, Lrd6;->z:Lbza;

    iget-object v2, v0, Lrd6;->A:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lec7;

    iget-object v9, v0, Lrd6;->y:Lbza;

    iget-object v10, v0, Lrd6;->k:Lbza;

    iget-object v11, v0, Lrd6;->m:Lbza;

    iget-object v2, v0, Lrd6;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lsj1;

    iget-object v2, v0, Lrd6;->q:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Llf8;

    iget-object v14, v0, Lrd6;->s:Lbza;

    iget-object v15, v0, Lrd6;->f:Lbza;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lec7;Lbza;Lbza;Lbza;Lsj1;Llf8;Lbza;Lbza;)V

    return-object v0

    :cond_12
    const-class v2, Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v1, Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    iget-object v4, v0, Lrd6;->c:Lgpd;

    iget-object v5, v0, Lrd6;->d:Ley8;

    iget-object v6, v0, Lrd6;->r:Lbza;

    iget-object v7, v0, Lrd6;->k:Lbza;

    iget-object v8, v0, Lrd6;->m:Lbza;

    iget-object v2, v0, Lrd6;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lsj1;

    iget-object v2, v0, Lrd6;->q:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Llf8;

    iget-object v11, v0, Lrd6;->s:Lbza;

    iget-object v12, v0, Lrd6;->f:Lbza;

    iget-object v13, v0, Lrd6;->V:Lbza;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v13}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lsj1;Llf8;Lbza;Lbza;Lbza;)V

    return-object v0

    :cond_13
    const-class v2, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    iget-object v4, v0, Lrd6;->c:Lgpd;

    iget-object v5, v0, Lrd6;->d:Ley8;

    iget-object v6, v0, Lrd6;->p:Lbza;

    iget-object v7, v0, Lrd6;->B:Lbza;

    iget-object v8, v0, Lrd6;->C:Lbza;

    iget-object v9, v0, Lrd6;->D:Lbza;

    iget-object v10, v0, Lrd6;->b:Lbza;

    iget-object v11, v0, Lrd6;->E:Lbza;

    iget-object v12, v0, Lrd6;->F:Lbza;

    iget-object v13, v0, Lrd6;->G:Lbza;

    iget-object v14, v0, Lrd6;->H:Lbza;

    iget-object v15, v0, Lrd6;->f:Lbza;

    new-instance v2, Ld2;

    move-object/from16 p0, v1

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v2}, Lggl;-><init>(Lt59;)V

    iget-object v2, v0, Lrd6;->r:Lbza;

    move-object/from16 v16, v1

    iget-object v1, v0, Lrd6;->t:Lbza;

    move-object/from16 v18, v1

    iget-object v1, v0, Lrd6;->s:Lbza;

    move-object/from16 v19, v1

    iget-object v1, v0, Lrd6;->I:Lbza;

    move-object/from16 v20, v1

    iget-object v1, v0, Lrd6;->k:Lbza;

    move-object/from16 v21, v1

    iget-object v1, v0, Lrd6;->J:Lbza;

    move-object/from16 v22, v1

    iget-object v1, v0, Lrd6;->K:Lbza;

    move-object/from16 v23, v1

    iget-object v1, v0, Lrd6;->X:Lbza;

    move-object/from16 v24, v1

    iget-object v1, v0, Lrd6;->e:Lbza;

    iget-object v0, v0, Lrd6;->Y:Laab;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v17, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v26}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v0

    :cond_14
    const-class v2, Lru/ok/tamtam/workmanager/BacklogWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v1, Lru/ok/tamtam/workmanager/BacklogWorker;

    iget-object v4, v0, Lrd6;->r:Lbza;

    iget-object v5, v0, Lrd6;->L:Lbza;

    iget-object v6, v0, Lrd6;->y:Lbza;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lru/ok/tamtam/workmanager/BacklogWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lbza;Lbza;Lbza;)V

    return-object v0

    :cond_15
    const-class v2, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v1, Lone/me/stories/core/workers/StoryPublishWorker;

    iget-object v4, v0, Lrd6;->c:Lgpd;

    iget-object v5, v0, Lrd6;->d:Ley8;

    iget-object v6, v0, Lrd6;->y:Lbza;

    iget-object v7, v0, Lrd6;->N:Lbza;

    iget-object v8, v0, Lrd6;->O:Lbza;

    iget-object v9, v0, Lrd6;->P:Lbza;

    iget-object v10, v0, Lrd6;->Q:Lbza;

    iget-object v11, v0, Lrd6;->R:Lbza;

    iget-object v12, v0, Lrd6;->S:Lbza;

    iget-object v13, v0, Lrd6;->T:Lbza;

    iget-object v14, v0, Lrd6;->U:Lbza;

    iget-object v15, v0, Lrd6;->f:Lbza;

    iget-object v0, v0, Lrd6;->s:Lbza;

    move-object/from16 v2, p3

    move-object/from16 v16, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v16}, Lone/me/stories/core/workers/StoryPublishWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :cond_16
    const-class v2, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object v4, v0, Lrd6;->c:Lgpd;

    iget-object v5, v0, Lrd6;->d:Ley8;

    iget-object v6, v0, Lrd6;->r:Lbza;

    iget-object v7, v0, Lrd6;->k:Lbza;

    iget-object v8, v0, Lrd6;->m:Lbza;

    iget-object v9, v0, Lrd6;->f:Lbza;

    iget-object v10, v0, Lrd6;->u:Lbza;

    iget-object v11, v0, Lrd6;->v:Lbza;

    iget-object v12, v0, Lrd6;->A:Lbza;

    invoke-virtual {v0}, Lrd6;->a()Lkhg;

    move-result-object v0

    iget-object v0, v0, Lkhg;->b:Le4g;

    invoke-virtual {v0}, Le4g;->b()Lg4g;

    move-result-object v13

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v13}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Ly5j;)V

    return-object v0

    :cond_17
    const-class v2, Lone/me/stories/core/workers/StoriesCleanupScheduler$StoriesCleanupWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v1, Lone/me/stories/core/workers/StoriesCleanupScheduler$StoriesCleanupWorker;

    iget-object v2, v0, Lrd6;->r:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v3

    iget-object v2, v0, Lrd6;->S:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwok;

    iget-object v2, v0, Lrd6;->R:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lpkk;

    invoke-virtual {v0}, Lrd6;->a()Lkhg;

    move-result-object v0

    iget-object v6, v0, Lkhg;->a:Lubb;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lone/me/stories/core/workers/StoriesCleanupScheduler$StoriesCleanupWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lwok;Lpkk;Lo25;)V

    return-object v0

    :cond_18
    move-object/from16 v2, p1

    move-object/from16 v4, p3

    iget-object v0, v0, Lrd6;->W:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmdo;

    invoke-virtual {v3, v2, v1, v4}, Lmdo;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lz7b;

    move-result-object v3

    if-eqz v3, :cond_19

    goto :goto_2

    :cond_1a
    move-object v3, v6

    :goto_2
    if-eqz v3, :cond_1b

    return-object v3

    :cond_1b
    const-class v0, Lrd6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "unknown worker "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_1c
    move-object v4, v2

    move-object/from16 v2, p1

    new-instance v1, Lone/me/android/DailyAnalyticsWorker;

    iget-object v0, v0, Lrd6;->c0:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblf;

    invoke-direct {v1, v2, v4, v0}, Lone/me/android/DailyAnalyticsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lblf;)V

    return-object v1

    :cond_1d
    :goto_3
    iget-object v0, v0, Ldci;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "Skipping custom factory for "

    const-string v5, " because it in whitelist"

    invoke-static {v3, v1, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    return-object v6
.end method
