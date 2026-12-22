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
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0002%&B\u00c9\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000c\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000c\u0012\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000c\u0012\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000c\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u000c\u0012\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u000c\u0012\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000c\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000c\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0\u000c\u00a2\u0006\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lone/me/stories/core/workers/StoryPublishWorker;",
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
        "Le4g;",
        "pmsProperties",
        "Lone/me/stories/core/domain/e;",
        "sequentialUploadUseCase",
        "Lqwk;",
        "storiesPrepareUseCase",
        "Lz2l;",
        "storiesUploadUseCase",
        "Lwzk;",
        "storiesSendUseCase",
        "Lpkk;",
        "storiesDraftRepository",
        "Lwok;",
        "storiesPublishRepository",
        "Lxxk;",
        "storyPublishProgressStore",
        "Llxk;",
        "storyPublishEvents",
        "Lvf8;",
        "fileLoadingNotifications",
        "Lbp5;",
        "connectionInfo",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V",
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
.field public final m:Lggl;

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

.field public final y:Ljava/lang/String;

.field public volatile z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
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
            ")V"
        }
    .end annotation

    invoke-direct/range {p0 .. p5}, Lru/ok/tamtam/upload/workers/ForegroundWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lp76;Lgpd;Ley8;)V

    new-instance p1, Lyfj;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lyfj;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lone/me/stories/core/workers/StoryPublishWorker;->m:Lggl;

    iput-object p6, p0, Lone/me/stories/core/workers/StoryPublishWorker;->n:Lbza;

    iput-object p7, p0, Lone/me/stories/core/workers/StoryPublishWorker;->o:Lbza;

    iput-object p8, p0, Lone/me/stories/core/workers/StoryPublishWorker;->p:Lbza;

    iput-object p9, p0, Lone/me/stories/core/workers/StoryPublishWorker;->q:Lbza;

    iput-object p10, p0, Lone/me/stories/core/workers/StoryPublishWorker;->r:Lbza;

    iput-object p11, p0, Lone/me/stories/core/workers/StoryPublishWorker;->s:Lbza;

    iput-object p12, p0, Lone/me/stories/core/workers/StoryPublishWorker;->t:Lbza;

    iput-object p13, p0, Lone/me/stories/core/workers/StoryPublishWorker;->u:Lbza;

    iput-object p14, p0, Lone/me/stories/core/workers/StoryPublishWorker;->v:Lbza;

    iput-object p15, p0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->x:Lbza;

    const-class p1, Lone/me/stories/core/workers/StoryPublishWorker;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->z:I

    return-void
.end method


# virtual methods
.method public final h(ILw16;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onStopWork was called with reason "

    invoke-static {p1, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    check-cast p2, Ly16;

    invoke-virtual {p0, p2}, Lone/me/stories/core/workers/StoryPublishWorker;->s(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final l(Lw16;)Ljava/lang/Object;
    .locals 8

    iget-object p1, p0, Lz7b;->a:Landroid/content/Context;

    invoke-static {p1}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object p1

    iget-object v0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Lfco;->c(Ljava/util/UUID;)Landroid/app/PendingIntent;

    move-result-object v7

    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lvf8;

    iget-object p1, p0, Lz7b;->a:Landroid/content/Context;

    iget-object v0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f110cce

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    iget v6, p0, Lone/me/stories/core/workers/StoryPublishWorker;->z:I

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v7}, Lvf8;->e(Lvf8;JLjava/lang/String;Ljava/lang/String;ILandroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object p1

    new-instance v0, Lcy8;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p0

    invoke-virtual {p0}, Lfxk;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Lbd7;->c(J)I

    move-result p0

    sget-boolean v1, Le6j;->a:Z

    invoke-direct {v0, p0, p1, v1}, Lcy8;-><init>(ILandroid/app/Notification;I)V

    return-object v0
.end method

.method public final m(Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lreb;->e:Lreb;

    const-string v3, "Story published successfully: draftId="

    const-string v4, "Starting story publish: draftId="

    instance-of v5, v0, Liyk;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Liyk;

    iget v6, v5, Liyk;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Liyk;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Liyk;

    invoke-direct {v5, v1, v0}, Liyk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ly16;)V

    :goto_0
    iget-object v0, v5, Liyk;->f:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Liyk;->h:I

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v7, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :pswitch_0
    iget-object v1, v5, Liyk;->e:Ljava/util/concurrent/CancellationException;

    check-cast v1, Lw16;

    iget-object v1, v5, Liyk;->d:Lbp5;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v1, v5, Liyk;->e:Ljava/util/concurrent/CancellationException;

    iget-object v2, v5, Liyk;->d:Lbp5;

    check-cast v2, Lw16;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_2
    iget-object v2, v5, Liyk;->d:Lbp5;

    check-cast v2, Lw16;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, v5, Liyk;->d:Lbp5;

    check-cast v4, Lw16;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, v5, Liyk;->d:Lbp5;

    check-cast v4, Lw16;

    :try_start_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, v5, Liyk;->d:Lbp5;

    check-cast v4, Lw16;

    :try_start_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v11

    invoke-virtual {v11}, Lfxk;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Prepare before story send: draftId="

    invoke-static {v12, v11}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v2, v0, v11, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput v9, v5, Liyk;->h:I

    invoke-virtual {v1, v5}, Lone/me/stories/core/workers/StoryPublishWorker;->w(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    :goto_1
    iget-object v0, v1, Lone/me/stories/core/workers/StoryPublishWorker;->x:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    iput-object v0, v5, Liyk;->d:Lbp5;

    const/4 v7, 0x2

    iput v7, v5, Liyk;->h:I

    new-instance v7, Lre3;

    invoke-static {v5}, Lhco;->F(Lw16;)Lw16;

    move-result-object v11

    invoke-direct {v7, v9, v11}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v7}, Lre3;->w()V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v11, v12, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v9

    if-eqz v9, :cond_2

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {v7, v0}, Lre3;->h(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance v9, Lha7;

    invoke-direct {v9, v0, v7, v11, v8}, Lha7;-><init>(Lbp5;Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    invoke-interface {v0, v9}, Lbp5;->e(Lap5;)V

    new-instance v11, Lem;

    const/16 v12, 0xf

    invoke-direct {v11, v0, v9, v12}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v11}, Lre3;->y(Lv59;)V

    :goto_2
    invoke-virtual {v7}, Lre3;->t()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    :goto_3
    :try_start_4
    iget-object v0, v1, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v9

    invoke-virtual {v9}, Lfxk;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v2, v0, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lxxk;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v4

    invoke-virtual {v4}, Lfxk;->a()J

    move-result-wide v11

    iput-object v10, v5, Liyk;->d:Lbp5;

    iput v8, v5, Liyk;->h:I

    invoke-virtual {v0, v11, v12, v5}, Lxxk;->j(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    :goto_4
    iput-object v10, v5, Liyk;->d:Lbp5;

    const/4 v0, 0x4

    iput v0, v5, Liyk;->h:I

    invoke-virtual {v1, v5}, Lone/me/stories/core/workers/StoryPublishWorker;->w(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    :goto_5
    iput-object v10, v5, Liyk;->d:Lbp5;

    const/4 v0, 0x5

    iput v0, v5, Liyk;->h:I

    invoke-virtual {v1, v5}, Lone/me/stories/core/workers/StoryPublishWorker;->x(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lv7b;

    invoke-direct {v0}, Lv7b;-><init>()V

    return-object v0

    :cond_4
    iget-object v0, v1, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v7

    invoke-virtual {v7}, Lfxk;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v2, v0, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lxxk;

    move-result-object v0

    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v2

    invoke-virtual {v2}, Lfxk;->a()J

    move-result-wide v2

    iput-object v10, v5, Liyk;->d:Lbp5;

    const/4 v4, 0x6

    iput v4, v5, Liyk;->h:I

    invoke-virtual {v0, v2, v3, v5}, Lxxk;->f(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    :goto_7
    new-instance v0, Lx7b;

    invoke-direct {v0}, Lx7b;-><init>()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-object v0

    :goto_8
    move-object v14, v0

    goto :goto_9

    :catchall_0
    move-exception v0

    goto :goto_8

    :goto_9
    new-instance v11, Lone/me/stories/core/workers/StoryPublishWorker$b;

    invoke-virtual {v1}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v0

    invoke-virtual {v0}, Lfxk;->a()J

    move-result-wide v12

    instance-of v0, v14, Lone/me/stories/core/domain/StorySegmentException;

    if-eqz v0, :cond_6

    move-object v0, v14

    check-cast v0, Lone/me/stories/core/domain/StorySegmentException;

    goto :goto_a

    :cond_6
    move-object v0, v10

    :goto_a
    invoke-static {v0}, Ldnk;->v(Lone/me/stories/core/domain/StorySegmentException;)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, Lu3i;->n()V

    return-object v10

    :pswitch_9
    sget-object v0, Lone/me/stories/core/workers/a;->c:Lone/me/stories/core/workers/a;

    :goto_b
    move-object v15, v0

    goto :goto_c

    :pswitch_a
    sget-object v0, Lone/me/stories/core/workers/a;->b:Lone/me/stories/core/workers/a;

    goto :goto_b

    :pswitch_b
    sget-object v0, Lone/me/stories/core/workers/a;->e:Lone/me/stories/core/workers/a;

    goto :goto_b

    :goto_c
    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lone/me/stories/core/workers/StoryPublishWorker$b;-><init>(JLjava/lang/Throwable;Lone/me/stories/core/workers/a;Lvp6;)V

    iput-object v10, v5, Liyk;->d:Lbp5;

    iput-object v10, v5, Liyk;->e:Ljava/util/concurrent/CancellationException;

    const/16 v0, 0x8

    iput v0, v5, Liyk;->h:I

    invoke-virtual {v1, v11, v5}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_7

    :goto_d
    new-instance v0, Lv7b;

    invoke-direct {v0}, Lv7b;-><init>()V

    return-object v0

    :catch_0
    move-exception v0

    iput-object v10, v5, Liyk;->d:Lbp5;

    iput-object v0, v5, Liyk;->e:Ljava/util/concurrent/CancellationException;

    const/4 v2, 0x7

    iput v2, v5, Liyk;->h:I

    invoke-virtual {v1, v5}, Lone/me/stories/core/workers/StoryPublishWorker;->s(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    move-object v1, v0

    :goto_e
    sget-object v0, Luf6;->b:Luf6;

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->b:Luf6;

    const-string v1, "workName"

    invoke-virtual {v0, v1}, Luf6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final q()Lxxk;
    .locals 0

    iget-object p0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxxk;

    return-object p0
.end method

.method public final r()Lfxk;
    .locals 0

    iget-object p0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->m:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxk;

    return-object p0
.end method

.method public final s(Ly16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Ljyk;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljyk;

    iget v2, v1, Ljyk;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljyk;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljyk;

    invoke-direct {v1, p0, p1}, Ljyk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ly16;)V

    :goto_0
    iget-object p1, v1, Ljyk;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ljyk;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-boolean v3, v1, Ljyk;->d:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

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

    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v5, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v9

    invoke-virtual {v9}, Lfxk;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result v10

    const-string v11, "Story publish draftId="

    const-string v12, " was cancelled by reason="

    invoke-static {v11, v10, v9, v12}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v8, p1, v9, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->t:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwok;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v4

    invoke-virtual {v4}, Lfxk;->a()J

    move-result-wide v4

    iput-boolean v3, v1, Ljyk;->d:Z

    iput v7, v1, Ljyk;->g:I

    invoke-static {p1, v4, v5, v1}, Lhyk;->a(Lwok;JLjyk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    :goto_2
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->s:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpkk;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v4

    invoke-virtual {v4}, Lfxk;->b()Lfwk;

    move-result-object v4

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v5

    invoke-virtual {v5}, Lfxk;->a()J

    move-result-wide v7

    invoke-virtual {p1}, Lpkk;->h()Lptk;

    move-result-object p1

    invoke-virtual {p1, v7, v8, v4}, Lptk;->b(JLfwk;)V

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lxxk;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p0

    invoke-virtual {p0}, Lfxk;->a()J

    move-result-wide v4

    iput-boolean v3, v1, Ljyk;->d:Z

    iput v6, v1, Ljyk;->g:I

    invoke-virtual {p1, v4, v5, v1}, Lxxk;->f(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_3

    :cond_6
    new-instance v6, Lone/me/stories/core/workers/StoryPublishWorker$a;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p1

    invoke-virtual {p1}, Lfxk;->a()J

    move-result-wide v7

    invoke-virtual {p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->k()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lone/me/stories/core/workers/StoryPublishWorker$a;-><init>(JILjava/lang/Throwable;Lvp6;)V

    iput-boolean v3, v1, Ljyk;->d:Z

    iput v5, v1, Ljyk;->g:I

    invoke-virtual {p0, v6, v1}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    :goto_3
    return-object v2

    :cond_8
    return-object v0
.end method

.method public final t(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lkyk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkyk;

    iget v1, v0, Lkyk;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkyk;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkyk;

    invoke-direct {v0, p0, p2}, Lkyk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ly16;)V

    :goto_0
    iget-object p2, v0, Lkyk;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lkyk;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v7}, Lone/me/stories/core/workers/StoryPublishWorker$b;->a()Lone/me/stories/core/workers/a;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lone/me/stories/core/workers/a;->d()Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v7

    invoke-virtual {v7}, Lfxk;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Story publish failed: draftId="

    const-string v9, ". "

    invoke-static {v8, v7, v9, v5}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v6, p2, v5, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->t:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwok;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p2

    invoke-virtual {p2}, Lfxk;->a()J

    move-result-wide v5

    iput v4, v0, Lkyk;->f:I

    invoke-static {p1, v5, v6, v0}, Lhyk;->b(Lwok;JLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_2
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->s:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpkk;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p2

    invoke-virtual {p2}, Lfxk;->b()Lfwk;

    move-result-object p2

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v2

    invoke-virtual {v2}, Lfxk;->a()J

    move-result-wide v4

    invoke-virtual {p1}, Lpkk;->h()Lptk;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, p2, v4, v5, v2}, Lptk;->c(Lfwk;JI)V

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lxxk;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p0

    invoke-virtual {p0}, Lfxk;->a()J

    move-result-wide v4

    iput v3, v0, Lkyk;->f:I

    invoke-virtual {p1, v4, v5, v0}, Lxxk;->a(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    return-object v1

    :cond_9
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final u(FLw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Llyk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llyk;

    iget v1, v0, Llyk;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llyk;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Llyk;

    invoke-direct {v0, p0, p2}, Llyk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Llyk;->e:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v6, Llyk;->g:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v7, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v6, Llyk;->d:F

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lxxk;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p2

    invoke-virtual {p2}, Lfxk;->a()J

    move-result-wide v3

    iput p1, v6, Llyk;->d:F

    iput v2, v6, Llyk;->g:I

    const v5, 0x3f6b851f    # 0.92f

    move-wide v2, v3

    move v4, p1

    invoke-virtual/range {v1 .. v6}, Lxxk;->b(JFFLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_4

    move p1, v4

    :goto_2
    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lxxk;

    move-result-object p2

    invoke-virtual {p2}, Lxxk;->h()F

    move-result p2

    invoke-static {p2}, Lyi1;->b(F)I

    move-result p2

    iput p2, p0, Lone/me/stories/core/workers/StoryPublishWorker;->z:I

    iput p1, v6, Llyk;->d:F

    iput v7, v6, Llyk;->g:I

    invoke-virtual {p0, v6}, Lone/me/stories/core/workers/StoryPublishWorker;->w(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    :cond_4
    return-object v0

    :cond_5
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final v(Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lreb;->e:Lreb;

    instance-of v3, v1, Lmyk;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lmyk;

    iget v4, v3, Lmyk;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmyk;->f:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lmyk;

    invoke-direct {v3, v0, v1}, Lmyk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lmyk;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Lmyk;->f:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v8

    invoke-virtual {v8}, Lfxk;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v8

    const-string v11, "Step 1: Prepare files if needs. draftId="

    invoke-static {v11, v8}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2, v1, v8, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, Lone/me/stories/core/workers/StoryPublishWorker;->p:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwk;

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v4

    invoke-virtual {v4}, Lfxk;->b()Lfwk;

    move-result-object v4

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v8

    invoke-virtual {v8}, Lfxk;->a()J

    move-result-wide v11

    invoke-virtual {v1, v11, v12, v4}, Lqwk;->a(JLfwk;)Ldn8;

    move-result-object v1

    new-instance v4, Lpr8;

    const/16 v8, 0x1d

    invoke-direct {v4, v0, v10, v8}, Lpr8;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v8, Ldp8;

    const/4 v11, 0x4

    invoke-direct {v8, v1, v4, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v1, Lf4j;

    invoke-direct {v1, v5}, Lf4j;-><init>(B)V

    iput v7, v9, Lmyk;->f:I

    invoke-static {v8, v1, v9}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_8

    :goto_2
    check-cast v1, Lnwk;

    instance-of v4, v1, Lkwk;

    if-eqz v4, :cond_7

    iget-object v2, v0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v7

    invoke-virtual {v7}, Lfxk;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Step 1: Preparing files is failed: draftId="

    const-string v11, " wasn\'t prepared"

    invoke-static {v8, v7, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v2, v7, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v11, Lone/me/stories/core/workers/StoryPublishWorker$b;

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v2

    invoke-virtual {v2}, Lfxk;->a()J

    move-result-wide v12

    check-cast v1, Lkwk;

    invoke-virtual {v1}, Lkwk;->a()Ljava/lang/Throwable;

    move-result-object v14

    sget-object v15, Lone/me/stories/core/workers/a;->b:Lone/me/stories/core/workers/a;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lone/me/stories/core/workers/StoryPublishWorker$b;-><init>(JLjava/lang/Throwable;Lone/me/stories/core/workers/a;Lvp6;)V

    iput v6, v9, Lmyk;->f:I

    invoke-virtual {v0, v11, v9}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_8

    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lxxk;

    move-result-object v4

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v1

    invoke-virtual {v1}, Lfxk;->a()J

    move-result-wide v6

    iput v5, v9, Lmyk;->f:I

    const/high16 v8, 0x3f000000    # 0.5f

    move-wide v5, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Lxxk;->b(JFFLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :cond_8
    return-object v3

    :cond_9
    :goto_4
    iget-object v1, v0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v0

    invoke-virtual {v0}, Lfxk;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Step 1: All files were prepared. draftId="

    invoke-static {v4, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final w(Lw16;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Lnyk;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lnyk;

    iget v2, v1, Lnyk;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnyk;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnyk;

    invoke-direct {v1, p0, p1}, Lnyk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Lw16;)V

    :goto_0
    iget-object p1, v1, Lnyk;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lnyk;->f:I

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

    iget p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->z:I

    invoke-virtual {p0, p1}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->o(I)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_1
    iput v4, v1, Lnyk;->f:I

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

    iget-object p0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "prepareNotificationIfNeed was failed due to "

    invoke-static {v4, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p0, v3, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v0
.end method

.method public final x(Ly16;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lreb;->f:Lreb;

    instance-of v1, p1, Loyk;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Loyk;

    iget v2, v1, Loyk;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Loyk;->g:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Loyk;

    invoke-direct {v1, p0, p1}, Loyk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v7, Loyk;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v7, Loyk;->g:I

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x4

    const-string v10, "Draft "

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget v2, v7, Loyk;->d:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v2, v7, Loyk;->d:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget v0, v7, Loyk;->d:I

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->t:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwok;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v2

    invoke-virtual {v2}, Lfxk;->a()J

    move-result-wide v11

    iput v6, v7, Loyk;->g:I

    invoke-virtual {p1, v11, v12, v7}, Lwok;->e(JLy16;)Ljava/lang/Enum;

    move-result-object p1

    if-eq p1, v1, :cond_12

    :goto_2
    check-cast p1, Lrok;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    const/4 v2, 0x0

    if-eq p1, v6, :cond_9

    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_7

    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_7
    new-instance p1, Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p0

    invoke-virtual {p0}, Lfxk;->a()J

    move-result-wide v0

    invoke-direct {p1, v0, v1, v2}, Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;-><init>(JI)V

    throw p1

    :cond_8
    :goto_3
    move p1, v6

    goto :goto_4

    :cond_9
    move p1, v2

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->P6:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v6, 0x192

    aget-object v2, v2, v6

    invoke-virtual {p1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_3

    :goto_4
    if-eqz p1, :cond_c

    iget-object v0, p0, Lone/me/stories/core/workers/StoryPublishWorker;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lone/me/stories/core/domain/e;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v0

    invoke-virtual {v0}, Lfxk;->b()Lfwk;

    move-result-object v3

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v0

    invoke-virtual {v0}, Lfxk;->a()J

    move-result-wide v11

    new-instance v6, Lzta;

    invoke-direct {v6, p0}, Lzta;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;)V

    iput p1, v7, Loyk;->d:I

    iput v5, v7, Loyk;->g:I

    move-wide v4, v11

    invoke-virtual/range {v2 .. v7}, Lone/me/stories/core/domain/e;->c(Lfwk;JLzta;Loyk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_12

    move-object v13, v0

    move v0, p1

    move-object p1, v13

    :goto_5
    check-cast p1, Lxzk;

    sget-object v2, Lxzk;->b:Lxzk;

    if-ne p1, v2, :cond_11

    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_b

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p0

    invoke-virtual {p0}, Lfxk;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, " is already published, stop publication"

    invoke-static {v10, p0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    iput p1, v7, Loyk;->d:I

    iput v4, v7, Loyk;->g:I

    invoke-virtual {p0, v7}, Lone/me/stories/core/workers/StoryPublishWorker;->v(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_12

    move-object v13, v2

    move v2, p1

    move-object p1, v13

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p0

    invoke-virtual {p0}, Lfxk;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, " was not prepared successfully, stop publication"

    invoke-static {v10, p0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_e
    iput v2, v7, Loyk;->d:I

    iput v3, v7, Loyk;->g:I

    invoke-virtual {p0, v7}, Lone/me/stories/core/workers/StoryPublishWorker;->z(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_12

    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p0

    invoke-virtual {p0}, Lfxk;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, " was not uploaded successfully, stop publication"

    invoke-static {v10, p0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_10
    move v0, v2

    :cond_11
    iput v0, v7, Loyk;->d:I

    iput v9, v7, Loyk;->g:I

    invoke-virtual {p0, v7}, Lone/me/stories/core/workers/StoryPublishWorker;->y(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    :cond_12
    return-object v1

    :cond_13
    return-object p0
.end method

.method public final y(Ly16;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lpyk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpyk;

    iget v1, v0, Lpyk;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpyk;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpyk;

    invoke-direct {v0, p0, p1}, Lpyk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ly16;)V

    :goto_0
    iget-object p1, v0, Lpyk;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lpyk;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object v2, v0, Lpyk;->d:Luzk;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1

    sget-object v7, Lreb;->e:Lreb;

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v8

    invoke-virtual {v8}, Lfxk;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Step 3. All files are uploaded: Publish stories draftId="

    invoke-static {v9, v8}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, p1, v8, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lxxk;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v2

    invoke-virtual {v2}, Lfxk;->a()J

    move-result-wide v7

    iput v4, v0, Lpyk;->g:I

    invoke-virtual {p1, v7, v8, v0}, Lxxk;->c(JLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_9

    :goto_1
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwzk;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v2

    invoke-virtual {v2}, Lfxk;->b()Lfwk;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v7

    invoke-virtual {v7}, Lfxk;->a()J

    move-result-wide v7

    iput v3, v0, Lpyk;->g:I

    invoke-virtual {p1, v2, v7, v8, v0}, Lwzk;->a(Lfwk;JLpyk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_9

    :goto_2
    move-object v2, p1

    check-cast v2, Luzk;

    invoke-static {v2}, Ldnk;->s(Luzk;)I

    move-result p1

    const/4 v7, 0x3

    if-eqz p1, :cond_8

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_3

    if-ne p1, v7, :cond_2

    new-instance v8, Lone/me/stories/core/workers/StoryPublishWorker$b;

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p1

    invoke-virtual {p1}, Lfxk;->a()J

    move-result-wide v9

    check-cast v2, Lqzk;

    invoke-virtual {v2}, Lqzk;->a()Ljava/lang/Throwable;

    move-result-object v11

    sget-object v12, Lone/me/stories/core/workers/a;->d:Lone/me/stories/core/workers/a;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lone/me/stories/core/workers/StoryPublishWorker$b;-><init>(JLjava/lang/Throwable;Lone/me/stories/core/workers/a;Lvp6;)V

    iput-object v5, v0, Lpyk;->d:Luzk;

    const/4 p1, 0x7

    iput p1, v0, Lpyk;->g:I

    invoke-virtual {p0, v8, v0}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto/16 :goto_5

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_3
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->v:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llxk;

    iput-object v2, v0, Lpyk;->d:Luzk;

    const/4 v3, 0x5

    iput v3, v0, Lpyk;->g:I

    iget-object p1, p1, Llxk;->a:Lsoj;

    sget-object v3, Lkxk;->a:Lkxk;

    invoke-virtual {p1, v3, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    sget-object p1, Lpem;->a:Lpem;

    :cond_4
    if-eq p1, v1, :cond_9

    :goto_3
    check-cast v2, Lrzk;

    invoke-virtual {v2}, Lrzk;->a()Ljava/lang/Throwable;

    move-result-object p1

    iput-object v5, v0, Lpyk;->d:Luzk;

    const/4 v2, 0x6

    iput v2, v0, Lpyk;->g:I

    invoke-virtual {p0, p1, v0}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    check-cast v2, Lszk;

    invoke-virtual {v2}, Lszk;->a()Ljava/lang/Throwable;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v4, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v8

    invoke-virtual {v8}, Lfxk;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Step 3 network error: draftId="

    invoke-static {v9, v8}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, p1, v8, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v2}, Lszk;->a()Ljava/lang/Throwable;

    move-result-object p1

    iput-object v5, v0, Lpyk;->d:Luzk;

    const/4 v2, 0x4

    iput v2, v0, Lpyk;->g:I

    invoke-virtual {p0, p1, v0}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_9

    :cond_7
    :goto_4
    move v4, v6

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->q()Lxxk;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object p0

    invoke-virtual {p0}, Lfxk;->a()J

    move-result-wide v2

    iput-object v5, v0, Lpyk;->d:Luzk;

    iput v7, v0, Lpyk;->g:I

    invoke-virtual {p1, v2, v3, v0}, Lxxk;->c(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    :goto_5
    return-object v1

    :cond_a
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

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

.method public final z(Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lreb;->e:Lreb;

    instance-of v3, v1, Lqyk;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lqyk;

    iget v4, v3, Lqyk;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqyk;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqyk;

    invoke-direct {v3, v0, v1}, Lqyk;-><init>(Lone/me/stories/core/workers/StoryPublishWorker;Ly16;)V

    :goto_0
    iget-object v1, v3, Lqyk;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lqyk;->f:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v9

    invoke-virtual {v9}, Lfxk;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Step 2. Files are prepared: Start uploading draftId="

    invoke-static {v10, v9}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v2, v1, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lone/me/stories/core/workers/StoryPublishWorker;->q:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2l;

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v5

    invoke-virtual {v5}, Lfxk;->b()Lfwk;

    move-result-object v5

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v9

    invoke-virtual {v9}, Lfxk;->a()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10, v5}, Lz2l;->a(JLfwk;)Ldn8;

    move-result-object v16

    new-instance v1, Ljyj;

    const/16 v5, 0xf

    invoke-direct {v1, v5}, Ljyj;-><init>(B)V

    sget-object v5, Lvf7;->b:Loo0;

    sget-object v5, Lcg7;->d:Lcg7;

    const/4 v9, 0x0

    invoke-static {v9, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v14

    const/16 v9, 0x96

    invoke-static {v9, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    new-instance v11, Llo8;

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, Llo8;-><init>(JJLdn8;Lv59;Lw16;)V

    invoke-static {v11}, Ls25;->j(Lj69;)Lem3;

    move-result-object v1

    new-instance v5, Ldda;

    const/16 v9, 0x1c

    invoke-direct {v5, v0, v8, v9}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v9, Ldp8;

    const/4 v10, 0x4

    invoke-direct {v9, v1, v5, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v1, Lf4j;

    invoke-direct {v1, v10}, Lf4j;-><init>(B)V

    iput v7, v3, Lqyk;->f:I

    invoke-static {v9, v1, v3}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_5

    :goto_1
    check-cast v1, Lv2l;

    instance-of v5, v1, Lq2l;

    if-eqz v5, :cond_7

    new-instance v9, Lone/me/stories/core/workers/StoryPublishWorker$b;

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v2

    invoke-virtual {v2}, Lfxk;->a()J

    move-result-wide v10

    check-cast v1, Lq2l;

    invoke-virtual {v1}, Lq2l;->a()Ljava/lang/Throwable;

    move-result-object v12

    sget-object v13, Lone/me/stories/core/workers/a;->c:Lone/me/stories/core/workers/a;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lone/me/stories/core/workers/StoryPublishWorker$b;-><init>(JLjava/lang/Throwable;Lone/me/stories/core/workers/a;Lvp6;)V

    iput v6, v3, Lqyk;->f:I

    invoke-virtual {v0, v9, v3}, Lone/me/stories/core/workers/StoryPublishWorker;->t(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    iget-object v1, v0, Lone/me/stories/core/workers/StoryPublishWorker;->y:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0}, Lone/me/stories/core/workers/StoryPublishWorker;->r()Lfxk;

    move-result-object v0

    invoke-virtual {v0}, Lfxk;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Step 2. All files are uploaded: draftId="

    invoke-static {v4, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
