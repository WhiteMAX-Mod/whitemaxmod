.class public Lqs;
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

    iput-byte p3, p0, Lqs;->a:B

    iput-object p2, p0, Lqs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lqs;->a:B

    iput-object p1, p0, Lqs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final g()V
    .locals 5

    iget-object v0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lo6g;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v1, Lo6g;

    iget-object v2, v1, Lo6g;->g:Lzz4;

    iget v3, v1, Lo6g;->h:I

    const/4 v4, 0x0

    iput-object v4, v1, Lo6g;->g:Lzz4;

    const/4 v4, 0x0

    iput-boolean v4, v1, Lo6g;->i:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {v2}, Lzz4;->J(Lzz4;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lo6g;

    invoke-virtual {v0, v3, v2}, Lo6g;->n(ILzz4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Lzz4;->close()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v2}, Lzz4;->v(Lzz4;)V

    throw p0

    :cond_0
    :goto_0
    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lo6g;

    monitor-enter p0

    :try_start_2
    iput-boolean v4, p0, Lo6g;->j:Z

    invoke-virtual {p0}, Lo6g;->q()Z

    move-result v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo6g;->k:Lk07;

    iget-object v0, v0, Lk07;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lqs;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lqs;-><init>(Ljava/lang/Object;B)V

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
.method public final a(Luxe;)Z
    .locals 3

    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lznd;

    iget-object v0, p0, Lznd;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-class v0, Lq9b;

    invoke-virtual {p0, p1, v0}, Lznd;->d(Luxe;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    iget-object p0, p1, Luxe;->b:Ltxe;

    iget-object p0, p0, Ltxe;->c:Laal;

    new-instance p1, Lhal;

    const-string v0, "session is in logged in state or login already in progress"

    const/4 v1, 0x0

    const-string v2, "session.state"

    invoke-direct {p1, v2, v0, v1}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Laal;->j(Lhal;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    invoke-virtual {v0}, Lznd;->l()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luxe;

    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    invoke-virtual {v0}, Lznd;->l()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    invoke-virtual {v0}, Lznd;->k()Z

    move-result v0

    if-nez v0, :cond_13

    iget v0, v5, Luxe;->a:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-ne v0, v7, :cond_12

    iget-object v7, v5, Luxe;->b:Ltxe;

    if-eqz v7, :cond_12

    iget-object v0, v7, Ltxe;->a:Lsal;

    instance-of v7, v0, Lq9b;

    instance-of v9, v0, Ljbb;

    instance-of v10, v0, Lr3j;

    invoke-virtual {v0}, Lsal;->p()I

    move-result v0

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-eq v0, v11, :cond_1

    iget-object v11, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v11, Lznd;

    iget-object v11, v11, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    if-eq v0, v11, :cond_1

    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->a:Ljava/lang/String;

    iget-object v7, v5, Luxe;->b:Ltxe;

    iget-object v7, v7, Ltxe;->a:Lsal;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Removing "

    const-string v9, " because it has wrong connection number"

    invoke-static {v8, v7, v9}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v6}, Lr1i;->A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, Luxe;->b:Ltxe;

    iget-object v0, v0, Ltxe;->c:Laal;

    new-instance v6, Lhal;

    const-string v7, "session.sequence"

    const-string v8, "Task has wrong connection number"

    invoke-direct {v6, v7, v8, v12}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Laal;->j(Lhal;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "Skipping "

    if-nez v7, :cond_5

    if-nez v9, :cond_5

    iget-object v9, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v9, Lznd;

    iget-object v11, v9, Lznd;->v:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luxe;

    iget-object v13, v13, Luxe;->b:Ltxe;

    if-eqz v13, :cond_2

    iget-object v13, v13, Ltxe;->a:Lsal;

    if-eqz v13, :cond_2

    instance-of v13, v13, Ljbb;

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_3
    iget-object v9, v9, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsxe;

    iget-object v11, v11, Lsxe;->b:Luxe;

    iget-object v11, v11, Luxe;->b:Ltxe;

    if-eqz v11, :cond_4

    iget-object v11, v11, Ltxe;->a:Lsal;

    if-eqz v11, :cond_4

    instance-of v11, v11, Ljbb;

    if-eqz v11, :cond_4

    :goto_1
    iget-object v6, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v6, Lznd;

    iget-object v6, v6, Lznd;->a:Ljava/lang/String;

    iget-object v5, v5, Luxe;->b:Ltxe;

    iget-object v5, v5, Ltxe;->a:Lsal;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because logout task in queue"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v9, v5, Luxe;->b:Ltxe;

    iget-object v9, v9, Ltxe;->a:Lsal;

    invoke-virtual {v9}, Lsal;->o()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v9, Lznd;

    iget-object v9, v9, Lznd;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    if-eq v9, v8, :cond_6

    iget-object v6, v5, Luxe;->b:Ltxe;

    iget-object v6, v6, Ltxe;->a:Lsal;

    invoke-virtual {v6}, Lsal;->k()S

    move-result v6

    sget-object v7, Lcqe;->c:Lqpd;

    const/4 v7, 0x5

    if-eq v6, v7, :cond_0

    iget-object v6, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v6, Lznd;

    iget-object v6, v6, Lznd;->a:Ljava/lang/String;

    iget-object v5, v5, Luxe;->b:Ltxe;

    iget-object v5, v5, Ltxe;->a:Lsal;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because need login"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v9, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v9, Lznd;

    iget-object v9, v9, Lznd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v9

    if-nez v9, :cond_7

    if-nez v10, :cond_7

    iget-object v6, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v6, Lznd;

    iget-object v6, v6, Lznd;->a:Ljava/lang/String;

    iget-object v5, v5, Luxe;->b:Ltxe;

    iget-object v5, v5, Ltxe;->a:Lsal;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " because session not initialized"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v10, :cond_9

    iget-object v9, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v9, Lznd;

    iget-object v10, v9, Lznd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    const-string v11, "session.state"

    if-eqz v10, :cond_8

    new-instance v0, Lhal;

    const-string v7, "SESSION_INIT already initialized"

    invoke-direct {v0, v11, v7, v12}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Luxe;->b:Ltxe;

    iget-object v7, v7, Ltxe;->c:Laal;

    invoke-interface {v7, v0}, Laal;->j(Lhal;)V

    goto :goto_2

    :cond_8
    const-class v10, Lr3j;

    invoke-virtual {v9, v5, v10}, Lznd;->d(Luxe;Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_9

    new-instance v0, Lhal;

    const-string v7, "SESSION_INIT already requested"

    invoke-direct {v0, v11, v7, v12}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, Luxe;->b:Ltxe;

    iget-object v7, v7, Ltxe;->c:Laal;

    invoke-interface {v7, v0}, Laal;->j(Lhal;)V

    :goto_2
    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->a:Ljava/lang/String;

    const-string v7, "Double session init detected, skipping"

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v0, v7, v6}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    iget-boolean v9, v5, Luxe;->e:Z

    if-eqz v9, :cond_a

    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->a:Ljava/lang/String;

    iget-object v5, v5, Luxe;->b:Ltxe;

    iget-object v5, v5, Ltxe;->a:Lsal;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "packet_sender: task %s is cancelled"

    invoke-static {v0, v6, v5}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-wide v9, v5, Luxe;->c:J

    invoke-static {v9, v10}, Ljb7;->j(J)J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v9, v13

    const-wide/16 v13, 0x0

    cmp-long v11, v9, v13

    if-lez v11, :cond_b

    iget-object v6, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v6, Lznd;

    iget-object v6, v6, Lznd;->a:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_0

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_0

    iget-object v5, v5, Luxe;->b:Ltxe;

    iget-object v5, v5, Ltxe;->a:Lsal;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v11, " because to early for queue, left "

    invoke-static {v9, v10, v0, v5, v11}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "ms"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v6, v0, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1}, Lqs;->d()Z

    move-result v9

    const-string v10, " because already login"

    if-eqz v9, :cond_d

    if-eqz v7, :cond_c

    invoke-virtual {v1, v5}, Lqs;->a(Luxe;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v7, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v7, Lznd;

    iget-object v7, v7, Lznd;->a:Ljava/lang/String;

    iget-object v8, v5, Luxe;->b:Ltxe;

    iget-object v8, v8, Ltxe;->a:Lsal;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8, v10}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v7, v0, v6}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1, v5}, Lqs;->c(Luxe;)Z

    move-result v11

    if-nez v11, :cond_d

    iget-object v7, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v7, Lznd;

    iget-object v7, v7, Lznd;->a:Ljava/lang/String;

    iget-object v5, v5, Luxe;->b:Ltxe;

    iget-object v5, v5, Ltxe;->a:Lsal;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v8, ", because send is NOT PERMITTED"

    invoke-static {v0, v5, v8}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v7, v0, v5}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    iget-object v11, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v11, Lznd;

    iget-object v11, v11, Lznd;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v11}, Ljava/lang/Number;->shortValue()S

    move-result v11

    if-nez v9, :cond_e

    if-eqz v7, :cond_e

    :try_start_0
    invoke-virtual {v1, v5}, Lqs;->a(Luxe;)Z

    move-result v7

    if-eqz v7, :cond_e

    iget-object v7, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v7, Lznd;

    iget-object v7, v7, Lznd;->a:Ljava/lang/String;

    iget-object v8, v5, Luxe;->b:Ltxe;

    iget-object v8, v8, Ltxe;->a:Lsal;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v7, v0, v8}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_3
    move/from16 v17, v11

    goto/16 :goto_6

    :goto_4
    move v7, v11

    goto/16 :goto_8

    :cond_e
    iget-object v0, v5, Luxe;->b:Ltxe;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Ltxe;->a:Lsal;

    invoke-virtual {v0}, Lsal;->k()S

    move-result v0

    invoke-virtual {v1, v5, v11, v0}, Lqs;->f(Luxe;SS)Lsxe;

    move-result-object v7

    iget-object v9, v5, Luxe;->b:Ltxe;

    iget-object v10, v9, Ltxe;->a:Lsal;

    iget-boolean v9, v9, Ltxe;->b:Z

    if-nez v9, :cond_f

    move v8, v6

    :cond_f
    invoke-static {v10, v8, v6}, Lrxe;->a(Lsal;BS)Lrxe;

    move-result-object v12

    iget-object v8, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v8, Lznd;

    iget-object v8, v8, Lznd;->p:Ld48;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v11}, Lrxe;->c(S)[B

    move-result-object v8

    iget-object v9, v1, Lqs;->b:Ljava/lang/Object;

    move-object v13, v9

    check-cast v13, Lznd;

    sget-object v14, Lt7b;->c:Lt7b;

    iget-object v9, v5, Luxe;->b:Ltxe;

    iget-object v9, v9, Ltxe;->c:Laal;

    invoke-interface {v9}, Laal;->i()J

    move-result-wide v15

    iget-object v9, v5, Luxe;->b:Ltxe;

    iget-object v9, v9, Ltxe;->a:Lsal;

    invoke-virtual {v9}, Lsal;->toString()Ljava/lang/String;

    move-result-object v20

    array-length v9, v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v19, 0x1

    const/16 v21, 0x0

    move/from16 v18, v0

    move/from16 v22, v9

    move/from16 v17, v11

    :try_start_2
    invoke-virtual/range {v13 .. v22}, Lznd;->n(Lt7b;JSSZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v9, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v9, Lznd;

    iget-object v9, v9, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v9, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v9, Lznd;

    iget-object v9, v9, Lznd;->K:Lwk5;

    invoke-interface {v9, v8}, Lwk5;->b([B)V

    array-length v9, v8

    iput v9, v7, Lsxe;->d:I

    iget-object v7, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v7, Lznd;

    iget-object v7, v7, Lznd;->s:Lv4j;

    array-length v8, v8

    iget-object v7, v7, Lv4j;->q:Landroid/os/Handler;

    const/4 v9, 0x3

    invoke-virtual {v7, v9, v0, v8}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_5
    move/from16 v7, v17

    goto/16 :goto_8

    :catch_2
    move-exception v0

    move/from16 v17, v11

    goto :goto_5

    :catch_3
    move-exception v0

    goto/16 :goto_3

    :goto_6
    :try_start_3
    iget-object v7, v1, Lqs;->b:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lznd;

    sget-object v14, Lt7b;->d:Lt7b;

    iget-object v7, v5, Luxe;->b:Ltxe;

    iget-object v7, v7, Ltxe;->c:Laal;

    invoke-interface {v7}, Laal;->i()J

    move-result-wide v15

    iget-object v7, v5, Luxe;->b:Ltxe;

    iget-object v7, v7, Ltxe;->a:Lsal;

    invoke-virtual {v7}, Lsal;->k()S

    move-result v18

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    const/16 v19, 0x1

    invoke-virtual/range {v13 .. v20}, Lznd;->m(Lt7b;JSSZLjava/lang/String;)V

    move/from16 v7, v17

    instance-of v8, v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    if-nez v8, :cond_10

    instance-of v8, v0, Lnet/jpountz/lz4/LZ4Exception;

    if-eqz v8, :cond_11

    :cond_10
    if-eqz v12, :cond_11

    iget-object v8, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v8, Lznd;

    iget-object v8, v8, Lznd;->a:Ljava/lang/String;

    invoke-virtual {v12, v7}, Lrxe;->b(S)[B

    move-result-object v9

    invoke-static {v6, v9}, Lp9p;->e(I[B)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "exception in LZ4, packet = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v8, v0, v9, v10}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    new-instance v8, Lcal;

    const-string v9, "send_error"

    invoke-direct {v8, v9}, Lcal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v7, v8}, Lqs;->e(Luxe;SLcal;)V

    new-instance v7, Lru/ok/tamtam/api/SessionSenderUnexpectedException;

    invoke-direct {v7, v0}, Lru/ok/tamtam/api/SessionSenderUnexpectedException;-><init>(Ljava/lang/Exception;)V

    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    invoke-virtual {v0, v7, v6}, Lznd;->s(Ljava/lang/Exception;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catch_4
    move-exception v0

    goto/16 :goto_4

    :goto_8
    :try_start_4
    iget-object v4, v1, Lqs;->b:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lznd;

    sget-object v14, Lt7b;->d:Lt7b;

    iget-object v4, v5, Luxe;->b:Ltxe;

    iget-object v4, v4, Ltxe;->c:Laal;

    invoke-interface {v4}, Laal;->i()J

    move-result-wide v15

    iget-object v4, v5, Luxe;->b:Ltxe;

    iget-object v4, v4, Ltxe;->a:Lsal;

    invoke-virtual {v4}, Lsal;->k()S

    move-result v18

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v20

    const/16 v19, 0x1

    move/from16 v17, v7

    invoke-virtual/range {v13 .. v20}, Lznd;->m(Lt7b;JSSZLjava/lang/String;)V

    new-instance v4, Lcal;

    const-string v8, "send_io"

    invoke-direct {v4, v8}, Lcal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v7, v4}, Lqs;->e(Luxe;SLcal;)V

    iget-object v4, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v4, Lznd;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v4, v3}, Lznd;->j(I)V

    iget-object v3, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v3, Lznd;

    invoke-virtual {v3, v0, v6}, Lznd;->s(Ljava/lang/Exception;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    throw v0

    :cond_12
    if-ne v0, v8, :cond_0

    iget-object v0, v5, Luxe;->d:Lrxe;

    if-eqz v0, :cond_0

    :try_start_5
    iget-object v7, v1, Lqs;->b:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lznd;

    sget-object v9, Lt7b;->e:Lt7b;

    iget-short v12, v0, Lrxe;->c:S

    iget-short v13, v0, Lrxe;->d:S

    const-string v15, ""

    const-wide/16 v10, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v8 .. v15}, Lznd;->m(Lt7b;JSSZLjava/lang/String;)V

    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v7, v5, Luxe;->d:Lrxe;

    iget-short v8, v7, Lrxe;->c:S

    invoke-virtual {v7, v8}, Lrxe;->b(S)[B

    move-result-object v7

    iget-object v0, v0, Lznd;->K:Lwk5;

    invoke-interface {v0, v7}, Lwk5;->b([B)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_9

    :catch_5
    move-exception v0

    :try_start_6
    iget-object v7, v1, Lqs;->b:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lznd;

    sget-object v9, Lt7b;->d:Lt7b;

    iget-object v7, v5, Luxe;->d:Lrxe;

    iget-short v12, v7, Lrxe;->c:S

    iget-short v13, v7, Lrxe;->d:S

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v10, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v8 .. v15}, Lznd;->m(Lt7b;JSSZLjava/lang/String;)V

    iget-object v7, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v7, Lznd;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-virtual {v7, v8}, Lznd;->j(I)V

    iget-object v7, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v7, Lznd;

    invoke-virtual {v7, v0, v6}, Lznd;->s(Ljava/lang/Exception;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    throw v0

    :cond_13
    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->a:Ljava/lang/String;

    const-string v3, "packet_sender, detect INACTIVE session or has NO connection"

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_a
    iget-object v0, v1, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_15
    return-void
.end method

.method public c(Luxe;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e(Luxe;SLcal;)V
    .locals 0

    iget-object p1, p1, Luxe;->b:Ltxe;

    iget-object p1, p1, Ltxe;->c:Laal;

    invoke-interface {p1, p3}, Laal;->j(Lhal;)V

    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lznd;

    iget-object p0, p0, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public f(Luxe;SS)Lsxe;
    .locals 3

    new-instance p3, Lsxe;

    iget-object v0, p1, Luxe;->b:Ltxe;

    iget-object v0, v0, Ltxe;->c:Laal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p3, v0, p1, v1, v2}, Lsxe;-><init>(Laal;Luxe;J)V

    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lznd;

    iget-object p0, p0, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3
.end method

.method public final run()V
    .locals 7

    iget-byte v0, p0, Lqs;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lbdl;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lbdl;->b()Lubl;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, Lubl;->c:Lrcl;

    iget-object v2, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v2, Lbdl;

    sget-object v3, Lbdl;->i:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lrcl;->a:Lbdl;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-string v6, "starting"

    invoke-static {v1, v0, v6}, Lyqk;->b(Lubl;Lrcl;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-wide/16 v4, -0x1

    :goto_1
    :try_start_1
    invoke-virtual {v2, v1}, Lbdl;->e(Lubl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_0

    iget-object v2, v0, Lrcl;->a:Lbdl;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Lyqk;->c(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "finished run in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lyqk;->b(Lubl;Lrcl;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v6

    :try_start_2
    iget-object v2, v2, Lbdl;->a:Lcqh;

    iget-object v2, v2, Lcqh;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v3, :cond_3

    iget-object v2, v0, Lrcl;->a:Lbdl;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Lyqk;->c(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "failed a run in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lyqk;->b(Lubl;Lrcl;Ljava/lang/String;)V

    :cond_3
    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_2
    :pswitch_0
    :try_start_3
    iget-object v0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    invoke-virtual {v0}, Lznd;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->y:Lff5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const-wide/16 v3, 0x1f4

    :try_start_4
    invoke-virtual {v0, v3, v4}, Lff5;->o(J)V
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

    iget-object v0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->a:Ljava/lang/String;

    const-string v2, "waiting in packet_sender was interrupted, EXIT"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :cond_4
    :try_start_6
    iget-object v0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->w:Ljava/lang/Object;

    monitor-enter v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {p0}, Lqs;->b()V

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
    iget-object v3, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v3, Lznd;

    iget-object v3, v3, Lznd;->a:Ljava/lang/String;

    const-string v4, "exception in packet sender"

    invoke-static {v3, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v3, Lznd;

    invoke-virtual {v3, v0, v1}, Lznd;->s(Ljava/lang/Exception;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_2

    :cond_5
    :goto_5
    iget-object v0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    invoke-virtual {v0}, Lznd;->c()V

    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lznd;

    invoke-virtual {p0}, Lznd;->p()V

    return-void

    :catchall_4
    move-exception v0

    iget-object v1, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v1, Lznd;

    invoke-virtual {v1}, Lznd;->c()V

    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lznd;

    invoke-virtual {p0}, Lznd;->p()V

    throw v0

    :pswitch_1
    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    iput-boolean v2, p0, Lcom/bluelinelabs/conductor/j;->g:Z

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->B()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Lqs;->g()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lxje;

    iput-boolean v1, p0, Lxje;->a:Z

    return-void

    :pswitch_4
    iget-object v0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lj2b;

    iget-object v0, v0, Lj2b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-object v1, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v1, Lj2b;

    iget-object v1, v1, Lj2b;->f:Ljava/lang/Object;

    iget-object v2, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v2, Lj2b;

    sget-object v3, Lj2b;->k:Ljava/lang/Object;

    iput-object v3, v2, Lj2b;->f:Ljava/lang/Object;

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lj2b;

    invoke-virtual {p0, v1}, Lj2b;->k(Ljava/lang/Object;)V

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
    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/login/inputphone/InputPhoneScreen;

    sget-object v0, Lone/me/login/inputphone/InputPhoneScreen;->x:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object p0

    :try_start_c
    invoke-virtual {p0}, Lsv8;->reportFullyDrawn()V
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_7

    :catch_2
    move-exception p0

    const-string v0, "ActivityExt"

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "tryReportFullyDrawn: failed to call Activity::reportFullyDrawn"

    invoke-virtual {v1, v2, v0, v3, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_7
    return-void

    :pswitch_6
    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/c;

    invoke-virtual {p0, v2}, Landroidx/fragment/app/c;->A(Z)Z

    return-void

    :pswitch_7
    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/a;

    iget-object v0, p0, Landroidx/fragment/app/a;->K:Lovi;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/a;->g()Lovi;

    :cond_7
    return-void

    :pswitch_8
    iget-object v0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v0, Lgs6;

    iget-object v0, v0, Lgs6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iget-object v2, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v2, Lgs6;

    iget-object v3, v2, Lgs6;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lgs6;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, v2, Lgs6;->d:Ljava/lang/Object;

    iput-object v3, v2, Lgs6;->c:Ljava/lang/Object;

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_8
    iget-object v2, p0, Lqs;->b:Ljava/lang/Object;

    check-cast v2, Lgs6;

    iget-object v2, v2, Lgs6;->d:Ljava/lang/Object;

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

    const-class v1, Lbq6;

    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lbq6;

    iget-object v2, p0, Lbq6;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lbq6;->a:Ljava/lang/String;

    iget-object v4, p0, Lbq6;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    :try_start_f
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_a

    :cond_9
    sget v5, Lbq6;->h:I

    const-string v5, "%s: Worker has nothing to run"

    invoke-static {v1, v3, v5}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_a
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p0}, Lbq6;->g()V

    goto :goto_b

    :cond_a
    sget p0, Lbq6;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, v0, v3, p0}, Lo28;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    return-void

    :catchall_7
    move-exception v5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {p0}, Lbq6;->g()V

    goto :goto_c

    :cond_b
    sget p0, Lbq6;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, v0, v3, p0}, Lo28;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    throw v5

    :pswitch_a
    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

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

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_c

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "tryReportFullyDrawn: failed to call Activity::reportFullyDrawn"

    invoke-virtual {v1, v2, v0, v3, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_d
    return-void

    :pswitch_b
    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Ljm4;

    iget-object v0, p0, Ljm4;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljga;

    invoke-virtual {v0}, Ljga;->c()V

    iget-boolean v0, p0, Ljm4;->f:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Ljm4;->a:Lbq7;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Ldmh;)V

    :cond_d
    return-void

    :pswitch_c
    new-instance v0, Lone/me/android/vendor/FatalException;

    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_d
    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lix;

    iget v0, p0, Lix;->r1:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    invoke-virtual {p0, v1}, Lix;->x(I)V

    :cond_e
    iget v0, p0, Lix;->r1:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_f

    const/16 v0, 0x6c

    invoke-virtual {p0, v0}, Lix;->x(I)V

    :cond_f
    iput-boolean v1, p0, Lix;->q1:Z

    iput v1, p0, Lix;->r1:I

    return-void

    :pswitch_e
    iget-object p0, p0, Lqs;->b:Ljava/lang/Object;

    check-cast p0, Lib3;

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {p0, v0}, Lib3;->h(Ljava/lang/Object;)V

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
