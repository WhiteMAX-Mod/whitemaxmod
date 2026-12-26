.class public Let;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Let;->a:B

    iput-object p2, p0, Let;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Let;->a:B

    iput-object p1, p0, Let;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final i()V
    .locals 5

    iget-object v0, p0, Let;->b:Ljava/lang/Object;

    check-cast v0, Lqdg;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Let;->b:Ljava/lang/Object;

    check-cast v1, Lqdg;

    iget-object v2, v1, Lqdg;->g:Lp35;

    iget v3, v1, Lqdg;->h:I

    const/4 v4, 0x0

    iput-object v4, v1, Lqdg;->g:Lp35;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lqdg;->i:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v2}, Lp35;->K(Lp35;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Let;->b:Ljava/lang/Object;

    check-cast v0, Lqdg;

    invoke-virtual {v0, v3, v2}, Lqdg;->n(ILp35;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lp35;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v2}, Lp35;->w(Lp35;)V

    throw p0

    :cond_0
    :goto_0
    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lqdg;

    monitor-enter p0

    :try_start_2
    iput-boolean v4, p0, Lqdg;->j:Z

    invoke-virtual {p0}, Lqdg;->q()Z

    move-result v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqdg;->k:Lp47;

    iget-object v0, v0, Lp47;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Let;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Let;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2
.end method


# virtual methods
.method public final a(Lk4f;)Z
    .locals 3

    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lhud;

    iget-object v0, p0, Lhud;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-class v0, Lxfb;

    invoke-virtual {p0, p1, v0}, Lhud;->d(Lk4f;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    iget-object p0, p1, Lk4f;->b:Lj4f;

    iget-object p0, p0, Lj4f;->c:Lqil;

    new-instance p1, Lxil;

    const-string v0, "session is in logged in state or login already in progress"

    const/4 v1, 0x0

    const-string v2, "session.state"

    invoke-direct {p1, v2, v0, v1}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lqil;->i(Lxil;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 27

    move-object/from16 v1, p0

    sget-object v2, Lreb;->d:Lreb;

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    invoke-virtual {v0}, Lhud;->l()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lk4f;

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    invoke-virtual {v0}, Lhud;->l()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    invoke-virtual {v0}, Lhud;->k()Z

    move-result v0

    if-nez v0, :cond_14

    iget v0, v6, Lk4f;->a:I

    const/4 v8, 0x1

    const/4 v10, 0x0

    const-string v11, "/"

    const-string v12, ", because send is NOT PERMITTED"

    const-string v13, "Skipping "

    if-ne v0, v8, :cond_12

    iget-object v8, v6, Lk4f;->b:Lj4f;

    if-eqz v8, :cond_12

    iget-object v0, v8, Lj4f;->a:Lijl;

    instance-of v8, v0, Lxfb;

    instance-of v14, v0, Lqhb;

    instance-of v15, v0, Lhbj;

    invoke-virtual {v0}, Lijl;->p()I

    move-result v0

    const/4 v9, -0x1

    if-eq v0, v9, :cond_1

    iget-object v9, v1, Let;->b:Ljava/lang/Object;

    check-cast v9, Lhud;

    iget-object v9, v9, Lhud;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-eq v0, v9, :cond_1

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Removing "

    const-string v11, " because it has wrong connection number"

    invoke-static {v9, v8, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v0, v8, v7}, Lv5p;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, Lk4f;->b:Lj4f;

    iget-object v0, v0, Lj4f;->c:Lqil;

    new-instance v7, Lxil;

    const-string v8, "session.sequence"

    const-string v9, "Task has wrong connection number"

    invoke-direct {v7, v8, v9, v10}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Lqil;->i(Lxil;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-nez v8, :cond_5

    if-nez v14, :cond_5

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v9, v0, Lhud;->v:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk4f;

    iget-object v14, v14, Lk4f;->b:Lj4f;

    if-eqz v14, :cond_2

    iget-object v14, v14, Lj4f;->a:Lijl;

    if-eqz v14, :cond_2

    instance-of v14, v14, Lqhb;

    if-eqz v14, :cond_2

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li4f;

    iget-object v9, v9, Li4f;->b:Lk4f;

    iget-object v9, v9, Lk4f;->b:Lj4f;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lj4f;->a:Lijl;

    if-eqz v9, :cond_4

    instance-of v9, v9, Lqhb;

    if-eqz v9, :cond_4

    :goto_1
    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " because logout task in queue"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v6, Lk4f;->b:Lj4f;

    iget-object v0, v0, Lj4f;->a:Lijl;

    invoke-virtual {v0}, Lijl;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v9, 0x2

    if-eq v0, v9, :cond_6

    iget-object v0, v6, Lk4f;->b:Lj4f;

    iget-object v0, v0, Lj4f;->a:Lijl;

    invoke-virtual {v0}, Lijl;->k()S

    move-result v0

    sget-object v7, Lqwe;->c:Ligd;

    const/4 v7, 0x5

    if-eq v0, v7, :cond_0

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " because need login"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v15, :cond_7

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " because session not initialized"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v15, :cond_9

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v9, v0, Lhud;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    const-string v14, "session.state"

    if-eqz v9, :cond_8

    new-instance v0, Lxil;

    const-string v8, "SESSION_INIT already initialized"

    invoke-direct {v0, v14, v8, v10}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, Lk4f;->b:Lj4f;

    iget-object v8, v8, Lj4f;->c:Lqil;

    invoke-interface {v8, v0}, Lqil;->i(Lxil;)V

    goto :goto_2

    :cond_8
    const-class v9, Lhbj;

    invoke-virtual {v0, v6, v9}, Lhud;->d(Lk4f;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lxil;

    const-string v8, "SESSION_INIT already requested"

    invoke-direct {v0, v14, v8, v10}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v6, Lk4f;->b:Lj4f;

    iget-object v8, v8, Lj4f;->c:Lqil;

    invoke-interface {v8, v0}, Lqil;->i(Lxil;)V

    :goto_2
    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    const-string v8, "Double session init detected, skipping"

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v0, v8, v7}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, v6, Lk4f;->e:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    const-string v7, "packet_sender: task %s is cancelled"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v7, v6}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-wide v14, v6, Lk4f;->c:J

    invoke-static {v14, v15}, Lvf7;->j(J)J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sub-long v14, v14, v17

    const-wide/16 v17, 0x0

    cmp-long v0, v14, v17

    if-lez v0, :cond_b

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v8, " because to early for queue, left "

    invoke-static {v14, v15, v13, v6, v8}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "ms"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v2, v0, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Let;->d()Z

    move-result v0

    const-string v9, " because already login"

    if-eqz v0, :cond_d

    if-eqz v8, :cond_c

    invoke-virtual {v1, v6}, Let;->a(Lk4f;)Z

    move-result v14

    if-eqz v14, :cond_c

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8, v9}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v0, v8, v7}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v6}, Let;->c(Lk4f;)Z

    move-result v14

    if-nez v14, :cond_d

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6, v12}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v0, v6, v7}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    iget-object v12, v1, Let;->b:Ljava/lang/Object;

    check-cast v12, Lhud;

    iget-object v12, v12, Lhud;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v12}, Ljava/lang/Number;->shortValue()S

    move-result v12

    if-nez v0, :cond_e

    if-eqz v8, :cond_e

    :try_start_0
    invoke-virtual {v1, v6}, Let;->a(Lk4f;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v0, v8, v9}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :goto_3
    move/from16 v21, v12

    goto/16 :goto_7

    :goto_4
    move v8, v12

    goto/16 :goto_9

    :cond_e
    iget-object v0, v6, Lk4f;->b:Lj4f;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lj4f;->a:Lijl;

    invoke-virtual {v0}, Lijl;->k()S

    move-result v0

    invoke-virtual {v1, v6, v12, v0}, Let;->h(Lk4f;SS)Li4f;

    move-result-object v8

    iget-object v9, v6, Lk4f;->b:Lj4f;

    iget-object v11, v9, Lj4f;->a:Lijl;

    iget-boolean v9, v9, Lj4f;->b:Z

    if-eqz v9, :cond_f

    const/4 v9, 0x2

    goto :goto_5

    :cond_f
    move v9, v7

    :goto_5
    invoke-static {v11, v9, v7}, Lh4f;->a(Lijl;BS)Lh4f;

    move-result-object v10

    iget-object v9, v1, Let;->b:Ljava/lang/Object;

    check-cast v9, Lhud;

    iget-object v9, v9, Lhud;->p:Lt88;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v12}, Lh4f;->c(S)[B

    move-result-object v9

    iget-object v11, v1, Let;->b:Ljava/lang/Object;

    move-object/from16 v17, v11

    check-cast v17, Lhud;

    sget-object v18, Laeb;->c:Laeb;

    iget-object v11, v6, Lk4f;->b:Lj4f;

    iget-object v11, v11, Lj4f;->c:Lqil;

    invoke-interface {v11}, Lqil;->h()J

    move-result-wide v19

    iget-object v11, v6, Lk4f;->b:Lj4f;

    iget-object v11, v11, Lj4f;->a:Lijl;

    invoke-virtual {v11}, Lijl;->toString()Ljava/lang/String;

    move-result-object v24

    array-length v11, v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v23, 0x1

    const/16 v25, 0x0

    move/from16 v22, v0

    move/from16 v26, v11

    move/from16 v21, v12

    :try_start_2
    invoke-virtual/range {v17 .. v26}, Lhud;->n(Laeb;JSSZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v11, v1, Let;->b:Ljava/lang/Object;

    check-cast v11, Lhud;

    iget-object v11, v11, Lhud;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v11, v1, Let;->b:Ljava/lang/Object;

    check-cast v11, Lhud;

    iget-object v11, v11, Lhud;->K:Llo5;

    invoke-interface {v11, v9}, Llo5;->b([B)V

    array-length v11, v9

    iput v11, v8, Li4f;->d:I

    iget-object v8, v1, Let;->b:Ljava/lang/Object;

    check-cast v8, Lhud;

    iget-object v8, v8, Lhud;->s:Llcj;

    array-length v9, v9

    iget-object v8, v8, Llcj;->q:Landroid/os/Handler;

    const/4 v11, 0x3

    invoke-virtual {v8, v11, v0, v9}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_6
    move/from16 v8, v21

    goto/16 :goto_9

    :catch_2
    move-exception v0

    move/from16 v21, v12

    goto :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_3

    :goto_7
    :try_start_3
    iget-object v8, v1, Let;->b:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, Lhud;

    sget-object v18, Laeb;->d:Laeb;

    iget-object v8, v6, Lk4f;->b:Lj4f;

    iget-object v8, v8, Lj4f;->c:Lqil;

    invoke-interface {v8}, Lqil;->h()J

    move-result-wide v19

    iget-object v8, v6, Lk4f;->b:Lj4f;

    iget-object v8, v8, Lj4f;->a:Lijl;

    invoke-virtual {v8}, Lijl;->k()S

    move-result v22

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v24

    const/16 v23, 0x1

    invoke-virtual/range {v17 .. v24}, Lhud;->m(Laeb;JSSZLjava/lang/String;)V

    move/from16 v8, v21

    instance-of v9, v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    if-nez v9, :cond_10

    instance-of v9, v0, Lnet/jpountz/lz4/LZ4Exception;

    if-eqz v9, :cond_11

    :cond_10
    if-eqz v10, :cond_11

    iget-object v9, v1, Let;->b:Ljava/lang/Object;

    check-cast v9, Lhud;

    iget-object v9, v9, Lhud;->a:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lh4f;->b(S)[B

    move-result-object v10

    invoke-static {v7, v10}, Lzip;->d(I[B)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "exception in LZ4, packet = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v9, v0, v10, v11}, Lv5p;->s0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    new-instance v9, Lsil;

    const-string v10, "send_error"

    invoke-direct {v9, v10}, Lsil;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v8, v9}, Let;->g(Lk4f;SLsil;)V

    new-instance v8, Lru/ok/tamtam/api/SessionSenderUnexpectedException;

    invoke-direct {v8, v0}, Lru/ok/tamtam/api/SessionSenderUnexpectedException;-><init>(Ljava/lang/Exception;)V

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    invoke-virtual {v0, v8, v7}, Lhud;->s(Ljava/lang/Exception;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catch_4
    move-exception v0

    goto/16 :goto_4

    :goto_9
    :try_start_4
    iget-object v2, v1, Let;->b:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Lhud;

    sget-object v18, Laeb;->d:Laeb;

    iget-object v2, v6, Lk4f;->b:Lj4f;

    iget-object v2, v2, Lj4f;->c:Lqil;

    invoke-interface {v2}, Lqil;->h()J

    move-result-wide v19

    iget-object v2, v6, Lk4f;->b:Lj4f;

    iget-object v2, v2, Lj4f;->a:Lijl;

    invoke-virtual {v2}, Lijl;->k()S

    move-result v22

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v24

    const/16 v23, 0x1

    move/from16 v21, v8

    invoke-virtual/range {v17 .. v24}, Lhud;->m(Laeb;JSSZLjava/lang/String;)V

    new-instance v2, Lsil;

    const-string v5, "send_io"

    invoke-direct {v2, v5}, Lsil;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v8, v2}, Let;->g(Lk4f;SLsil;)V

    iget-object v2, v1, Let;->b:Ljava/lang/Object;

    check-cast v2, Lhud;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v2, v4}, Lhud;->j(I)V

    iget-object v2, v1, Let;->b:Ljava/lang/Object;

    check-cast v2, Lhud;

    invoke-virtual {v2, v0, v7}, Lhud;->s(Ljava/lang/Exception;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    throw v0

    :cond_12
    const/4 v9, 0x2

    if-ne v0, v9, :cond_0

    iget-object v0, v6, Lk4f;->d:Lh4f;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6}, Let;->c(Lk4f;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, Lk4f;->d:Lh4f;

    iget-short v6, v6, Lh4f;->c:S

    invoke-static {v13, v6, v8, v11, v12}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v2, v0, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_13
    :try_start_5
    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lhud;

    sget-object v9, Laeb;->e:Laeb;

    iget-object v0, v6, Lk4f;->d:Lh4f;

    iget-short v12, v0, Lh4f;->c:S

    iget-short v13, v0, Lh4f;->d:S

    const-string v15, ""

    const-wide/16 v10, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v8 .. v15}, Lhud;->m(Laeb;JSSZLjava/lang/String;)V

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1, v6}, Let;->f(Lk4f;)V

    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v8, v6, Lk4f;->d:Lh4f;

    iget-short v9, v8, Lh4f;->c:S

    invoke-virtual {v8, v9}, Lh4f;->b(S)[B

    move-result-object v8

    iget-object v0, v0, Lhud;->K:Llo5;

    invoke-interface {v0, v8}, Llo5;->b([B)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_a

    :catch_5
    move-exception v0

    :try_start_6
    iget-object v8, v1, Let;->b:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lhud;

    sget-object v10, Laeb;->d:Laeb;

    iget-object v8, v6, Lk4f;->d:Lh4f;

    iget-short v13, v8, Lh4f;->c:S

    iget-short v14, v8, Lh4f;->d:S

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    const-wide/16 v11, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v9 .. v16}, Lhud;->m(Laeb;JSSZLjava/lang/String;)V

    invoke-virtual {v1, v6}, Let;->e(Lk4f;)V

    iget-object v8, v1, Let;->b:Ljava/lang/Object;

    check-cast v8, Lhud;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-virtual {v8, v9}, Lhud;->j(I)V

    iget-object v8, v1, Let;->b:Ljava/lang/Object;

    check-cast v8, Lhud;

    invoke-virtual {v8, v0, v7}, Lhud;->s(Ljava/lang/Exception;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_a
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    throw v0

    :cond_14
    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    const-string v2, "packet_sender, detect INACTIVE session or has NO connection"

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v0, v1, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_16
    return-void
.end method

.method public c(Lk4f;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e(Lk4f;)V
    .locals 0

    return-void
.end method

.method public f(Lk4f;)V
    .locals 0

    return-void
.end method

.method public g(Lk4f;SLsil;)V
    .locals 0

    iget-object p1, p1, Lk4f;->b:Lj4f;

    iget-object p1, p1, Lj4f;->c:Lqil;

    invoke-interface {p1, p3}, Lqil;->i(Lxil;)V

    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lhud;

    iget-object p0, p0, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public h(Lk4f;SS)Li4f;
    .locals 3

    new-instance p3, Li4f;

    iget-object v0, p1, Lk4f;->b:Lj4f;

    iget-object v0, v0, Lj4f;->c:Lqil;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p3, v0, p1, v1, v2}, Li4f;-><init>(Lqil;Lk4f;J)V

    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lhud;

    iget-object p0, p0, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method public final run()V
    .locals 7

    iget-byte v0, p0, Let;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, Let;->b:Ljava/lang/Object;

    check-cast v0, Lsll;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lsll;->b()Lkkl;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lkkl;->c:Lhll;

    iget-object v2, p0, Let;->b:Ljava/lang/Object;

    check-cast v2, Lsll;

    sget-object v3, Lsll;->i:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lhll;->a:Lsll;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v6, "starting"

    invoke-static {v1, v0, v6}, Lqno;->a(Lkkl;Lhll;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-wide/16 v4, -0x1

    :goto_1
    :try_start_1
    invoke-virtual {v2, v1}, Lsll;->e(Lkkl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    iget-object v2, v0, Lhll;->a:Lsll;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Lqno;->c(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "finished run in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lqno;->a(Lkkl;Lhll;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v6

    :try_start_2
    iget-object v2, v2, Lsll;->a:Ll7l;

    iget-object v2, v2, Ll7l;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v3, :cond_3

    iget-object v2, v0, Lhll;->a:Lsll;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Lqno;->c(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "failed a run in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lqno;->a(Lkkl;Lhll;Ljava/lang/String;)V

    :cond_3
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_2
    :pswitch_0
    :try_start_3
    iget-object v0, p0, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    invoke-virtual {v0}, Lhud;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->y:Lvi5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const-wide/16 v3, 0x1f4

    :try_start_4
    invoke-virtual {v0, v3, v4}, Lvi5;->o(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v0, v2

    goto :goto_3

    :catch_0
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    move v0, v1

    :goto_3
    if-nez v0, :cond_4

    iget-object v0, p0, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    const-string v2, "waiting in packet_sender was interrupted, EXIT"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :cond_4
    :try_start_6
    iget-object v0, p0, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->w:Ljava/lang/Object;

    monitor-enter v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {p0}, Let;->b()V

    monitor-exit v0

    goto :goto_2

    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_3
    move-exception v3

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_9
    iget-object v3, p0, Let;->b:Ljava/lang/Object;

    check-cast v3, Lhud;

    iget-object v3, v3, Lhud;->a:Ljava/lang/String;

    const-string v4, "exception in packet sender"

    invoke-static {v3, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Let;->b:Ljava/lang/Object;

    check-cast v3, Lhud;

    invoke-virtual {v3, v0, v1}, Lhud;->s(Ljava/lang/Exception;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_2

    :cond_5
    :goto_5
    iget-object v0, p0, Let;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    invoke-virtual {v0}, Lhud;->c()V

    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lhud;

    invoke-virtual {p0}, Lhud;->p()V

    return-void

    :catchall_4
    move-exception v0

    iget-object v1, p0, Let;->b:Ljava/lang/Object;

    check-cast v1, Lhud;

    invoke-virtual {v1}, Lhud;->c()V

    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lhud;

    invoke-virtual {p0}, Lhud;->p()V

    throw v0

    :pswitch_1
    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    iput-boolean v2, p0, Lcom/bluelinelabs/conductor/j;->g:Z

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->B()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Let;->i()V

    return-void

    :pswitch_3
    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Ljqe;

    iput-boolean v1, p0, Ljqe;->a:Z

    return-void

    :pswitch_4
    iget-object v0, p0, Let;->b:Ljava/lang/Object;

    check-cast v0, Lo8b;

    iget-object v0, v0, Lo8b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, Let;->b:Ljava/lang/Object;

    check-cast v1, Lo8b;

    iget-object v1, v1, Lo8b;->f:Ljava/lang/Object;

    iget-object v2, p0, Let;->b:Ljava/lang/Object;

    check-cast v2, Lo8b;

    sget-object v3, Lo8b;->k:Ljava/lang/Object;

    iput-object v3, v2, Lo8b;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lo8b;

    invoke-virtual {p0, v1}, Lo8b;->k(Ljava/lang/Object;)V

    return-void

    :goto_6
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_6

    :pswitch_5
    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/login/inputphone/InputPhoneScreen;

    sget-object v0, Lone/me/login/inputphone/InputPhoneScreen;->x:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object p0

    :try_start_c
    invoke-virtual {p0}, Lf19;->reportFullyDrawn()V
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_7

    :catch_2
    move-exception p0

    const-string v0, "ActivityExt"

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "tryReportFullyDrawn: failed to call Activity::reportFullyDrawn"

    invoke-virtual {v1, v2, v0, v3, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_7
    return-void

    :pswitch_6
    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/c;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/c;->A(Z)Z

    return-void

    :pswitch_7
    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/a;

    iget-object v0, p0, Landroidx/fragment/app/a;->K:Lc19;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/a;->g()Lc19;

    :cond_7
    return-void

    :pswitch_8
    iget-object v0, p0, Let;->b:Ljava/lang/Object;

    check-cast v0, Lmw6;

    iget-object v0, v0, Lmw6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iget-object v2, p0, Let;->b:Ljava/lang/Object;

    check-cast v2, Lmw6;

    iget-object v3, v2, Lmw6;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lmw6;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, v2, Lmw6;->d:Ljava/lang/Object;

    iput-object v3, v2, Lmw6;->c:Ljava/lang/Object;

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_8
    iget-object v2, p0, Let;->b:Ljava/lang/Object;

    check-cast v2, Lmw6;

    iget-object v2, v2, Lmw6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-ge v1, v0, :cond_8

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0;

    invoke-virtual {v2}, Ly0;->m()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_9
    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_9

    :pswitch_9
    const-string v0, "%s: worker finished; %d workers left"

    const-class v1, Lxt6;

    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lxt6;

    iget-object v2, p0, Lxt6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lxt6;->a:Ljava/lang/String;

    iget-object v4, p0, Lxt6;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    :try_start_f
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_a

    :cond_9
    sget v5, Lxt6;->h:I

    const-string v5, "%s: Worker has nothing to run"

    invoke-static {v1, v3, v5}, Lf78;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p0}, Lxt6;->g()V

    goto :goto_b

    :cond_a
    sget p0, Lxt6;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, v0, v3, p0}, Lf78;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    return-void

    :catchall_7
    move-exception v5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {p0}, Lxt6;->g()V

    goto :goto_c

    :cond_b
    sget p0, Lxt6;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, v0, v3, p0}, Lf78;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    throw v5

    :pswitch_a
    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chats/list/ChatsListWidget;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_c

    :try_start_10
    invoke-virtual {p0}, Landroid/app/Activity;->reportFullyDrawn()V
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_3

    goto :goto_d

    :catch_3
    move-exception p0

    const-string v0, "ActivityExt"

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_c

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "tryReportFullyDrawn: failed to call Activity::reportFullyDrawn"

    invoke-virtual {v1, v2, v0, v3, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_d
    return-void

    :pswitch_b
    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Ltp4;

    iget-object v0, p0, Ltp4;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljma;

    invoke-virtual {v0}, Ljma;->c()V

    iget-boolean v0, p0, Ltp4;->f:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Ltp4;->a:Lnu7;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfth;)V

    :cond_d
    return-void

    :pswitch_c
    new-instance v0, Lone/me/android/vendor/FatalException;

    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_d
    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lwx;

    iget v0, p0, Lwx;->q1:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    invoke-virtual {p0, v1}, Lwx;->y(I)V

    :cond_e
    iget v0, p0, Lwx;->q1:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_f

    const/16 v0, 0x6c

    invoke-virtual {p0, v0}, Lwx;->y(I)V

    :cond_f
    iput-boolean v1, p0, Lwx;->p1:Z

    iput v1, p0, Lwx;->q1:I

    return-void

    :pswitch_e
    iget-object p0, p0, Let;->b:Ljava/lang/Object;

    check-cast p0, Lre3;

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p0, v0}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
