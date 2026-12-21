.class public final Lone/me/stories/core/workers/StoryPublishWorker;
.super Lru/ok/tamtam/upload/workers/ForegroundWorker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/stories/core/workers/StoryPublishWorker$a;,
        Lone/me/stories/core/workers/StoryPublishWorker$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002!\"B\u00ad\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000c\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000c\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000c\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000c\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000c\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lone/me/stories/core/workers/StoryPublishWorker;",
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
        "Lvok;",
        "storiesPrepareUseCase",
        "Lpuk;",
        "storiesUploadUseCase",
        "Lyrk;",
        "storiesSendUseCase",
        "Lwck;",
        "storiesDraftRepository",
        "Lbhk;",
        "storiesPublishRepository",
        "Lcqk;",
        "storyPublishProgressStore",
        "Lqpk;",
        "storyPublishEvents",
        "Lbb8;",
        "fileLoadingNotifications",
        "Lml5;",
        "connectionInfo",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V",
        "a",
        "b",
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
.field public final m:Lr7l;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Ljava/lang/String;

.field public volatile x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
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
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lru/ok/tamtam/upload/workers/ForegroundWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lu36;Ltid;Lss8;)V

    new-instance p1, Lg8j;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lg8j;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lone/me/stories/core/workers/StoryPublishWorker;->m:Lr7l;

    iput-object p6, p0, Lone/me/stories/core/workers/StoryPublishWorker;->n:Lvsa;

    iput-object p7, p0, Lone/me/stories/core/workers/StoryPublishWorker;->o:Lvsa;

    iput-object p8, p0, Lone/me/stories/core/workers/StoryPublishWorker;->p:Lvsa;

    iput-object p9, p0, Lone/me/stories/core/workers/StoryPublishWorker;->q:Lvsa;

    iput-object p10, p0, Lone/me/stories/core/workers/StoryPublishWorker;->r:Lvsa;

    iput-object p11, p0, Lone/me/stories/core/workers/StoryPublishWorker;->s:Lvsa;

    iput-object p12, p0, Lone/me/stories/core/workers/StoryPublishWorker;->t:Lvsa;

    iput-object p13, p0, Lone/me/stories/core/workers/StoryPublishWorker;->u:Lvsa;

    iput-object p14, p0, Lone/me/stories/core/workers/StoryPublishWorker;->v:Lvsa;

    const-class p1, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->x:I

    return-void
.end method


# virtual methods
.method public final h(ILhy5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onStopWork was called with reason "

    invoke-static {p1, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast p2, Ljy5;

    invoke-virtual {p0, p2}, Lone/me/stories/core/workers/StoryPublishWorker;->s(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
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

    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->u:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lbb8;

    iget-object p1, p0, Lu1b;->a:Landroid/content/Context;

    iget-object v0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f110ca8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget v6, p0, Lone/me/stories/core/workers/StoryPublishWorker;->x:I

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Lbb8;->e(Lbb8;JLjava/lang/String;Ljava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object p1

    new-instance v0, Lqs8;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object p0

    iget-wide v1, p0, Lkpk;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    sget-boolean v1, Lryi;->a:Z

    invoke-direct {v0, p0, p1, v1}, Lqs8;-><init>(ILandroid/app/Notification;I)V

    return-object v0
.end method

.method public final m(Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lk8b;->e:Lk8b;

    const-string v3, "Story published successfully: draftId="

    const-string v4, "Starting story publish: draftId="

    instance-of v5, v0, Loqk;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Loqk;

    iget v6, v5, Loqk;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Loqk;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Loqk;

    invoke-direct {v5, v1, v0}, Loqk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ljy5;)V

    :goto_0
    iget-object v0, v5, Loqk;->f:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Loqk;->h:I

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v1, v5, Loqk;->e:Ljava/util/concurrent/CancellationException;

    check-cast v1, Lhy5;

    iget-object v1, v5, Loqk;->d:Lml5;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v1, v5, Loqk;->e:Ljava/util/concurrent/CancellationException;

    iget-object v2, v5, Loqk;->d:Lml5;

    check-cast v2, Lhy5;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v2, v5, Loqk;->d:Lml5;

    check-cast v2, Lhy5;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :pswitch_3
    iget-object v4, v5, Loqk;->d:Lml5;

    check-cast v4, Lhy5;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_8

    :pswitch_4
    iget-object v4, v5, Loqk;->d:Lml5;

    check-cast v4, Lhy5;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_7

    :pswitch_5
    iget-object v4, v5, Loqk;->d:Lml5;

    check-cast v4, Lhy5;

    :try_start_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_6

    :pswitch_6
    iget-object v4, v5, Loqk;->d:Lml5;

    check-cast v4, Lhy5;

    :try_start_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_5

    :pswitch_7
    iget-object v4, v5, Loqk;->d:Lml5;

    check-cast v4, Lhy5;

    :try_start_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_4

    :pswitch_8
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v11

    iget-wide v11, v11, Lkpk;->a:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Prepare before story send: draftId="

    invoke-static {v12, v11}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v2, v0, v11, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput v9, v5, Loqk;->h:I

    invoke-virtual {v1, v5}, Lone/me/stories/core/workers/StoryPublishWorker;->v(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :goto_1
    iget-object v0, v1, Lone/me/stories/core/workers/StoryPublishWorker;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    iput-object v0, v5, Loqk;->d:Lml5;

    const/4 v7, 0x2

    iput v7, v5, Loqk;->h:I

    new-instance v7, Lib3;

    invoke-static {v5}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v11

    invoke-direct {v7, v9, v11}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v7}, Lib3;->w()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v0}, Lml5;->h()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v11, v12, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {v7, v0}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v9, Lu57;

    invoke-direct {v9, v0, v7, v11, v8}, Lu57;-><init>(Lml5;Lib3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-interface {v0, v9}, Lml5;->e(Lll5;)V

    new-instance v11, Lsl;

    const/16 v12, 0xe

    invoke-direct {v11, v0, v9, v12}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v11}, Lib3;->y(Lg09;)V

    :goto_2
    invoke-virtual {v7}, Lib3;->t()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :goto_3
    :try_start_6
    iget-object v0, v1, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v9

    iget-wide v11, v9, Lkpk;->a:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v0, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lcqk;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v4

    iget-wide v11, v4, Lkpk;->a:J

    iput-object v10, v5, Loqk;->d:Lml5;

    iput v8, v5, Loqk;->h:I

    invoke-virtual {v0, v11, v12, v5}, Lcqk;->i(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :goto_4
    iput-object v10, v5, Loqk;->d:Lml5;

    const/4 v0, 0x4

    iput v0, v5, Loqk;->h:I

    invoke-virtual {v1, v5}, Lone/me/stories/core/workers/StoryPublishWorker;->v(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :goto_5
    iput-object v10, v5, Loqk;->d:Lml5;

    const/4 v0, 0x5

    iput v0, v5, Loqk;->h:I

    invoke-virtual {v1, v5}, Lone/me/stories/core/workers/StoryPublishWorker;->u(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    return-object v0

    :cond_4
    iput-object v10, v5, Loqk;->d:Lml5;

    const/4 v0, 0x6

    iput v0, v5, Loqk;->h:I

    invoke-virtual {v1, v5}, Lone/me/stories/core/workers/StoryPublishWorker;->x(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    return-object v0

    :cond_5
    iput-object v10, v5, Loqk;->d:Lml5;

    const/4 v0, 0x7

    iput v0, v5, Loqk;->h:I

    invoke-virtual {v1, v5}, Lone/me/stories/core/workers/StoryPublishWorker;->w(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    return-object v0

    :cond_6
    iget-object v0, v1, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v7

    iget-wide v7, v7, Lkpk;->a:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lcqk;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v2

    iget-wide v2, v2, Lkpk;->a:J

    iput-object v10, v5, Loqk;->d:Lml5;

    const/16 v4, 0x8

    iput v4, v5, Loqk;->h:I

    invoke-virtual {v0, v2, v3, v5}, Lcqk;->f(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :goto_9
    new-instance v0, Ls1b;

    invoke-direct {v0}, Ls1b;-><init>()V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-object v0

    :goto_a
    move-object v14, v0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_a

    :goto_b
    new-instance v11, Lone/me/stories/core/workers/StoryPublishWorker$b;

    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v0

    iget-wide v12, v0, Lkpk;->a:J

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lone/me/stories/core/workers/StoryPublishWorker$b;-><init>(JLjava/lang/Throwable;Lone/me/stories/core/workers/a;ILwl6;)V

    iput-object v10, v5, Loqk;->d:Lml5;

    iput-object v10, v5, Loqk;->e:Ljava/util/concurrent/CancellationException;

    const/16 v0, 0xa

    iput v0, v5, Loqk;->h:I

    invoke-virtual {v1, v11, v5}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    :goto_c
    new-instance v0, Lq1b;

    invoke-direct {v0}, Lq1b;-><init>()V

    return-object v0

    :catch_0
    move-exception v0

    iput-object v10, v5, Loqk;->d:Lml5;

    iput-object v0, v5, Loqk;->e:Ljava/util/concurrent/CancellationException;

    const/16 v2, 0x9

    iput v2, v5, Loqk;->h:I

    invoke-virtual {v1, v5}, Lone/me/stories/core/workers/StoryPublishWorker;->s(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object v1, v0

    :goto_d
    sget-object v0, Lac6;->b:Lac6;

    throw v1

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

.method public final n()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string v1, "workName"

    invoke-virtual {v0, v1}, Lac6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final q()Lcqk;
    .locals 0

    iget-object p0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcqk;

    return-object p0
.end method

.method public final r()Lkpk;
    .locals 0

    iget-object p0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->m:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkpk;

    return-object p0
.end method

.method public final s(Ljy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lpqk;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lpqk;

    iget v2, v1, Lpqk;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpqk;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lpqk;

    invoke-direct {v1, p0, p1}, Lpqk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lpqk;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lpqk;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-boolean v3, v1, Lpqk;->d:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result p1

    const/16 v3, -0x200

    if-eq p1, v3, :cond_4

    if-eq p1, v7, :cond_4

    const/16 v3, 0xd

    if-eq p1, v3, :cond_4

    const/4 p1, 0x0

    move v3, p1

    goto :goto_1

    :cond_4
    move v3, v7

    :goto_1
    if-eqz v3, :cond_6

    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v9

    iget-wide v9, v9, Lkpk;->a:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result v10

    const-string v11, "Story publish draftId="

    const-string v12, " was cancelled by reason="

    invoke-static {v11, v10, v9, v12}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, p1, v9, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbhk;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v4

    iget-wide v4, v4, Lkpk;->a:J

    iput-boolean v3, v1, Lpqk;->d:Z

    iput v7, v1, Lpqk;->g:I

    invoke-virtual {p1, v4, v5, v1}, Lbhk;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    :goto_2
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->q:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwck;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v4

    iget-object v4, v4, Lkpk;->b:Lkok;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v5

    iget-wide v7, v5, Lkpk;->a:J

    invoke-virtual {p1}, Lwck;->g()Lvlk;

    move-result-object p1

    invoke-virtual {p1, v7, v8, v4}, Lvlk;->b(JLkok;)V

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lcqk;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object p0

    iget-wide v4, p0, Lkpk;->a:J

    iput-boolean v3, v1, Lpqk;->d:Z

    iput v6, v1, Lpqk;->g:I

    invoke-virtual {p1, v4, v5, v1}, Lcqk;->f(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_3

    :cond_6
    new-instance v6, Lone/me/stories/core/workers/StoryPublishWorker$a;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object p1

    iget-wide v7, p1, Lkpk;->a:J

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lone/me/stories/core/workers/StoryPublishWorker$a;-><init>(JILjava/lang/Throwable;Lwl6;)V

    iput-boolean v3, v1, Lpqk;->d:Z

    iput v5, v1, Lpqk;->g:I

    invoke-virtual {p0, v6, v1}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    :goto_3
    return-object v2

    :cond_8
    return-object v0
.end method

.method public final t(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lqqk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqqk;

    iget v1, v0, Lqqk;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqqk;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqqk;

    invoke-direct {v0, p0, p2}, Lqqk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lqqk;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lqqk;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_7

    instance-of v7, p1, Lone/me/stories/core/workers/StoryPublishWorker$b;

    if-eqz v7, :cond_4

    move-object v7, p1

    check-cast v7, Lone/me/stories/core/workers/StoryPublishWorker$b;

    goto :goto_1

    :cond_4
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_5

    iget-object v7, v7, Lone/me/stories/core/workers/StoryPublishWorker$b;->a:Lone/me/stories/core/workers/a;

    if-eqz v7, :cond_5

    iget-object v5, v7, Lone/me/stories/core/workers/a;->a:Ljava/lang/String;

    :cond_5
    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v7

    iget-wide v7, v7, Lkpk;->a:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Story publish failed: draftId="

    const-string v9, ". "

    invoke-static {v8, v7, v9, v5}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, p2, v5, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbhk;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object p2

    iget-wide v5, p2, Lkpk;->a:J

    iput v4, v0, Lqqk;->f:I

    invoke-virtual {p1, v5, v6, v0}, Lbhk;->e(JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_2
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->q:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwck;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object p2

    iget-object p2, p2, Lkpk;->b:Lkok;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v2

    iget-wide v4, v2, Lkpk;->a:J

    invoke-virtual {p1}, Lwck;->g()Lvlk;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, p2, v4, v5, v2}, Lvlk;->c(Lkok;JI)V

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lcqk;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object p0

    iget-wide v4, p0, Lkpk;->a:J

    iput v3, v0, Lqqk;->f:I

    invoke-virtual {p1, v4, v5, v0}, Lcqk;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    return-object v1

    :cond_9
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final u(Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->e:Lk8b;

    instance-of v3, v1, Lrqk;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lrqk;

    iget v4, v3, Lrqk;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrqk;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrqk;

    invoke-direct {v3, v0, v1}, Lrqk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ljy5;)V

    :goto_0
    iget-object v1, v3, Lrqk;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lrqk;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v7, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v10

    iget-wide v10, v10, Lkpk;->a:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Step 1: Prepare files if needs. draftId="

    invoke-static {v11, v10}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v2, v1, v10, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Lone/me/stories/core/workers/StoryPublishWorker;->n:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lvok;

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v1

    iget-object v14, v1, Lkpk;->b:Lkok;

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v1

    iget-wide v12, v1, Lkpk;->a:J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lm9f;

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v16}, Lm9f;-><init>(Ljava/lang/Object;JLkok;Lhy5;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, v10}, Lnai;-><init>(Lu09;)V

    iget-object v5, v11, Lvok;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->a()Lu36;

    move-result-object v5

    invoke-static {v1, v5}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    new-instance v5, Lpm8;

    const/16 v10, 0x1c

    invoke-direct {v5, v0, v9, v10}, Lpm8;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v10, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v10, v1, v5, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v1, Lhvj;

    invoke-direct {v1, v8, v9, v7}, Lhvj;-><init>(ILhy5;B)V

    iput v7, v3, Lrqk;->f:I

    invoke-static {v10, v1, v3}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_8

    :goto_1
    check-cast v1, Lsok;

    instance-of v5, v1, Lpok;

    if-eqz v5, :cond_7

    iget-object v2, v0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_6

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v7

    iget-wide v10, v7, Lkpk;->a:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v10, "Step 1: Preparing files is failed: draftId="

    const-string v11, " wasn\'t prepared"

    invoke-static {v10, v7, v11}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v2, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v10, Lone/me/stories/core/workers/StoryPublishWorker$b;

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v2

    iget-wide v11, v2, Lkpk;->a:J

    check-cast v1, Lpok;

    iget-object v13, v1, Lpok;->a:Ljava/lang/Throwable;

    sget-object v14, Lone/me/stories/core/workers/a;->b:Lone/me/stories/core/workers/a;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lone/me/stories/core/workers/StoryPublishWorker$b;-><init>(JLjava/lang/Throwable;Lone/me/stories/core/workers/a;Lwl6;)V

    iput v8, v3, Lrqk;->f:I

    invoke-virtual {v0, v10, v3}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lcqk;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v5

    iget-wide v7, v5, Lkpk;->a:J

    iput v6, v3, Lrqk;->f:I

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v8, v5, v3}, Lcqk;->b(JFLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    :cond_8
    return-object v4

    :cond_9
    :goto_3
    iget-object v1, v0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v0

    iget-wide v4, v0, Lkpk;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Step 1: All files were prepared. draftId="

    invoke-static {v4, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final v(Ljy5;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lsqk;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lsqk;

    iget v2, v1, Lsqk;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsqk;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsqk;

    invoke-direct {v1, p0, p1}, Lsqk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lsqk;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lsqk;->f:I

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

    iget p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->x:I

    invoke-virtual {p0, p1}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_1
    iput v4, v1, Lsqk;->f:I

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

    iget-object p0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "prepareNotificationIfNeed was failed due to "

    invoke-static {v4, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0
.end method

.method public final w(Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Ltqk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltqk;

    iget v1, v0, Ltqk;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltqk;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltqk;

    invoke-direct {v0, p0, p1}, Ltqk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ltqk;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ltqk;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object v2, v0, Ltqk;->d:Lwrk;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v7

    iget-wide v7, v7, Lkpk;->a:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Step 3. All files are uploaded: Publish stories draftId="

    invoke-static {v8, v7}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, p1, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lcqk;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v2

    iget-wide v6, v2, Lkpk;->a:J

    iput v3, v0, Ltqk;->g:I

    invoke-virtual {p1, v6, v7, v0}, Lcqk;->c(JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_1
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lyrk;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object p1

    iget-object v10, p1, Lkpk;->b:Lkok;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object p1

    iget-wide v8, p1, Lkpk;->a:J

    const/4 p1, 0x2

    iput p1, v0, Ltqk;->g:I

    iget-object p1, v7, Lyrk;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v6, Lxrk;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lxrk;-><init>(Lyrk;JLkok;Lhy5;)V

    invoke-static {p1, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_2
    move-object v2, p1

    check-cast v2, Lwrk;

    if-eqz v2, :cond_a

    instance-of p1, v2, Lvrk;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lcqk;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object p0

    iget-wide v6, p0, Lkpk;->a:J

    iput-object v5, v0, Ltqk;->d:Lwrk;

    const/4 p0, 0x3

    iput p0, v0, Ltqk;->g:I

    invoke-virtual {p1, v6, v7, v0}, Lcqk;->c(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto/16 :goto_4

    :cond_2
    instance-of p1, v2, Lurk;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    check-cast v2, Lurk;

    iget-object v3, v2, Lurk;->a:Ljava/lang/Throwable;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_3

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v8

    iget-wide v8, v8, Lkpk;->a:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Step 3 network error: draftId="

    invoke-static {v9, v8}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, p1, v8, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, v2, Lurk;->a:Ljava/lang/Throwable;

    iput-object v5, v0, Ltqk;->d:Lwrk;

    const/4 v2, 0x4

    iput v2, v0, Ltqk;->g:I

    invoke-virtual {p0, p1, v0}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_4
    instance-of p1, v2, Ltrk;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->t:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqpk;

    iput-object v2, v0, Ltqk;->d:Lwrk;

    const/4 v3, 0x5

    iput v3, v0, Ltqk;->g:I

    iget-object p1, p1, Lqpk;->a:Lahj;

    sget-object v3, Lppk;->a:Lppk;

    invoke-virtual {p1, v3, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    sget-object p1, Lw5m;->a:Lw5m;

    :cond_5
    if-eq p1, v1, :cond_7

    :goto_3
    check-cast v2, Ltrk;

    iget-object p1, v2, Ltrk;->a:Ljava/lang/Throwable;

    iput-object v5, v0, Ltqk;->d:Lwrk;

    const/4 v2, 0x6

    iput v2, v0, Ltqk;->g:I

    invoke-virtual {p0, p1, v0}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_6
    instance-of p1, v2, Lsrk;

    if-eqz p1, :cond_a

    new-instance v6, Lone/me/stories/core/workers/StoryPublishWorker$b;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object p1

    iget-wide v7, p1, Lkpk;->a:J

    check-cast v2, Lsrk;

    iget-object v9, v2, Lsrk;->a:Ljava/lang/Throwable;

    sget-object v10, Lone/me/stories/core/workers/a;->d:Lone/me/stories/core/workers/a;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lone/me/stories/core/workers/StoryPublishWorker$b;-><init>(JLjava/lang/Throwable;Lone/me/stories/core/workers/a;Lwl6;)V

    iput-object v5, v0, Ltqk;->d:Lwrk;

    const/4 p1, 0x7

    iput p1, v0, Ltqk;->g:I

    invoke-virtual {p0, v6, v0}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    :goto_4
    return-object v1

    :cond_8
    :goto_5
    move v3, v4

    :cond_9
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final x(Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->e:Lk8b;

    instance-of v3, v1, Luqk;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Luqk;

    iget v4, v3, Luqk;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luqk;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Luqk;

    invoke-direct {v3, v0, v1}, Luqk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ljy5;)V

    :goto_0
    iget-object v1, v3, Luqk;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Luqk;->f:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v9

    iget-wide v9, v9, Lkpk;->a:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Step 2. Files are prepared: Start uploading draftId="

    invoke-static {v10, v9}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v2, v1, v9, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lone/me/stories/core/workers/StoryPublishWorker;->o:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lpuk;

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v1

    iget-object v13, v1, Lkpk;->b:Lkok;

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v1

    iget-wide v11, v1, Lkpk;->a:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lm9f;

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-direct/range {v9 .. v15}, Lm9f;-><init>(Ljava/lang/Object;JLkok;Lhy5;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, v9}, Lnai;-><init>(Lu09;)V

    iget-object v5, v10, Lpuk;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->a()Lu36;

    move-result-object v5

    invoke-static {v1, v5}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v14

    new-instance v15, Lm9k;

    const/16 v1, 0x8

    invoke-direct {v15, v1}, Lm9k;-><init>(B)V

    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->d:Lrb7;

    const/4 v5, 0x0

    invoke-static {v5, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v12

    const/16 v5, 0x96

    invoke-static {v5, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v10

    new-instance v9, Loj8;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Loj8;-><init>(JJLhi8;Lg09;Lhy5;)V

    invoke-static {v9}, Lwy8;->k(Lu09;)Lti3;

    move-result-object v1

    new-instance v5, Li7a;

    const/16 v9, 0x1b

    invoke-direct {v5, v0, v7, v9}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v9, Lfk8;

    const/4 v10, 0x4

    invoke-direct {v9, v1, v5, v10}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v1, Lhvj;

    invoke-direct {v1, v8, v7, v8}, Lhvj;-><init>(ILhy5;B)V

    iput v6, v3, Luqk;->f:I

    invoke-static {v9, v1, v3}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_5

    :goto_1
    check-cast v1, Lkuk;

    instance-of v5, v1, Lfuk;

    if-eqz v5, :cond_7

    new-instance v9, Lone/me/stories/core/workers/StoryPublishWorker$b;

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v2

    iget-wide v10, v2, Lkpk;->a:J

    check-cast v1, Lfuk;

    iget-object v12, v1, Lfuk;->a:Ljava/lang/Throwable;

    sget-object v13, Lone/me/stories/core/workers/a;->c:Lone/me/stories/core/workers/a;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lone/me/stories/core/workers/StoryPublishWorker$b;-><init>(JLjava/lang/Throwable;Lone/me/stories/core/workers/a;Lwl6;)V

    iput v8, v3, Luqk;->f:I

    invoke-virtual {v0, v9, v3}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    iget-object v1, v0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lkpk;

    move-result-object v0

    iget-wide v4, v0, Lkpk;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Step 2. All files are uploaded: draftId="

    invoke-static {v4, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
