.class public final Lrvj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lcw5;

.field public final B:Lv49;

.field public final a:Lxz4;

.field public final b:Landroid/os/Handler;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Ljava/lang/Object;

.field public final f:Lyuj;

.field public final g:Ljava/util/ArrayList;

.field public final h:Landroid/util/LongSparseArray;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final k:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final l:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final m:I

.field public final n:I

.field public final o:Lul;

.field public p:Z

.field public q:Z

.field public r:Z

.field public volatile s:J

.field public volatile t:J

.field public volatile u:Le85;

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Lh85;

.field public final z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lyuj;Lul;Lxz4;IIZZZLh85;Lcw5;Leqd;Lv49;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lrvj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrvj;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrvj;->g:Ljava/util/ArrayList;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lrvj;->h:Landroid/util/LongSparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrvj;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lrvj;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lrvj;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lrvj;->l:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrvj;->p:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lrvj;->b:Landroid/os/Handler;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lrvj;->c:Landroid/os/Handler;

    iput-object p1, p0, Lrvj;->f:Lyuj;

    iput-object p2, p0, Lrvj;->o:Lul;

    iput-object p3, p0, Lrvj;->a:Lxz4;

    iput p4, p0, Lrvj;->n:I

    iput p5, p0, Lrvj;->m:I

    iput-boolean p6, p0, Lrvj;->v:Z

    iput-boolean p7, p0, Lrvj;->w:Z

    iput-object p10, p0, Lrvj;->A:Lcw5;

    iput-boolean p8, p0, Lrvj;->x:Z

    iput-object p9, p0, Lrvj;->y:Lh85;

    iput-object p12, p0, Lrvj;->B:Lv49;

    instance-of p2, p9, Lg85;

    if-eqz p2, :cond_0

    new-instance p2, Ljava/util/HashSet;

    check-cast p9, Lg85;

    iget-object p3, p9, Lg85;->a:Ljava/util/Set;

    invoke-direct {p2, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lrvj;->z:Ljava/util/HashSet;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lrvj;->z:Ljava/util/HashSet;

    :goto_0
    if-eqz p11, :cond_1

    new-instance p2, Lovj;

    invoke-direct {p2, p1}, Lovj;-><init>(Lyuj;)V

    invoke-interface {p11, p2}, Leqd;->a(Lovj;)V

    :cond_1
    new-instance p2, Lnzf;

    invoke-direct {p2, p0}, Lnzf;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lyuj;->registerListener(Lxuj;)V

    return-void
.end method

.method public static c(Llh2;)Ljava/lang/String;
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Llh2;->e:Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "command"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, ""

    return-object p0
.end method


# virtual methods
.method public final a(Lavj;J)Llh2;
    .locals 2

    :try_start_0
    new-instance v0, Llh2;

    invoke-interface {p1}, Lavj;->c()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "sequence"

    invoke-virtual {p1, v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p2, p3, p1}, Llh2;-><init>(JLjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    const-string p2, "OKSignaling"

    const-string p3, "signaling.create.command"

    iget-object p0, p0, Lrvj;->a:Lxz4;

    invoke-virtual {p0, p2, p3, p1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(J)Ldqo;
    .locals 2

    iget-object v0, p0, Lrvj;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrvj;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v1, p1, p2}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Lrvj;->h:Landroid/util/LongSparseArray;

    invoke-virtual {p2, p1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldqo;

    iget-object p0, p0, Lrvj;->h:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1}, Landroid/util/LongSparseArray;->removeAt(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    monitor-exit v0

    return-object p2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final d()V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lrvj;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqo;

    iget-object v2, v1, Ldqo;->a:Lavj;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lavj;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Ldqo;->c:Llh2;

    iget-object v3, p0, Lrvj;->z:Ljava/util/HashSet;

    invoke-static {v2}, Lrvj;->c(Llh2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<!> re-send after reconnect "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OKSignaling"

    iget-object v4, p0, Lrvj;->a:Lxz4;

    invoke-virtual {v4, v3, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lrvj;->g(Ldqo;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lavj;Lwuj;Lwuj;)V
    .locals 10

    const-string v0, "<!> postpone send "

    iget-object v1, p0, Lrvj;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lrvj;->a:Lxz4;

    const-string v3, "OKSignaling"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lrvj;->h(Lavj;Lwuj;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    iget-boolean v0, p0, Lrvj;->w:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lrvj;->l(Lavj;Lwuj;Lwuj;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    iget-object v0, p0, Lrvj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, Lrvj;->a(Lavj;J)Llh2;

    move-result-object v7

    if-nez v7, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    new-instance v4, Ldqo;

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Ldqo;-><init>(Lrvj;Lavj;Llh2;Lwuj;Lwuj;)V

    iget-object p0, v5, Lrvj;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lavj;->a()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, p1

    iput-wide v2, v4, Ldqo;->f:J

    iget-object p0, v5, Lrvj;->b:Landroid/os/Handler;

    iget-object p1, v4, Ldqo;->g:Lvpo;

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_3
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public final f(Lavj;ZLwuj;Lwuj;)V
    .locals 11

    iget-object v6, p0, Lrvj;->e:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lrvj;->B:Lv49;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1}, Lavj;->c()Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "command"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v3, ""

    :goto_0
    invoke-virtual {v0, v3}, Lv49;->j(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrvj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    invoke-virtual {p0, p1, v3, v4}, Lrvj;->a(Lavj;J)Llh2;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, Ldqo;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ldqo;-><init>(Lrvj;Lavj;Llh2;Lwuj;Lwuj;)V

    invoke-virtual {p0, v0}, Lrvj;->j(Ldqo;)V

    :cond_0
    monitor-exit v6

    goto/16 :goto_4

    :cond_1
    iget-boolean v0, p0, Lrvj;->v:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-boolean v7, p0, Lrvj;->q:Z

    if-eqz v7, :cond_2

    move v7, v4

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lrvj;->r:Z

    if-eqz v0, :cond_3

    move v3, v4

    :cond_3
    if-nez v7, :cond_6

    if-nez v3, :cond_6

    if-nez p2, :cond_6

    invoke-interface {p1}, Lavj;->b()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_5

    if-eqz p4, :cond_4

    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "error"

    const-string v3, "command-can-not-be-postponed"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {p4, v0}, Lwuj;->u(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_4
    iget-object v1, p0, Lrvj;->a:Lxz4;

    const-string v2, "OKSignaling"

    const-string v3, "Can\'t handle unsupported enqueue error"

    invoke-virtual {v1, v2, v3, v0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    monitor-exit v6

    goto :goto_4

    :cond_5
    invoke-virtual {p0, p1, p3, p4}, Lrvj;->e(Lavj;Lwuj;Lwuj;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lrvj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v7

    invoke-virtual {p0, p1, v7, v8}, Lrvj;->a(Lavj;J)Llh2;

    move-result-object v3

    if-nez v3, :cond_7

    monitor-exit v6

    goto :goto_4

    :cond_7
    new-instance v0, Ldqo;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Ldqo;-><init>(Lrvj;Lavj;Llh2;Lwuj;Lwuj;)V

    iget-wide v4, v0, Ldqo;->f:J

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-eqz v4, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v9, v0, Ldqo;->f:J

    cmp-long v4, v4, v9

    if-ltz v4, :cond_8

    invoke-virtual {v0}, Ldqo;->a()V

    goto :goto_3

    :cond_8
    iget-object v4, p0, Lrvj;->b:Landroid/os/Handler;

    iget-object v5, v0, Ldqo;->g:Lvpo;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v7, v0, Ldqo;->f:J

    iget-object v4, p0, Lrvj;->B:Lv49;

    invoke-static {v3}, Lrvj;->c(Llh2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lv49;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, p0, Lrvj;->h:Landroid/util/LongSparseArray;

    iget-wide v7, v3, Llh2;->b:J

    invoke-virtual {v4, v7, v8, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lrvj;->g(Ldqo;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v0}, Lrvj;->j(Ldqo;)V

    :goto_3
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, Lrvj;->u:Le85;

    if-eqz v0, :cond_a

    iget-object v3, p0, Lrvj;->b:Landroid/os/Handler;

    new-instance v4, Lqvj;

    invoke-direct {v4, p0, v0, p1}, Lqvj;-><init>(Lrvj;Le85;Lavj;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_4
    return-void

    :goto_5
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5
.end method

.method public final g(Ldqo;)V
    .locals 3

    iget-object v0, p1, Ldqo;->c:Llh2;

    invoke-static {v0}, Lrvj;->c(Llh2;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lrvj;->B:Lv49;

    invoke-virtual {v2, v1}, Lv49;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lrvj;->f:Lyuj;

    iget-object p1, v0, Llh2;->e:Ljava/lang/String;

    invoke-interface {p0, p1}, Lyuj;->send(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lrvj;->j(Ldqo;)V

    return-void
.end method

.method public final h(Lavj;Lwuj;)Z
    .locals 4

    invoke-interface {p1}, Lavj;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Enqueue is not supported, fail command "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lrvj;->a:Lxz4;

    const-string v0, "OKSignaling"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error"

    const-string v2, "command-can-not-be-postponed"

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {p2, p1}, Lwuj;->u(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Can\'t handle enqueue error"

    invoke-virtual {p0, v0, p2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lwuj;)V
    .locals 0

    iget-object p0, p0, Lrvj;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Ldqo;)V
    .locals 5

    const-string v0, "error"

    iget-object v1, p0, Lrvj;->a:Lxz4;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Command not allowed in waiting room: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Ldqo;->c:Llh2;

    invoke-static {v4}, Lrvj;->c(Llh2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "OKSignaling"

    invoke-virtual {v1, v4, v2}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "type"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "command-not-allowed-in-waiting-room"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "message"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Ldqo;->c:Llh2;

    invoke-static {v3}, Lrvj;->c(Llh2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "sequence"

    iget-object v2, p1, Ldqo;->c:Llh2;

    iget-wide v2, v2, Llh2;->b:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "stamp"

    iget-wide v2, p0, Lrvj;->s:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p1, Ldqo;->e:Lwuj;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrvj;->b:Landroid/os/Handler;

    new-instance v2, Lfp7;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, p1, v0, v3}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0, p1, v0}, Lrvj;->k(Ldqo;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lrvj;->a:Lxz4;

    const-string v0, "Can\'t create waiting room rejection"

    invoke-virtual {p0, v4, v0, p1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Ldqo;Lorg/json/JSONObject;)V
    .locals 6

    iget-object v2, p0, Lrvj;->u:Le85;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v3, p1, Ldqo;->a:Lavj;

    iget-object p1, p0, Lrvj;->b:Landroid/os/Handler;

    new-instance v0, Lrz2;

    const/16 v5, 0xf

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final l(Lavj;Lwuj;Lwuj;)Z
    .locals 13

    instance-of v0, p1, Ldvj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lnfc;

    check-cast p1, Ldvj;

    invoke-direct {v0, p1, v1}, Lnfc;-><init>(Lavj;B)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcvj;

    if-eqz v0, :cond_1

    new-instance v0, Lnfc;

    check-cast p1, Lcvj;

    invoke-direct {v0, p1, v2}, Lnfc;-><init>(Lavj;B)V

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_a

    iget-object p1, p0, Lrvj;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lrvj;->a:Lxz4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_2
    if-lez v5, :cond_a

    if-lez v5, :cond_9

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldqo;

    iget-object v6, v6, Ldqo;->a:Lavj;

    iget-byte v7, v0, Lnfc;->a:B

    sget-object v8, Levj;->a:Levj;

    packed-switch v7, :pswitch_data_0

    instance-of v6, v6, Ldvj;

    if-eqz v6, :cond_3

    new-instance v6, Lgvj;

    iget-object v7, v0, Lnfc;->b:Lavj;

    check-cast v7, Ldvj;

    invoke-direct {v6, v7}, Lgvj;-><init>(Lavj;)V

    goto :goto_1

    :pswitch_0
    instance-of v6, v6, Lcvj;

    if-eqz v6, :cond_3

    new-instance v6, Lgvj;

    iget-object v7, v0, Lnfc;->b:Lavj;

    check-cast v7, Lcvj;

    invoke-direct {v6, v7}, Lgvj;-><init>(Lavj;)V

    goto :goto_1

    :cond_3
    move-object v6, v8

    :goto_1
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    instance-of v0, v6, Lgvj;

    if-eqz v0, :cond_7

    check-cast v6, Lgvj;

    iget-object v9, v6, Lgvj;->a:Lavj;

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ldqo;

    iget-wide v7, v6, Ldqo;->b:J

    invoke-virtual {p0, v9, v7, v8}, Lrvj;->a(Lavj;J)Llh2;

    move-result-object v10

    if-eqz v10, :cond_5

    new-instance v7, Ldqo;

    move-object v8, p0

    move-object v11, p2

    move-object/from16 v12, p3

    invoke-direct/range {v7 .. v12}, Ldqo;-><init>(Lrvj;Lavj;Llh2;Lwuj;Lwuj;)V

    invoke-interface {v9}, Lavj;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    add-long/2addr v11, v9

    iput-wide v11, v7, Ldqo;->f:J

    iget-object p0, p0, Lrvj;->b:Landroid/os/Handler;

    iget-object v0, v7, Ldqo;->g:Lvpo;

    invoke-virtual {p0, v0, v11, v12}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_4
    move-object v3, v7

    :cond_5
    if-eqz v3, :cond_a

    :try_start_0
    iget-object p0, v6, Ldqo;->h:Lrvj;

    iget-object p0, p0, Lrvj;->b:Landroid/os/Handler;

    iget-object v0, v6, Ldqo;->g:Lvpo;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v7, 0x0

    iput-wide v7, v6, Ldqo;->f:J

    iget-object v0, v6, Ldqo;->e:Lwuj;

    if-eqz v0, :cond_6

    new-instance v0, Lvpo;

    invoke-direct {v0, v6, v1}, Lvpo;-><init>(Ldqo;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v6, Ldqo;->a:Lavj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-interface {v0}, Lavj;->c()Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "command"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const-string v0, ""

    :goto_2
    const-string v2, "Error on discard command "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "SignalingCommandQueueIterator"

    invoke-virtual {v4, v2, v0, p0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    invoke-virtual {p1, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_7
    sget-object p0, Lfvj;->a:Lfvj;

    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return v2

    :cond_9
    const-string p0, "No more elements in the list"

    invoke-static {p0}, Lj00;->h(Ljava/lang/String;)V

    :cond_a
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lorg/json/JSONObject;)V
    .locals 14

    iget-object v0, p0, Lrvj;->A:Lcw5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcw5;->b:Ljava/lang/Object;

    check-cast v0, Lc48;

    const-string v4, "error"

    sget-object v5, Le48;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "participants-limit-reached"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "limit"

    const-string v6, "134"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "service-unavailable"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_2

    const-string v5, "type"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "stamp"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "sequence"

    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_3

    move-object v10, v0

    goto :goto_2

    :cond_3
    move-object v10, p1

    :goto_2
    const-string p1, "type"

    invoke-virtual {v10, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "stamp"

    const-wide/16 v4, 0x0

    invoke-virtual {v10, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v0, v8, v4

    if-eqz v0, :cond_4

    iget-wide v11, p0, Lrvj;->s:J

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, p0, Lrvj;->s:J

    :cond_4
    const-string v0, "response"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p1, "response"

    invoke-virtual {v10, p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sequence"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v6, "recover"

    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lrvj;->v:Z

    if-nez p1, :cond_9

    const-string p1, "messages"

    invoke-virtual {v10, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_5

    move v6, v3

    :goto_3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {p0, v7}, Lrvj;->m(Lorg/json/JSONObject;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lrvj;->e:Ljava/lang/Object;

    monitor-enter p1

    :goto_4
    :try_start_0
    iget-object v6, p0, Lrvj;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v6}, Landroid/util/LongSparseArray;->size()I

    move-result v6

    if-ge v3, v6, :cond_8

    iget-object v6, p0, Lrvj;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v6, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldqo;

    iget-object v7, v6, Ldqo;->c:Llh2;

    iget-wide v7, v7, Llh2;->b:J

    cmp-long v7, v7, v0

    if-gtz v7, :cond_7

    iget-object v7, v6, Ldqo;->a:Lavj;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Lavj;->b()Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, p0, Lrvj;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v7, v3}, Landroid/util/LongSparseArray;->removeAt(I)V

    iget-object v7, v6, Ldqo;->h:Lrvj;

    iget-object v7, v7, Lrvj;->b:Landroid/os/Handler;

    iget-object v8, v6, Ldqo;->g:Lvpo;

    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v4, v6, Ldqo;->f:J

    iget-object v8, v6, Ldqo;->e:Lwuj;

    if-eqz v8, :cond_7

    new-instance v8, Lvpo;

    invoke-direct {v8, v6, v2}, Lvpo;-><init>(Ldqo;B)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v6}, Lrvj;->g(Ldqo;)V

    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    monitor-exit p1

    return-void

    :goto_6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_9
    invoke-virtual {p0, v0, v1}, Lrvj;->b(J)Ldqo;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v7, p1, Ldqo;->d:Lwuj;

    :cond_a
    if-eqz v7, :cond_b

    iget-object v0, p0, Lrvj;->b:Landroid/os/Handler;

    new-instance v1, Lpvj;

    invoke-direct {v1, p0, v7, v10, v3}, Lpvj;-><init>(Lrvj;Lwuj;Lorg/json/JSONObject;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    iget-object v0, p0, Lrvj;->u:Le85;

    if-eqz v0, :cond_20

    if-eqz p1, :cond_20

    iget-object p1, p1, Ldqo;->a:Lavj;

    iget-object v1, p0, Lrvj;->b:Landroid/os/Handler;

    new-instance v2, Lqvj;

    invoke-direct {v2, p0, v0, p1, v10}, Lqvj;-><init>(Lrvj;Le85;Lavj;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    const-string v0, "notification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p1, "notification"

    invoke-virtual {v10, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "connection"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    const-string p1, "recoverMessages"

    invoke-virtual {v10, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-boolean v0, p0, Lrvj;->v:Z

    if-eqz v0, :cond_d

    move v0, v3

    :goto_7
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_d

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v1}, Lrvj;->m(Lorg/json/JSONObject;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_d
    const-string p1, "conversation"

    invoke-virtual {v10, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lrvj;->a:Lxz4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "cur cid="

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lrvj;->o:Lul;

    iget-object v6, v6, Lul;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v7, ", new cid="

    invoke-static {v6, v7, p1, v1}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "OKSignaling"

    invoke-virtual {v0, v6, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrvj;->o:Lul;

    invoke-static {v0, p1}, Lbvp;->b(Lul;Ljava/lang/String;)V

    const-string p1, "conversationParams"

    invoke-virtual {v10, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_e

    const-string v0, "activityTimeout"

    const-wide/16 v6, -0x1

    invoke-virtual {p1, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-lez p1, :cond_e

    iget-object p1, p0, Lrvj;->f:Lyuj;

    invoke-interface {p1, v0, v1}, Lyuj;->updateActivityTimeout(J)V

    :cond_e
    iget-object p1, p0, Lrvj;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iput-boolean v2, p0, Lrvj;->r:Z

    iget-boolean v0, p0, Lrvj;->q:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lrvj;->v:Z

    if-nez v0, :cond_10

    iget-wide v0, p0, Lrvj;->t:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "stamp"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "recover"

    invoke-static {v0, v2}, Lv2q;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwa9;

    move-result-object v5

    iget-object v0, p0, Lrvj;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-virtual {p0, v5, v0, v1}, Lrvj;->a(Lavj;J)Llh2;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v3, Ldqo;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p0

    :try_start_3
    invoke-direct/range {v3 .. v8}, Ldqo;-><init>(Lrvj;Lavj;Llh2;Lwuj;Lwuj;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v9, v4

    :try_start_4
    invoke-virtual {v9, v3}, Lrvj;->g(Ldqo;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_b

    :catch_0
    move-exception v0

    :goto_8
    move-object p0, v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v9, v4

    goto :goto_8

    :cond_f
    move-object v9, p0

    goto/16 :goto_b

    :catch_2
    move-exception v0

    move-object v9, p0

    goto :goto_8

    :goto_9
    :try_start_5
    iget-object v0, v9, Lrvj;->a:Lxz4;

    const-string v1, "OKSignaling"

    const-string v2, "signaling.recover"

    invoke-virtual {v0, v1, v2, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_10
    move-object v9, p0

    iput-boolean v2, v9, Lrvj;->q:Z

    iget-object p0, v9, Lrvj;->y:Lh85;

    instance-of p0, p0, Lg85;

    if-eqz p0, :cond_11

    invoke-virtual {v9}, Lrvj;->d()V

    :cond_11
    :goto_a
    iget-object p0, v9, Lrvj;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_14

    iget-object p0, v9, Lrvj;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldqo;

    iget-object v0, p0, Ldqo;->c:Llh2;

    iget-object v1, v9, Lrvj;->a:Lxz4;

    const-string v2, "OKSignaling"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "send postponed "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Ldqo;->f:J

    cmp-long v0, v0, v4

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v6, p0, Ldqo;->f:J

    cmp-long v0, v0, v6

    if-ltz v0, :cond_12

    invoke-virtual {p0}, Ldqo;->a()V

    goto :goto_a

    :cond_12
    iget-object v0, p0, Ldqo;->h:Lrvj;

    iget-object v0, v0, Lrvj;->b:Landroid/os/Handler;

    iget-object v1, p0, Ldqo;->g:Lvpo;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-wide v4, p0, Ldqo;->f:J

    iget-object v0, v9, Lrvj;->B:Lv49;

    iget-object v1, p0, Ldqo;->c:Llh2;

    invoke-static {v1}, Lrvj;->c(Llh2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv49;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Ldqo;->c:Llh2;

    iget-object v1, v9, Lrvj;->h:Landroid/util/LongSparseArray;

    iget-wide v6, v0, Llh2;->b:J

    invoke-virtual {v1, v6, v7, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {v9, p0}, Lrvj;->g(Ldqo;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v9, p0}, Lrvj;->j(Ldqo;)V

    goto :goto_a

    :cond_14
    :goto_b
    monitor-exit p1

    goto :goto_d

    :goto_c
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_c

    :cond_15
    move-object v9, p0

    :goto_d
    iget-object p0, v9, Lrvj;->b:Landroid/os/Handler;

    new-instance p1, Lyig;

    const/16 v0, 0x1d

    invoke-direct {p1, v9, v10, v0}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_16
    move-object v9, p0

    const-string p0, "error"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    const-string p0, "sequence"

    invoke-virtual {v10, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const-string p0, "sequence"

    invoke-virtual {v10, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-virtual {v9, p0, p1}, Lrvj;->b(J)Ldqo;

    move-result-object v0

    if-nez v0, :cond_17

    move-object v4, v7

    goto :goto_e

    :cond_17
    iget-object v4, v0, Ldqo;->e:Lwuj;

    :goto_e
    if-eqz v4, :cond_18

    iget-object v5, v9, Lrvj;->b:Landroid/os/Handler;

    new-instance v6, Lpvj;

    invoke-direct {v6, v9, v4, v10, v2}, Lpvj;-><init>(Lrvj;Lwuj;Lorg/json/JSONObject;B)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_18
    invoke-virtual {v9, v0, v10}, Lrvj;->k(Ldqo;Lorg/json/JSONObject;)V

    const-string v4, "error"

    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v0, :cond_19

    move-object v11, v7

    goto :goto_f

    :cond_19
    iget-object v0, v0, Ldqo;->c:Llh2;

    invoke-static {v0}, Lrvj;->c(Llh2;)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    :goto_f
    const-string v0, "service-unavailable"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "recoverable"

    invoke-virtual {v10, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v12, "signaling.listener.response.error.seq"

    iget-object p0, v9, Lrvj;->b:Landroid/os/Handler;

    new-instance v8, Lrz2;

    const/16 v13, 0xe

    invoke-direct/range {v8 .. v13}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1a
    const-string v0, "<!> retrying "

    const-string v4, "<!> quit retrying "

    iget-object v5, v9, Lrvj;->e:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6
    iget-object v6, v9, Lrvj;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v6, p0, p1}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    move-result p0

    if-ltz p0, :cond_1b

    iget-object p1, v9, Lrvj;->h:Landroid/util/LongSparseArray;

    invoke-virtual {p1, p0}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ldqo;

    :cond_1b
    if-eqz v7, :cond_1d

    iget-object p1, v7, Ldqo;->c:Llh2;

    iget-wide v10, p1, Llh2;->d:J

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    iput-wide v10, p1, Llh2;->d:J

    iget v6, v9, Lrvj;->n:I

    int-to-long v12, v6

    cmp-long v6, v10, v12

    if-ltz v6, :cond_1c

    iget-object v0, v9, Lrvj;->a:Lxz4;

    const-string v1, "OKSignaling"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v9, Lrvj;->o:Lul;

    iget-object v3, v3, Lul;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v9, Lrvj;->a:Lxz4;

    const-string v0, "OKSignaling"

    const-string v1, "signaling.retry"

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "retry.fail"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1, v2}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v9, Lrvj;->h:Landroid/util/LongSparseArray;

    invoke-virtual {p1, p0}, Landroid/util/LongSparseArray;->removeAt(I)V

    monitor-exit v5

    return-void

    :cond_1c
    new-instance p0, Lfjn;

    invoke-direct {p0, v9, v7, v3, v1}, Lfjn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object v1, v9, Lrvj;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lrvj;->a:Lxz4;

    const-string v3, "OKSignaling"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lrvj;->c:Landroid/os/Handler;

    iget-wide v3, p1, Llh2;->c:J

    invoke-virtual {v0, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-wide v0, p1, Llh2;->c:J

    shl-long/2addr v0, v2

    iput-wide v0, p1, Llh2;->c:J

    iget p0, v9, Lrvj;->m:I

    int-to-long v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p1, Llh2;->c:J

    :cond_1d
    monitor-exit v5

    return-void

    :goto_10
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_10

    :cond_1e
    const-string v12, "signaling.listener.response.error.seq"

    iget-object p0, v9, Lrvj;->b:Landroid/os/Handler;

    new-instance v8, Lrz2;

    const/16 v13, 0xe

    invoke-direct/range {v8 .. v13}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1f
    const-string v8, "listener.response.error"

    iget-object p0, v9, Lrvj;->b:Landroid/os/Handler;

    new-instance v4, Lrz2;

    move-object v5, v9

    const/16 v9, 0xe

    move-object v6, v10

    invoke-direct/range {v4 .. v9}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_20
    return-void
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, Lrvj;->f:Lyuj;

    invoke-interface {v0}, Lyuj;->dispose()V

    iget-object v0, p0, Lrvj;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrvj;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Runnable;

    iget-object v6, p0, Lrvj;->c:Landroid/os/Handler;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lrvj;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lrvj;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ldqo;

    iget-object v5, v4, Ldqo;->h:Lrvj;

    iget-object v5, v5, Lrvj;->b:Landroid/os/Handler;

    iget-object v6, v4, Ldqo;->g:Lvpo;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Ldqo;->f:J

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lrvj;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final o(Lwo1;)V
    .locals 7

    iget-boolean v0, p0, Lrvj;->x:Z

    if-eqz v0, :cond_3

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iget-object v1, p0, Lrvj;->e:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    iget-object v4, p0, Lrvj;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lrvj;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v4, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldqo;

    iget-object v5, v4, Ldqo;->c:Llh2;

    iget-object v4, v4, Ldqo;->a:Lavj;

    invoke-interface {v4}, Lavj;->b()Z

    move-result v6

    if-eqz v6, :cond_0

    instance-of v6, v4, Lbvj;

    if-eqz v6, :cond_0

    iget-wide v5, v5, Llh2;->b:J

    check-cast v4, Lbvj;

    invoke-virtual {v0, v5, v6, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v3

    invoke-virtual {v0, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbvj;

    :try_start_1
    invoke-interface {v1, v3, v4, p1}, Lbvj;->d(JLwo1;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v3}, Lrvj;->m(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    iget-object v4, p0, Lrvj;->a:Lxz4;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Can\'t recover command response"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " by call state"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "OKSignaling"

    invoke-virtual {v4, v5, v1, v3}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final p(Lwuj;)V
    .locals 0

    iget-object p0, p0, Lrvj;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q(Lavj;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Lrvj;->f(Lavj;ZLwuj;Lwuj;)V

    return-void
.end method
