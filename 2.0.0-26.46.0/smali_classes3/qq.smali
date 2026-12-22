.class public final Lqq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwo1;

.field public final b:Lxz4;

.field public final c:Lzq;

.field public final d:Leld;

.field public final e:Lzgh;

.field public final f:Lgr;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:Lor;

.field public final i:Z

.field public volatile j:Z

.field public volatile k:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lwo1;Lcpj;Lxz4;Lh7n;Lzq;Leld;Lt36;Lorg/webrtc/l;)V
    .locals 14

    move-object/from16 v8, p5

    sget-object v2, Lxr6;->c:Lxr6;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq;->a:Lwo1;

    move-object/from16 v2, p3

    iput-object v2, p0, Lqq;->b:Lxz4;

    iput-object v8, p0, Lqq;->c:Lzq;

    move-object/from16 v2, p6

    iput-object v2, p0, Lqq;->d:Leld;

    new-instance v9, Lzgh;

    const/4 v2, 0x1

    invoke-direct {v9, v2}, Lzgh;-><init>(B)V

    iput-object v9, p0, Lqq;->e:Lzgh;

    new-instance v10, Lgr;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p0, v10, Lgr;->a:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v10, Lgr;->b:Ljava/lang/Object;

    iput-object v8, v10, Lgr;->c:Ljava/lang/Object;

    iput-object v9, v10, Lgr;->d:Ljava/lang/Object;

    const-string v2, ""

    iput-object v2, v10, Lgr;->e:Ljava/lang/Object;

    sget-object v2, Lgr;->g:Lsk6;

    iput-object v2, v10, Lgr;->f:Ljava/lang/Object;

    iput-object v10, p0, Lqq;->f:Lgr;

    new-instance v11, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v11, p0, Lqq;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v12, Lh7n;

    move-object/from16 v2, p4

    invoke-direct {v12, p1, v2}, Lh7n;-><init>(Lwo1;Lh7n;)V

    new-instance v13, Lor;

    new-instance v7, Lven;

    const/4 v6, 0x0

    move-object v0, v7

    const/4 v7, 0x7

    const/4 v1, 0x1

    const-class v3, Lqq;

    const-string v4, "shouldRenderLocally"

    const-string v5, "shouldRenderLocally(Lru/ok/android/webrtc/participant/CallParticipant$ParticipantId;)Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lven;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v6, p7

    move-object/from16 v4, p8

    move-object v7, v0

    move-object v1, v2

    move-object v3, v8

    move-object v5, v9

    move-object v2, v12

    move-object v0, v13

    invoke-direct/range {v0 .. v7}, Lor;-><init>(Lqq;Lh7n;Lzq;Lorg/webrtc/l;Lzgh;Lt36;Lven;)V

    iput-object v0, p0, Lqq;->h:Lor;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqq;->i:Z

    new-instance v2, Loq;

    invoke-direct {v2, p0, v0}, Loq;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v10, Lgr;->f:Ljava/lang/Object;

    check-cast v3, Lznd;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iput-object v2, v10, Lgr;->f:Ljava/lang/Object;

    iget-object v2, v10, Lgr;->d:Ljava/lang/Object;

    check-cast v2, Lzgh;

    iget-object v3, v10, Lgr;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lzgh;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    new-instance v0, Lpq;

    invoke-direct {v0, p0}, Lpq;-><init>(Lqq;)V

    invoke-virtual {v11, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lqq;->i:Z

    if-eqz v0, :cond_0

    const-string v0, "participantId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lqq;->c:Lzq;

    invoke-interface {v0, p1}, Lzq;->k(Lsf2;)V

    iget-object p0, p0, Lqq;->h:Lor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lor;->g:Landroid/os/Handler;

    new-instance v1, Lnl;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lqq;->f:Lgr;

    invoke-virtual {v0}, Lgr;->A()V

    iget-object p0, p0, Lqq;->h:Lor;

    iget-boolean v0, p0, Lor;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lor;->p:Z

    iget-object v0, p0, Lor;->g:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lor;->g:Landroid/os/Handler;

    new-instance v1, Lu9;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lu9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lor;->o:Lqd2;

    invoke-virtual {v0}, Lqd2;->b()V

    iget-object v0, p0, Lor;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v0, p0, Lor;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lor;->h:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object p0, p0, Lor;->c:Lzq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Low2;Ljava/util/List;)V
    .locals 2

    iget-boolean v0, p0, Lqq;->i:Z

    if-eqz v0, :cond_0

    iget v0, p1, Low2;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p1, p1, Low2;->b:Lsf2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqq;->h:Lor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lor;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
