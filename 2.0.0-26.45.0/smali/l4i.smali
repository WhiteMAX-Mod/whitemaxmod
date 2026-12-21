.class public final Ll4i;
.super Lz3o;
.source "SourceFile"


# static fields
.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:La4o;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ru.ok.android.externcalls.analytics.internal.upload.UploadWorker"

    const-string v1, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    const-string v2, "ru.ok.tracer.disk.usage.DiskUsageWorker"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll4i;->c:Ljava/util/Set;

    const-string v0, "com.vk.push"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ll4i;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(La4o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4i;->a:La4o;

    const-class p1, Ll4i;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll4i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lu1b;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lk8b;->f:Lk8b;

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v5, Ll4i;->c:Ljava/util/Set;

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_1d

    sget-object v5, Ll4i;->d:Ljava/util/Set;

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

    invoke-static {v1, v7, v8}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_3

    :cond_2
    new-instance v5, Lwmh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lw3b;

    iget-object v8, v2, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string v9, "local_account_id"

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Lac6;->b(Ljava/lang/String;I)I

    move-result v8

    invoke-direct {v7, v8}, Lw3b;-><init>(I)V

    iput-object v7, v5, Lwmh;->a:Ljava/lang/Object;

    iget-object v7, v0, Ll4i;->b:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v4}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v9, Lw3b;

    iget v9, v9, Lw3b;->a:I

    const-string v10, "Request for create worker "

    const-string v11, ", localAccountId="

    invoke-static {v10, v9, v1, v11}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v4, v7, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v4, v5, Lwmh;->a:Ljava/lang/Object;

    sget-object v7, Lw3b;->c:Lw3b;

    invoke-static {v4, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lx8h;->b:Lc3;

    invoke-virtual {v4}, Lc3;->f()F

    move-result v4

    const v7, 0x3a83126f    # 0.001f

    cmpg-float v4, v4, v7

    iget-object v7, v0, Ll4i;->b:Ljava/lang/String;

    const-string v8, "Account id not provided"

    if-gez v4, :cond_4

    new-instance v4, Lc3o;

    invoke-direct {v4, v1}, Lc3o;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    new-instance v4, Lc3o;

    invoke-direct {v4, v1}, Lc3o;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v8, v4}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v4, Lw3b;->b:Lw3b;

    iput-object v4, v5, Lwmh;->a:Ljava/lang/Object;

    :cond_5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Ll4i;->b:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_6

    invoke-virtual {v7, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "Work manger create worker on main thread!"

    invoke-virtual {v7, v3, v4, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v4, Ld8;->a:Ld8;

    iget-object v4, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Lw3b;

    invoke-static {v4}, Ld8;->b(Lw3b;)Lofi;

    move-result-object v4

    goto :goto_1

    :cond_7
    new-instance v4, Lk4i;

    const/4 v7, 0x1

    invoke-direct {v4, v5, v6, v7}, Lk4i;-><init>(Lwmh;Lhy5;B)V

    sget-object v5, Lbn7;->a:Lbn7;

    invoke-static {v5, v4}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf7;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lf7;->a:Lofi;

    goto :goto_1

    :cond_8
    move-object v4, v6

    :goto_1
    if-nez v4, :cond_9

    iget-object v3, v0, Ll4i;->b:Ljava/lang/String;

    new-instance v4, Ld3o;

    invoke-direct {v4, v1}, Ld3o;-><init>(Ljava/lang/String;)V

    const-string v1, "Account id not initialized"

    invoke-static {v3, v1, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Ll4i;->a:La4o;

    iget-object v1, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    iget-object v0, v0, La4o;->a:Loh1;

    invoke-interface {v0, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_9
    new-instance v0, Lqz2;

    invoke-direct {v0, v4}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0x4f6

    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly96;

    iget-object v4, v0, Ly96;->r:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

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

    iget-object v3, v0, Ly96;->Z:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladl;

    iget-object v5, v0, Ly96;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg4o;

    invoke-virtual {v0}, Ly96;->a()Lhag;

    move-result-object v0

    iget-object v6, v0, Lhag;->a:Lr5b;

    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lone/me/sdk/tasks/TaskMonitor$TaskMonitorWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ladl;Lg4o;Laz4;)V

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

    iget-object v0, v0, Ly96;->a0:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyh9;

    invoke-direct {v1, v2, v4, v3, v0}, Lru/ok/tamtam/android/services/HeartbeatScheduler$TaskHeartbeatWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Lyh9;)V

    return-object v1

    :cond_b
    const-class v7, Lru/ok/tamtam/android/services/DbCleanUpScheduler$DbCleanUpWorker;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v1, Lru/ok/tamtam/android/services/DbCleanUpScheduler$DbCleanUpWorker;

    iget-object v5, v0, Ly96;->g:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt4k;

    iget-object v0, v0, Ly96;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liv7;

    move-object/from16 v27, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, v27

    invoke-direct/range {v0 .. v5}, Lru/ok/tamtam/android/services/DbCleanUpScheduler$DbCleanUpWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Lt4k;Liv7;)V

    return-object v0

    :cond_c
    const-class v2, Lru/ok/tamtam/android/notifications/messages/tracker/NotificationTrackerCleanupScheduler$NotificationTrackerCleanupWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v1, Lru/ok/tamtam/android/notifications/messages/tracker/NotificationTrackerCleanupScheduler$NotificationTrackerCleanupWorker;

    iget-object v2, v0, Ly96;->r:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v4

    iget-object v2, v0, Ly96;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lrx4;

    invoke-virtual {v0}, Ly96;->a()Lhag;

    move-result-object v0

    iget-object v6, v0, Lhag;->a:Lr5b;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lru/ok/tamtam/android/notifications/messages/tracker/NotificationTrackerCleanupScheduler$NotificationTrackerCleanupWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Lu36;Lrx4;Laz4;)V

    return-object v0

    :cond_d
    const-class v2, Lru/ok/tamtam/android/messages/comments/MessageCommentsCleanupScheduler$MessageCommentsCleanupWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v1, Lru/ok/tamtam/android/messages/comments/MessageCommentsCleanupScheduler$MessageCommentsCleanupWorker;

    iget-object v2, v0, Ly96;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwnc;

    invoke-virtual {v0}, Ly96;->a()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->b:Lfxf;

    invoke-virtual {v0}, Lfxf;->a()Lgxf;

    move-result-object v5

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lru/ok/tamtam/android/messages/comments/MessageCommentsCleanupScheduler$MessageCommentsCleanupWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Lwnc;Ld88;)V

    return-object v0

    :cond_e
    const-class v2, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v1, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    iget-object v2, v0, Ly96;->r:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v3

    iget-object v2, v0, Ly96;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lchm;

    iget-object v0, v0, Ly96;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lpc8;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Lchm;Lpc8;)V

    return-object v0

    :cond_f
    const-class v2, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v1, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    iget-object v4, v0, Ly96;->c:Ltid;

    iget-object v5, v0, Ly96;->d:Lss8;

    iget-object v6, v0, Ly96;->e:Lvsa;

    iget-object v7, v0, Ly96;->f:Lvsa;

    iget-object v8, v0, Ly96;->k:Lvsa;

    iget-object v9, v0, Ly96;->l:Lvsa;

    iget-object v10, v0, Ly96;->D:Lvsa;

    iget-object v11, v0, Ly96;->m:Lvsa;

    iget-object v12, v0, Ly96;->n:Lvsa;

    iget-object v13, v0, Ly96;->o:Lvsa;

    iget-object v14, v0, Ly96;->p:Lvsa;

    iget-object v15, v0, Ly96;->q:Lvsa;

    iget-object v2, v0, Ly96;->r:Lvsa;

    move-object/from16 p0, v1

    iget-object v1, v0, Ly96;->s:Lvsa;

    move-object/from16 v17, v1

    iget-object v1, v0, Ly96;->t:Lvsa;

    move-object/from16 v18, v1

    iget-object v1, v0, Ly96;->u:Lvsa;

    move-object/from16 v19, v1

    iget-object v1, v0, Ly96;->w:Lvsa;

    move-object/from16 v20, v1

    iget-object v1, v0, Ly96;->x:Lvsa;

    move-object/from16 v21, v1

    iget-object v1, v0, Ly96;->M:Lvsa;

    move-object/from16 v22, v1

    iget-object v1, v0, Ly96;->y:Lvsa;

    iget-object v0, v0, Ly96;->W:Lvsa;

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v16, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v24}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :cond_10
    const-class v2, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    new-instance v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iget-object v4, v0, Ly96;->c:Ltid;

    iget-object v5, v0, Ly96;->d:Lss8;

    iget-object v6, v0, Ly96;->e:Lvsa;

    iget-object v7, v0, Ly96;->f:Lvsa;

    iget-object v8, v0, Ly96;->r:Lvsa;

    iget-object v9, v0, Ly96;->y:Lvsa;

    iget-object v10, v0, Ly96;->k:Lvsa;

    iget-object v11, v0, Ly96;->l:Lvsa;

    iget-object v12, v0, Ly96;->D:Lvsa;

    iget-object v13, v0, Ly96;->m:Lvsa;

    iget-object v14, v0, Ly96;->n:Lvsa;

    iget-object v15, v0, Ly96;->p:Lvsa;

    iget-object v2, v0, Ly96;->q:Lvsa;

    move-object/from16 p0, v1

    iget-object v1, v0, Ly96;->s:Lvsa;

    move-object/from16 v17, v1

    iget-object v1, v0, Ly96;->t:Lvsa;

    move-object/from16 v18, v1

    iget-object v1, v0, Ly96;->w:Lvsa;

    move-object/from16 v19, v1

    iget-object v1, v0, Ly96;->M:Lvsa;

    iget-object v0, v0, Ly96;->W:Lvsa;

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v21}, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :cond_11
    const-class v2, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v1, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v4, v0, Ly96;->c:Ltid;

    iget-object v5, v0, Ly96;->d:Lss8;

    iget-object v6, v0, Ly96;->r:Lvsa;

    iget-object v7, v0, Ly96;->z:Lvsa;

    iget-object v2, v0, Ly96;->A:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lr77;

    iget-object v9, v0, Ly96;->y:Lvsa;

    iget-object v10, v0, Ly96;->k:Lvsa;

    iget-object v11, v0, Ly96;->m:Lvsa;

    iget-object v2, v0, Ly96;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lxi1;

    iget-object v2, v0, Ly96;->q:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lra8;

    iget-object v14, v0, Ly96;->s:Lvsa;

    iget-object v15, v0, Ly96;->f:Lvsa;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lr77;Lvsa;Lvsa;Lvsa;Lxi1;Lra8;Lvsa;Lvsa;)V

    return-object v0

    :cond_12
    const-class v2, Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    new-instance v1, Lru/ok/tamtam/upload/workers/DownloadFileWorker;

    iget-object v4, v0, Ly96;->c:Ltid;

    iget-object v5, v0, Ly96;->d:Lss8;

    iget-object v6, v0, Ly96;->r:Lvsa;

    iget-object v7, v0, Ly96;->k:Lvsa;

    iget-object v8, v0, Ly96;->m:Lvsa;

    iget-object v2, v0, Ly96;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lxi1;

    iget-object v2, v0, Ly96;->q:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lra8;

    iget-object v11, v0, Ly96;->s:Lvsa;

    iget-object v12, v0, Ly96;->f:Lvsa;

    iget-object v13, v0, Ly96;->U:Lvsa;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v13}, Lru/ok/tamtam/upload/workers/DownloadFileWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lxi1;Lra8;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :cond_13
    const-class v2, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    iget-object v4, v0, Ly96;->c:Ltid;

    iget-object v5, v0, Ly96;->d:Lss8;

    iget-object v6, v0, Ly96;->p:Lvsa;

    iget-object v7, v0, Ly96;->B:Lvsa;

    iget-object v8, v0, Ly96;->C:Lvsa;

    iget-object v9, v0, Ly96;->D:Lvsa;

    iget-object v10, v0, Ly96;->b:Lvsa;

    iget-object v11, v0, Ly96;->E:Lvsa;

    iget-object v12, v0, Ly96;->F:Lvsa;

    iget-object v13, v0, Ly96;->G:Lvsa;

    iget-object v14, v0, Ly96;->H:Lvsa;

    iget-object v15, v0, Ly96;->f:Lvsa;

    new-instance v2, Ld2;

    move-object/from16 p0, v1

    const/16 v1, 0x10

    invoke-direct {v2, v0, v1}, Ld2;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v2}, Lr7l;-><init>(Le09;)V

    iget-object v2, v0, Ly96;->r:Lvsa;

    move-object/from16 v16, v1

    iget-object v1, v0, Ly96;->t:Lvsa;

    move-object/from16 v18, v1

    iget-object v1, v0, Ly96;->s:Lvsa;

    move-object/from16 v19, v1

    iget-object v1, v0, Ly96;->I:Lvsa;

    move-object/from16 v20, v1

    iget-object v1, v0, Ly96;->k:Lvsa;

    move-object/from16 v21, v1

    iget-object v1, v0, Ly96;->J:Lvsa;

    move-object/from16 v22, v1

    iget-object v1, v0, Ly96;->K:Lvsa;

    move-object/from16 v23, v1

    iget-object v1, v0, Ly96;->W:Lvsa;

    move-object/from16 v24, v1

    iget-object v1, v0, Ly96;->e:Lvsa;

    iget-object v0, v0, Ly96;->X:Lw3b;

    move-object/from16 v26, v0

    move-object/from16 v25, v1

    move-object/from16 v17, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v26}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v0

    :cond_14
    const-class v2, Lru/ok/tamtam/workmanager/BacklogWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v1, Lru/ok/tamtam/workmanager/BacklogWorker;

    iget-object v4, v0, Ly96;->r:Lvsa;

    iget-object v5, v0, Ly96;->L:Lvsa;

    iget-object v6, v0, Ly96;->y:Lvsa;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lru/ok/tamtam/workmanager/BacklogWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :cond_15
    const-class v2, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v1, Lone/me/stories/core/workers/StoryPublishWorker;

    iget-object v4, v0, Ly96;->c:Ltid;

    iget-object v5, v0, Ly96;->d:Lss8;

    iget-object v6, v0, Ly96;->N:Lvsa;

    iget-object v7, v0, Ly96;->O:Lvsa;

    iget-object v8, v0, Ly96;->P:Lvsa;

    iget-object v9, v0, Ly96;->Q:Lvsa;

    iget-object v10, v0, Ly96;->R:Lvsa;

    iget-object v11, v0, Ly96;->S:Lvsa;

    iget-object v12, v0, Ly96;->T:Lvsa;

    iget-object v13, v0, Ly96;->f:Lvsa;

    iget-object v14, v0, Ly96;->s:Lvsa;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lone/me/stories/core/workers/StoryPublishWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :cond_16
    const-class v2, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v1, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;

    iget-object v4, v0, Ly96;->c:Ltid;

    iget-object v5, v0, Ly96;->d:Lss8;

    iget-object v6, v0, Ly96;->r:Lvsa;

    iget-object v7, v0, Ly96;->k:Lvsa;

    iget-object v8, v0, Ly96;->m:Lvsa;

    iget-object v9, v0, Ly96;->f:Lvsa;

    iget-object v10, v0, Ly96;->u:Lvsa;

    iget-object v11, v0, Ly96;->v:Lvsa;

    iget-object v12, v0, Ly96;->A:Lvsa;

    invoke-virtual {v0}, Ly96;->a()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->b:Lfxf;

    invoke-virtual {v0}, Lfxf;->b()Lhxf;

    move-result-object v13

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v13}, Lone/me/stories/core/workers/SaveStoryToGalleryWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Llyi;)V

    return-object v0

    :cond_17
    const-class v2, Lone/me/stories/core/workers/StoriesCleanupScheduler$StoriesCleanupWorker;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v1, Lone/me/stories/core/workers/StoriesCleanupScheduler$StoriesCleanupWorker;

    iget-object v2, v0, Ly96;->r:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v3

    iget-object v2, v0, Ly96;->R:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lbhk;

    iget-object v2, v0, Ly96;->Q:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lwck;

    invoke-virtual {v0}, Ly96;->a()Lhag;

    move-result-object v0

    iget-object v6, v0, Lhag;->a:Lr5b;

    move-object/from16 v2, p3

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lone/me/stories/core/workers/StoriesCleanupScheduler$StoriesCleanupWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Lbhk;Lwck;Laz4;)V

    return-object v0

    :cond_18
    move-object/from16 v2, p1

    move-object/from16 v4, p3

    iget-object v0, v0, Ly96;->V:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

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

    check-cast v3, Lz3o;

    invoke-virtual {v3, v2, v1, v4}, Lz3o;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lu1b;

    move-result-object v3

    if-eqz v3, :cond_19

    goto :goto_2

    :cond_1a
    move-object v3, v6

    :goto_2
    if-eqz v3, :cond_1b

    return-object v3

    :cond_1b
    const-class v0, Ly96;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "unknown worker "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v5, v0, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_1c
    move-object v4, v2

    move-object/from16 v2, p1

    new-instance v1, Lone/me/android/DailyAnalyticsWorker;

    iget-object v0, v0, Ly96;->b0:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhef;

    invoke-direct {v1, v2, v4, v0}, Lone/me/android/DailyAnalyticsWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lhef;)V

    return-object v1

    :cond_1d
    :goto_3
    iget-object v0, v0, Ll4i;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const-string v3, "Skipping custom factory for "

    const-string v5, " because it in whitelist"

    invoke-static {v3, v1, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    return-object v6
.end method
