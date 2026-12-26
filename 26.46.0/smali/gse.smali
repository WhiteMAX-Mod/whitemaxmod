.class public final Lgse;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public a:Lsm;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lgse;->a:Lsm;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sget-object v1, Lsm;->b:Lqkd;

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Lqkd;->e(II)I

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v0, "PriorityPatcher"

    const-string v1, "Early return in patch cuz of processPriority == -1"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    return-void
.end method
