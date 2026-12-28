.class Lone/me/mods/ModUpdater$2;
.super Ljava/lang/Object;
.source "ModUpdater.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lone/me/mods/ModUpdater;->scheduleReopenUpdateOnResume(Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$app:Landroid/app/Application;

.field final synthetic val$appCtx:Landroid/content/Context;

.field final synthetic val$info:Lone/me/mods/ModUpdater$ReleaseInfo;

.field final synthetic val$isAutoPrompt:Z

.field final synthetic val$isForce:Z

.field final synthetic val$startMs:J


# direct methods
.method constructor <init>(JLandroid/app/Application;Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 607
    iput-wide p1, p0, Lone/me/mods/ModUpdater$2;->val$startMs:J

    iput-object p3, p0, Lone/me/mods/ModUpdater$2;->val$app:Landroid/app/Application;

    iput-object p4, p0, Lone/me/mods/ModUpdater$2;->val$appCtx:Landroid/content/Context;

    iput-object p5, p0, Lone/me/mods/ModUpdater$2;->val$info:Lone/me/mods/ModUpdater$ReleaseInfo;

    iput-boolean p6, p0, Lone/me/mods/ModUpdater$2;->val$isForce:Z

    iput-boolean p7, p0, Lone/me/mods/ModUpdater$2;->val$isAutoPrompt:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$onActivityResumed$0(Landroid/app/Activity;Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V
    .registers 12

    .line 617
    invoke-static {p0}, Lone/me/mods/ModUpdater;->-$$Nest$smisActivityAlive(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_15

    .line 618
    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZZ)V

    .line 620
    :cond_15
    return-void
.end method

.method static synthetic lambda$onActivityResumed$1(Landroid/app/Activity;Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V
    .registers 12

    .line 623
    invoke-static {p0}, Lone/me/mods/ModUpdater;->-$$Nest$smisActivityAlive(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_15

    .line 624
    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v6, p4

    invoke-static/range {v1 .. v6}, Lone/me/mods/ModUpdater;->showUpdateDialog(Landroid/content/Context;Landroid/app/Activity;Lone/me/mods/ModUpdater$ReleaseInfo;ZZZ)V

    .line 626
    :cond_15
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 630
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    .line 635
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    .line 632
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 13

    .line 609
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lone/me/mods/ModUpdater$2;->val$startMs:J

    sub-long v1, v0, v2

    .line 610
    const-wide/16 v3, 0xfa

    cmp-long v0, v1, v3

    if-gez v0, :cond_f

    return-void

    .line 611
    :cond_f
    invoke-static {}, Lone/me/mods/ModUpdater;->-$$Nest$sfgetsPendingReopenCb()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3}, Lone/me/mods/ModUpdater$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return-void

    .line 612
    :cond_1b
    :try_start_1b
    iget-object v0, p0, Lone/me/mods/ModUpdater$2;->val$app:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_20
    .catchall {:try_start_1b .. :try_end_20} :catchall_21

    goto :goto_22

    :catchall_21
    move-exception v0

    .line 613
    :goto_22
    const-wide/32 v4, 0x493e0

    cmp-long v0, v1, v4

    if-gez v0, :cond_72

    invoke-static {p1}, Lone/me/mods/ModUpdater;->-$$Nest$smisActivityAlive(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-static {}, Lone/me/mods/Mods;->isPanicActive()Z

    move-result v0

    if-nez v0, :cond_72

    .line 614
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    .line 615
    :cond_43
    if-eqz v3, :cond_57

    .line 616
    iget-object v6, p0, Lone/me/mods/ModUpdater$2;->val$appCtx:Landroid/content/Context;

    iget-object v7, p0, Lone/me/mods/ModUpdater$2;->val$info:Lone/me/mods/ModUpdater$ReleaseInfo;

    iget-boolean v8, p0, Lone/me/mods/ModUpdater$2;->val$isForce:Z

    iget-boolean v9, p0, Lone/me/mods/ModUpdater$2;->val$isAutoPrompt:Z

    new-instance v4, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda0;

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda0;-><init>(Landroid/app/Activity;Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V

    invoke-virtual {v3, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_72

    .line 622
    :cond_57
    move-object v5, p1

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, p0, Lone/me/mods/ModUpdater$2;->val$appCtx:Landroid/content/Context;

    iget-object v8, p0, Lone/me/mods/ModUpdater$2;->val$info:Lone/me/mods/ModUpdater$ReleaseInfo;

    iget-boolean v9, p0, Lone/me/mods/ModUpdater$2;->val$isForce:Z

    iget-boolean v10, p0, Lone/me/mods/ModUpdater$2;->val$isAutoPrompt:Z

    move-object v6, v5

    new-instance v5, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;

    invoke-direct/range {v5 .. v10}, Lone/me/mods/ModUpdater$2$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Landroid/content/Context;Lone/me/mods/ModUpdater$ReleaseInfo;ZZ)V

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 629
    :cond_72
    :goto_72
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 634
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    .line 631
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    .line 633
    return-void
.end method
