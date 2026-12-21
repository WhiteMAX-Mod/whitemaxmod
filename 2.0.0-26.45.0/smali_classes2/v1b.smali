.class public final Lv1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfth;
.implements Lrc9;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lv1b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final L(Luuh;JLuk;)V
    .locals 0

    invoke-interface {p1}, Luuh;->v0()J

    move-result-wide p1

    iget-object p3, p4, Luk;->b:Lvk;

    invoke-virtual {p0, p1, p2, p3}, Lv1b;->e(JLvk;)V

    return-void
.end method

.method public final R(Luuh;JLvk;)V
    .locals 0

    invoke-interface {p1}, Luuh;->v0()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p4}, Lv1b;->e(JLvk;)V

    return-void
.end method

.method public final a()V
    .locals 1

    iget-object p0, p0, Lv1b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyh;

    invoke-virtual {v0}, Lpyh;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lv1b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyh;

    invoke-virtual {v0}, Lpyh;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lv1b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyh;

    invoke-virtual {v0}, Lpyh;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(Lpyh;)V
    .locals 0

    iget-object p0, p0, Lv1b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(JLvk;)V
    .locals 10

    iget-object v0, p0, Lv1b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyh;

    iget-object v2, v1, Lpyh;->d:Lae5;

    invoke-virtual {v2}, Lrja;->v0()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v1, Lpyh;->d:Lae5;

    invoke-virtual {v2}, Lrja;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_6

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lpyh;->g:Lvuh;

    if-eqz v2, :cond_5

    iget-wide v2, v2, Lvuh;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, p1, v2

    if-ltz v2, :cond_5

    monitor-exit v1

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v3, p3, Lvk;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v3, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p3, Lvk;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v3

    if-eqz v2, :cond_1

    iget-object v5, v1, Lpyh;->f:Ljava/lang/Long;

    if-nez v5, :cond_1

    iput-object v2, v1, Lpyh;->f:Ljava/lang/Long;

    :cond_1
    iget-object v5, v1, Lpyh;->f:Ljava/lang/Long;

    iget-object v6, v1, Lpyh;->c:Ljava/lang/Long;

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    iget-object v2, v1, Lpyh;->c:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v6, v8

    if-lez v2, :cond_2

    iget-object v2, v1, Lpyh;->d:Lae5;

    new-instance v3, Loyh;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p3}, Loyh;-><init>(ILvk;)V

    invoke-virtual {v2, v3}, Lrja;->X(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lpyh;->e:Lrx8;

    if-nez v2, :cond_3

    new-instance v2, Lrx8;

    invoke-direct {v2, v3, v4}, Lrx8;-><init>(J)V

    iput-object v2, v1, Lpyh;->e:Lrx8;

    :cond_3
    iget-object v2, v1, Lpyh;->e:Lrx8;

    if-eqz v2, :cond_4

    iget-object v5, v1, Lpyh;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_4

    iget-wide v6, v2, Lrx8;->a:J

    sub-long/2addr v3, v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v5, v2

    cmp-long v2, v3, v5

    if-lez v2, :cond_4

    iget-object v2, v1, Lpyh;->d:Lae5;

    new-instance v3, Loyh;

    const/4 v4, 0x1

    invoke-direct {v3, v4, p3}, Loyh;-><init>(ILvk;)V

    invoke-virtual {v2, v3}, Lrja;->X(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lpyh;->a:Lg09;

    invoke-interface {v2, p3}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lpyh;->d:Lae5;

    new-instance v3, Loyh;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p3}, Loyh;-><init>(ILvk;)V

    invoke-virtual {v2, v3}, Lrja;->X(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    monitor-exit v1

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_6
    :goto_1
    iget-object v2, p0, Lv1b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method public final v(Luuh;)V
    .locals 4

    iget-object p0, p0, Lv1b;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpyh;

    invoke-interface {p1}, Luuh;->v0()J

    move-result-wide v1

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lpyh;->g:Lvuh;

    if-nez v3, :cond_0

    new-instance v3, Lvuh;

    invoke-direct {v3, v1, v2}, Lvuh;-><init>(J)V

    iput-object v3, v0, Lpyh;->g:Lvuh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method
