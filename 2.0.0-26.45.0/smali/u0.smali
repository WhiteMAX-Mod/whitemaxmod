.class public final Lu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p3, p0, Lu0;->a:B

    iput-object p1, p0, Lu0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;B)V
    .locals 0

    .line 20
    iput-byte p3, p0, Lu0;->a:B

    iput-object p1, p0, Lu0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lznd;B)V
    .locals 0

    iput-byte p2, p0, Lu0;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lu0;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 24

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v4, v0, Lznd;->v:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, v0, Lznd;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v5, :cond_0

    invoke-virtual {v0}, Lznd;->k()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    if-eqz v5, :cond_1

    iget-boolean v8, v0, Lznd;->A:Z

    if-nez v8, :cond_1

    iget v8, v0, Lznd;->z:I

    if-ge v8, v4, :cond_1

    iget-object v8, v0, Lznd;->a:Ljava/lang/String;

    const-string v9, "amount of send_tasks=%d has exceeded the specified limit=%d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v0, Lznd;->z:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9, v10}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lru/ok/tamtam/api/SessionSendLimitException;

    iget v9, v0, Lznd;->z:I

    invoke-direct {v8, v9, v4}, Lru/ok/tamtam/api/SessionSendLimitException;-><init>(II)V

    invoke-virtual {v0, v8, v6}, Lznd;->s(Ljava/lang/Exception;Z)V

    iput-boolean v7, v0, Lznd;->A:Z

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v4, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v4, Lznd;

    iget-object v4, v4, Lznd;->a:Ljava/lang/String;

    const-string v8, "!==! invalidate start time for cmds, tasks=%d, limit=%d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v9, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v9, Lznd;

    iget v9, v9, Lznd;->z:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v8, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v8, v0, Lznd;->w:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v9, 0x10

    if-lez v0, :cond_8

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luxe;

    if-eqz v10, :cond_6

    iget v11, v10, Luxe;->a:I

    if-ne v11, v7, :cond_6

    iget-object v11, v10, Luxe;->b:Ltxe;

    if-eqz v11, :cond_6

    if-eqz v5, :cond_3

    sget-object v10, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v10, Lrb7;->d:Lrb7;

    invoke-static {v12, v13, v10}, Lrk4;->P(JLrb7;)J

    move-result-wide v12

    iput-wide v12, v11, Ltxe;->d:J

    goto :goto_1

    :cond_3
    iget-object v12, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v12, Lznd;

    iget-boolean v12, v12, Lznd;->D:Z

    if-eqz v12, :cond_4

    iget-wide v11, v10, Luxe;->c:J

    invoke-static {v11, v12}, Ljb7;->j(J)J

    move-result-wide v11

    goto :goto_2

    :cond_4
    iget-wide v11, v11, Ltxe;->d:J

    invoke-static {v11, v12}, Ljb7;->j(J)J

    move-result-wide v11

    :goto_2
    sub-long v11, v2, v11

    invoke-virtual {v1, v10}, Lu0;->b(Luxe;)J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-lez v15, :cond_6

    iget-object v15, v1, Lu0;->c:Ljava/lang/Object;

    move-object/from16 v16, v15

    check-cast v16, Lznd;

    sget-object v17, Lt7b;->d:Lt7b;

    iget-object v15, v10, Luxe;->b:Ltxe;

    iget-object v15, v15, Ltxe;->c:Laal;

    invoke-interface {v15}, Laal;->i()J

    move-result-wide v18

    iget-object v15, v10, Luxe;->b:Ltxe;

    iget-object v15, v15, Ltxe;->a:Lsal;

    invoke-virtual {v15}, Lsal;->k()S

    move-result v21

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "send timeout: diff="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " requestTimeout="

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v20, 0x0

    const/16 v22, 0x1

    invoke-virtual/range {v16 .. v23}, Lznd;->m(Lt7b;JSSZLjava/lang/String;)V

    iget-object v7, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v7, Lznd;

    iget-object v7, v7, Lznd;->p:Ld48;

    invoke-virtual {v7}, Lg21;->b()V

    iget-object v7, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v7, v1, Lu0;->b:Ljava/lang/Object;

    :cond_5
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_7
    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Le5e;->C(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->v:Ljava/util/ArrayList;

    iget-object v5, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_8
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Le5e;->C(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v5, Lcal;

    const-string v0, "send_timeout"

    invoke-direct {v5, v0}, Lcal;-><init>(Ljava/lang/String;)V

    move v7, v6

    :goto_3
    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_a

    :try_start_1
    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxe;

    iget-object v0, v0, Luxe;->b:Ltxe;

    iget-object v0, v0, Ltxe;->c:Laal;

    invoke-interface {v0, v5}, Laal;->j(Lhal;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v8, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v8, Lznd;

    iget-object v8, v8, Lznd;->a:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_9

    sget-object v11, Lk8b;->f:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "error in sender task fail callback"

    invoke-virtual {v10, v11, v8, v12, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v5, 0x40

    if-le v0, v5, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v1, Lu0;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_c
    :goto_5
    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsxe;

    iget-object v7, v7, Lsxe;->b:Luxe;

    invoke-virtual {v1, v7}, Lu0;->b(Luxe;)J

    move-result-wide v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsxe;

    iget-wide v9, v9, Lsxe;->c:J

    sub-long v9, v2, v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_14

    iget-object v9, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v9, Lznd;

    iget-object v9, v9, Lznd;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    sub-long v9, v2, v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_14

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxe;

    iget-object v0, v0, Lsxe;->b:Luxe;

    iget-object v0, v0, Luxe;->b:Ltxe;

    iget-object v0, v0, Ltxe;->a:Lsal;

    invoke-virtual {v0}, Lsal;->k()S

    move-result v14

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lznd;

    sget-object v10, Lt7b;->d:Lt7b;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxe;

    iget-object v0, v0, Lsxe;->a:Laal;

    invoke-interface {v0}, Laal;->i()J

    move-result-wide v11

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v13

    const/4 v15, 0x0

    const-string v16, "read timeout"

    invoke-virtual/range {v9 .. v16}, Lznd;->m(Lt7b;JSSZLjava/lang/String;)V

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->p:Ld48;

    invoke-virtual {v0}, Lg21;->b()V

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->a:Ljava/lang/String;

    const-string v2, "session timeout"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    new-instance v1, Lcal;

    const-string v2, "read_timeout="

    const-string v3, ", code="

    invoke-static {v14, v7, v8, v2, v3}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcal;-><init>(Ljava/lang/String;)V

    sget-object v2, Le07;->f:Le07;

    sget-object v3, Lk8b;->d:Lk8b;

    iget-object v5, v0, Lznd;->a:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    const/4 v8, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v7, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-boolean v9, v0, Lznd;->B:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "handleSessionTimeout(error:"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", conn="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", checkStateBeforeDisconnect="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-static {v10, v9, v11}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v3, v5, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-boolean v5, v0, Lznd;->B:Z

    iget-object v7, v0, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v5, :cond_f

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsxe;

    iget-object v4, v4, Lsxe;->a:Laal;

    invoke-interface {v4, v1}, Laal;->j(Lhal;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0, v6}, Lznd;->t(I)Z

    invoke-virtual {v0, v2}, Lznd;->r(Le07;)V

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Short;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsxe;

    iget-object v10, v0, Lznd;->a:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_11

    invoke-virtual {v11, v3}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v7, Lsxe;->b:Luxe;

    iget-object v12, v12, Luxe;->b:Ltxe;

    if-eqz v12, :cond_10

    iget-object v12, v12, Ltxe;->a:Lsal;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lsal;->k()S

    move-result v12

    sget-object v13, Lcqe;->c:Lqpd;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lqpd;->j(S)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_10
    move-object v12, v8

    :goto_9
    iget-object v13, v7, Lsxe;->a:Laal;

    invoke-interface {v13}, Laal;->i()J

    move-result-wide v13

    const-string v15, "handleSessionTimeout(): fail requestId = "

    const-string v6, ", opcode = "

    invoke-static {v13, v14, v15, v6, v12}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v12, ", seq="

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v3, v10, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v6, v7, Lsxe;->a:Laal;

    invoke-interface {v6, v1}, Laal;->j(Lhal;)V

    goto :goto_8

    :cond_12
    iget-object v3, v0, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v3, v0, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v4, v3, :cond_13

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lznd;->t(I)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v2}, Lznd;->r(Le07;)V

    new-instance v2, Lru/ok/tamtam/api/SessionTamErrorException;

    invoke-direct {v2, v1}, Lru/ok/tamtam/api/SessionTamErrorException;-><init>(Lcal;)V

    invoke-virtual {v0, v2, v5}, Lznd;->s(Ljava/lang/Exception;Z)V

    goto :goto_a

    :cond_13
    iget-object v1, v0, Lznd;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_15

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Lznd;->k()Z

    move-result v5

    iget-object v0, v0, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "handleSessionTimeout, skip DISCONNECTED status, isDisconnected="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", curr_conn="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expected_conn="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_14
    move v5, v6

    move v6, v5

    goto/16 :goto_6

    :cond_15
    :goto_a
    return-void

    :goto_b
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_b
.end method

.method public final b(Luxe;)J
    .locals 4

    iget-object p1, p1, Luxe;->b:Ltxe;

    iget-object p0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast p0, Lznd;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lznd;->p:Ld48;

    iget-object p0, p0, Lg21;->b:Lhm5;

    iget-object p1, p1, Ltxe;->a:Lsal;

    invoke-virtual {p1}, Lsal;->k()S

    move-result p1

    iget-object v0, p0, Lhm5;->g:Ljava/lang/Object;

    check-cast v0, [S

    const/4 v1, 0x0

    array-length v2, v0

    invoke-static {v0, v1, v2, p1}, Ljava/util/Arrays;->binarySearch([SIIS)I

    move-result p1

    if-ltz p1, :cond_1

    const-class p1, Lhm5;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "use TYPE_MOBILE_SLOW timeout"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lgm5;->d:Lgm5;

    invoke-virtual {p0, p1}, Lhm5;->g(Lgm5;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0}, Lhm5;->h()J

    move-result-wide p0

    return-wide p0

    :cond_2
    iget-object p0, p0, Lznd;->p:Ld48;

    iget-object p0, p0, Lg21;->b:Lhm5;

    invoke-virtual {p0}, Lhm5;->h()J

    move-result-wide p0

    return-wide p0
.end method

.method public final c([BLrxe;Laal;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-byte v3, v1, Lrxe;->b:B

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    sget-object v3, Lt7b;->h:Lt7b;

    :goto_0
    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_0
    sget-object v3, Lt7b;->i:Lt7b;

    goto :goto_0

    :goto_1
    array-length v5, v3

    const/16 v15, 0x14

    if-lez v5, :cond_69

    iget-short v5, v1, Lrxe;->d:S

    iget-object v8, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v8, Lznd;

    iget-object v8, v8, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    sget-object v9, Lval;->b:Lual;

    invoke-static {v3}, Lufc;->a([B)Llhc;

    move-result-object v3

    sget-object v10, Lcqe;->c:Lqpd;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcqe;->i4:Lvr7;

    invoke-virtual {v10}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcqe;

    iget-short v13, v13, Lcqe;->a:S

    if-ne v13, v5, :cond_1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    check-cast v11, Lcqe;

    sget-object v10, Lcqe;->c:Lqpd;

    const/16 v10, 0x12

    const/16 v13, 0x44

    const/16 v14, 0x43

    const/16 v12, 0x76

    const/4 v7, 0x2

    if-ne v5, v10, :cond_4

    invoke-static {v3}, Lho0;->f(Llhc;)Lho0;

    move-result-object v9

    :cond_3
    :goto_3
    move-object v3, v9

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_4
    const/16 v10, 0x17

    if-ne v5, v10, :cond_5

    invoke-static {v3}, Lio0;->f(Llhc;)Lio0;

    move-result-object v9

    goto :goto_3

    :cond_5
    const/16 v10, 0x11

    if-ne v5, v10, :cond_6

    invoke-static {v3}, Lgp0;->f(Llhc;)Lgp0;

    move-result-object v9

    goto :goto_3

    :cond_6
    const/16 v10, 0x31

    if-ne v5, v10, :cond_7

    invoke-static {v3}, Lxu3;->h(Llhc;)Lxu3;

    move-result-object v9

    goto :goto_3

    :cond_7
    const/16 v10, 0x30

    if-ne v5, v10, :cond_8

    new-instance v9, Lkv3;

    invoke-direct {v9, v3}, Lval;-><init>(Llhc;)V

    iget-object v3, v9, Lkv3;->d:Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v9, Lkv3;->d:Ljava/util/List;

    goto :goto_3

    :cond_8
    const/16 v10, 0x32

    if-ne v5, v10, :cond_9

    sget-object v5, Lhd7;->c:Lhd7;

    invoke-virtual {v5, v3}, Lhd7;->k(Llhc;)Lval;

    move-result-object v9

    goto :goto_3

    :cond_9
    const/16 v10, 0x22

    if-ne v5, v10, :cond_a

    new-instance v9, Leu5;

    invoke-direct {v9, v3}, Leu5;-><init>(Llhc;)V

    goto :goto_3

    :cond_a
    const/16 v10, 0x20

    if-ne v5, v10, :cond_b

    sget-object v5, Luqj;->f:Luqj;

    invoke-virtual {v5, v3}, Luqj;->k(Llhc;)Lval;

    move-result-object v9

    goto :goto_3

    :cond_b
    const/16 v10, 0x2e

    if-ne v5, v10, :cond_c

    sget-object v5, Ldif;->e:Ldif;

    invoke-virtual {v5, v3}, Ldif;->k(Llhc;)Lval;

    move-result-object v9

    goto :goto_3

    :cond_c
    const/16 v10, 0x24

    if-ne v5, v10, :cond_d

    new-instance v9, Lhr5;

    invoke-direct {v9, v3}, Lhr5;-><init>(Llhc;)V

    goto :goto_3

    :cond_d
    const/16 v10, 0x25

    if-ne v5, v10, :cond_e

    new-instance v9, Lrt5;

    invoke-direct {v9, v3}, Lrt5;-><init>(Llhc;)V

    goto :goto_3

    :cond_e
    const/16 v10, 0x27

    if-ne v5, v10, :cond_f

    new-instance v9, Lzs5;

    invoke-direct {v9, v3}, Lzs5;-><init>(Llhc;)V

    goto :goto_3

    :cond_f
    const/16 v10, 0x13

    if-ne v5, v10, :cond_10

    sget-object v5, Loe8;->g:Loe8;

    invoke-virtual {v5, v3}, Loe8;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_3

    :cond_10
    if-eq v5, v15, :cond_3

    sget-object v10, Lcqe;->c4:Lcqe;

    iget-short v15, v10, Lcqe;->a:S

    if-ne v5, v15, :cond_11

    iget-object v5, v10, Lcqe;->b:Lg05;

    invoke-interface {v5, v3}, Lg05;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_3

    :cond_11
    const/16 v10, 0x42

    if-ne v5, v10, :cond_12

    invoke-static {v3}, Lz6d;->f(Llhc;)Lz6d;

    move-result-object v9

    goto/16 :goto_3

    :cond_12
    const/16 v10, 0x40

    if-ne v5, v10, :cond_13

    invoke-static {v3}, Lk9d;->m(Llhc;)Lk9d;

    move-result-object v9

    goto/16 :goto_3

    :cond_13
    const/16 v10, 0x41

    if-eq v5, v10, :cond_3

    if-ne v5, v14, :cond_14

    invoke-static {v3}, Ll7d;->f(Llhc;)Ll7d;

    move-result-object v9

    goto/16 :goto_3

    :cond_14
    const/16 v10, 0xb4

    if-ne v5, v10, :cond_15

    sget-object v5, Lhd7;->f:Lhd7;

    invoke-virtual {v5, v3}, Lhd7;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_3

    :cond_15
    const/16 v10, 0xb5

    if-ne v5, v10, :cond_16

    new-instance v9, Ln7d;

    invoke-direct {v9, v3}, Ln7d;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_16
    const/16 v10, 0x34

    if-eq v5, v10, :cond_3

    const/16 v10, 0x36

    if-eq v5, v10, :cond_3

    sget-object v10, Lcqe;->c3:Lcqe;

    iget-short v10, v10, Lcqe;->a:S

    if-ne v5, v10, :cond_17

    new-instance v9, Lgsd;

    invoke-direct {v9, v3}, Lgsd;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_17
    sget-object v10, Lcqe;->b3:Lcqe;

    iget-short v15, v10, Lcqe;->a:S

    if-ne v5, v15, :cond_18

    iget-object v5, v10, Lcqe;->b:Lg05;

    invoke-interface {v5, v3}, Lg05;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_3

    :cond_18
    sget-object v10, Lcqe;->Z2:Lcqe;

    iget-short v15, v10, Lcqe;->a:S

    if-ne v5, v15, :cond_19

    iget-object v5, v10, Lcqe;->b:Lg05;

    invoke-interface {v5, v3}, Lg05;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_3

    :cond_19
    sget-object v10, Lcqe;->d3:Lcqe;

    iget-short v10, v10, Lcqe;->a:S

    if-ne v5, v10, :cond_1a

    new-instance v9, Ljtd;

    invoke-direct {v9, v3}, Ljtd;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_1a
    sget-object v10, Lcqe;->e3:Lcqe;

    iget-short v10, v10, Lcqe;->a:S

    if-ne v5, v10, :cond_1b

    new-instance v9, Lbsd;

    invoke-direct {v9, v3}, Lbsd;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_1b
    sget-object v10, Lcqe;->a3:Lcqe;

    iget-short v10, v10, Lcqe;->a:S

    if-ne v5, v10, :cond_1c

    new-instance v9, Lttd;

    invoke-direct {v9, v3}, Lttd;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v10, Lcqe;->f3:Lcqe;

    iget-short v10, v10, Lcqe;->a:S

    if-ne v5, v10, :cond_1d

    new-instance v9, Llrd;

    invoke-direct {v9, v3}, Llrd;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_1d
    if-eq v5, v4, :cond_3

    const/16 v10, 0x10

    if-ne v5, v10, :cond_1e

    new-instance v9, Leig;

    invoke-direct {v9, v3}, Leig;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_1e
    const/16 v10, 0x15

    if-ne v5, v10, :cond_1f

    new-instance v9, Ln7l;

    invoke-direct {v9, v3}, Ln7l;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_1f
    if-ne v5, v13, :cond_20

    new-instance v9, Lxf4;

    invoke-direct {v9, v3}, Lxf4;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_20
    const/16 v10, 0x49

    if-ne v5, v10, :cond_21

    new-instance v9, Li8d;

    invoke-direct {v9, v3}, Li8d;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_21
    const/16 v10, 0x46

    if-ne v5, v10, :cond_22

    new-instance v9, Lr9d;

    invoke-direct {v9, v3}, Lr9d;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_22
    const/16 v10, 0x53

    if-ne v5, v10, :cond_23

    new-instance v9, Lx1n;

    invoke-direct {v9, v3}, Lx1n;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_23
    const/16 v10, 0x56

    if-ne v5, v10, :cond_24

    new-instance v9, Lt74;

    invoke-direct {v9, v3}, Lt74;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_24
    const/16 v10, 0x33

    if-ne v5, v10, :cond_25

    new-instance v9, Ljz3;

    invoke-direct {v9, v3}, Ljz3;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_25
    const/16 v10, 0x60

    if-ne v5, v10, :cond_26

    new-instance v9, Lm5j;

    invoke-direct {v9, v3}, Lm5j;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_26
    const/16 v10, 0x61

    if-ne v5, v10, :cond_27

    new-instance v9, Lj5j;

    invoke-direct {v9, v3}, Lj5j;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_27
    const/16 v10, 0x62

    if-ne v5, v10, :cond_28

    new-instance v9, Lkff;

    invoke-direct {v9, v3}, Lkff;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_28
    const/16 v10, 0x63

    if-ne v5, v10, :cond_29

    new-instance v9, Ljff;

    invoke-direct {v9, v3}, Ljff;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_29
    const/16 v10, 0x19

    if-ne v5, v10, :cond_2a

    sget-object v5, Lor7;->j:Lor7;

    invoke-virtual {v5, v3}, Lor7;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_3

    :cond_2a
    const/4 v10, 0x3

    if-ne v5, v10, :cond_2b

    new-instance v9, Lthh;

    invoke-direct {v9, v3}, Lthh;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_2b
    if-ne v5, v7, :cond_2c

    new-instance v9, Lig6;

    invoke-direct {v9, v3}, Lig6;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_2c
    const/4 v10, 0x5

    if-eq v5, v10, :cond_3

    const/16 v10, 0x35

    if-ne v5, v10, :cond_2d

    new-instance v9, Lam4;

    invoke-direct {v9, v3}, Lam4;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_2d
    const/16 v10, 0x1a

    if-ne v5, v10, :cond_2e

    new-instance v9, Lv60;

    invoke-direct {v9, v3}, Lv60;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_2e
    const/16 v10, 0x1c

    if-ne v5, v10, :cond_32

    new-instance v9, Lu60;

    invoke-direct {v9, v3}, Lval;-><init>(Llhc;)V

    iget-object v3, v9, Lu60;->d:Ljava/util/List;

    if-nez v3, :cond_2f

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v9, Lu60;->d:Ljava/util/List;

    :cond_2f
    iget-object v3, v9, Lu60;->e:Ljava/util/List;

    if-nez v3, :cond_30

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v9, Lu60;->e:Ljava/util/List;

    :cond_30
    iget-object v3, v9, Lu60;->f:Ljava/util/List;

    if-nez v3, :cond_31

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v9, Lu60;->f:Ljava/util/List;

    :cond_31
    iget-object v3, v9, Lu60;->g:Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v9, Lu60;->g:Ljava/util/List;

    goto/16 :goto_3

    :cond_32
    const/16 v10, 0x4a

    if-ne v5, v10, :cond_33

    new-instance v9, Lv7d;

    invoke-direct {v9, v3}, Lv7d;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_33
    const/4 v10, 0x6

    if-ne v5, v10, :cond_34

    new-instance v9, Ls3j;

    invoke-direct {v9, v3, v8}, Ls3j;-><init>(Llhc;I)V

    goto/16 :goto_3

    :cond_34
    const/16 v8, 0x38

    if-eq v5, v8, :cond_3

    const/16 v8, 0x3c

    if-ne v5, v8, :cond_35

    new-instance v9, Lu1h;

    invoke-direct {v9, v3}, Lu1h;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_35
    const/16 v8, 0x3a

    if-eq v5, v8, :cond_3

    const/16 v8, 0x4d

    if-ne v5, v8, :cond_36

    new-instance v9, Lw44;

    invoke-direct {v9, v3}, Lw44;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_36
    const/16 v8, 0x4b

    if-eq v5, v8, :cond_3

    const/16 v8, 0x4e

    if-ne v5, v8, :cond_37

    sget-object v5, Luqj;->l:Luqj;

    invoke-virtual {v5, v3}, Luqj;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_3

    :cond_37
    sget-object v8, Lcqe;->h3:Lcqe;

    iget-short v8, v8, Lcqe;->a:S

    if-ne v5, v8, :cond_38

    new-instance v9, Lhrd;

    invoke-direct {v9, v3}, Lhrd;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_38
    const/16 v8, 0x57

    if-ne v5, v8, :cond_39

    new-instance v9, Lad8;

    invoke-direct {v9, v3}, Lad8;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_39
    sget-object v8, Lcqe;->i3:Lcqe;

    iget-short v8, v8, Lcqe;->a:S

    if-ne v5, v8, :cond_3a

    new-instance v9, Lisd;

    invoke-direct {v9, v3}, Lisd;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_3a
    const/16 v8, 0x2a

    if-ne v5, v8, :cond_3b

    new-instance v9, Lgu5;

    invoke-direct {v9, v3}, Lgu5;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_3b
    const/16 v8, 0x2b

    if-ne v5, v8, :cond_3c

    new-instance v9, Lvqh;

    invoke-direct {v9, v3}, Lvqh;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_3c
    const/16 v8, 0x4f

    if-ne v5, v8, :cond_3d

    new-instance v9, Lmsm;

    invoke-direct {v9, v3}, Lmsm;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_3d
    sget-object v8, Lcqe;->j3:Lcqe;

    iget-short v8, v8, Lcqe;->a:S

    if-ne v5, v8, :cond_3e

    new-instance v9, Ldtd;

    invoke-direct {v9, v3}, Ldtd;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_3e
    const/16 v8, 0x5c

    if-ne v5, v8, :cond_3f

    invoke-static {v3}, Le7d;->f(Llhc;)Le7d;

    move-result-object v9

    goto/16 :goto_3

    :cond_3f
    sget-object v8, Lcqe;->k3:Lcqe;

    iget-short v10, v8, Lcqe;->a:S

    if-ne v5, v10, :cond_40

    iget-object v5, v8, Lcqe;->b:Lg05;

    invoke-interface {v5, v3}, Lg05;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_3

    :cond_40
    sget-object v8, Lcqe;->l3:Lcqe;

    iget-short v8, v8, Lcqe;->a:S

    if-ne v5, v8, :cond_41

    invoke-static {v3}, Lgtd;->f(Llhc;)Lgtd;

    move-result-object v9

    goto/16 :goto_3

    :cond_41
    sget-object v8, Lcqe;->m3:Lcqe;

    iget-short v8, v8, Lcqe;->a:S

    if-ne v5, v8, :cond_42

    new-instance v9, Litd;

    invoke-direct {v9, v3}, Litd;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_42
    const/16 v8, 0x75

    if-eq v5, v8, :cond_3

    if-ne v5, v12, :cond_43

    new-instance v9, Li9d;

    invoke-direct {v9, v3}, Li9d;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_43
    sget-object v8, Lcqe;->n3:Lcqe;

    iget-short v8, v8, Lcqe;->a:S

    if-ne v5, v8, :cond_44

    new-instance v9, Lird;

    invoke-direct {v9, v3}, Lird;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_44
    sget-object v8, Lcqe;->o3:Lcqe;

    iget-short v8, v8, Lcqe;->a:S

    if-ne v5, v8, :cond_45

    new-instance v9, Leq3;

    invoke-direct {v9, v3}, Leq3;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_45
    sget-object v8, Lcqe;->p3:Lcqe;

    iget-short v10, v8, Lcqe;->a:S

    if-ne v5, v10, :cond_46

    iget-object v5, v8, Lcqe;->b:Lg05;

    invoke-interface {v5, v3}, Lg05;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_3

    :cond_46
    const/16 v8, 0x7d

    if-eq v5, v8, :cond_3

    const/16 v8, 0x7c

    if-ne v5, v8, :cond_47

    new-instance v9, Lc7b;

    invoke-direct {v9, v3}, Lc7b;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_47
    const/16 v8, 0x7e

    if-ne v5, v8, :cond_48

    new-instance v9, La79;

    invoke-direct {v9, v3, v4}, La79;-><init>(Llhc;B)V

    goto/16 :goto_3

    :cond_48
    sget-object v8, Lcqe;->r3:Lcqe;

    iget-short v8, v8, Lcqe;->a:S

    if-ne v5, v8, :cond_49

    goto/16 :goto_3

    :cond_49
    sget-object v8, Lcqe;->q3:Lcqe;

    iget-short v8, v8, Lcqe;->a:S

    if-ne v5, v8, :cond_4a

    new-instance v9, Lnsd;

    invoke-direct {v9, v3}, Lnsd;-><init>(Llhc;)V

    goto/16 :goto_3

    :cond_4a
    const/16 v8, 0x7f

    if-ne v5, v8, :cond_4c

    new-instance v9, La79;

    const/4 v8, 0x0

    invoke-direct {v9, v3, v8}, La79;-><init>(Llhc;B)V

    :cond_4b
    :goto_4
    move-object v3, v9

    goto/16 :goto_6

    :cond_4c
    const/4 v8, 0x0

    const/16 v10, 0x67

    if-ne v5, v10, :cond_4d

    new-instance v9, Lz69;

    invoke-direct {v9, v3, v8}, Lz69;-><init>(Llhc;B)V

    goto :goto_4

    :cond_4d
    sget-object v10, Lcqe;->s3:Lcqe;

    iget-short v10, v10, Lcqe;->a:S

    if-ne v5, v10, :cond_4e

    new-instance v9, Lyqd;

    invoke-direct {v9, v3}, Lyqd;-><init>(Llhc;)V

    goto :goto_4

    :cond_4e
    const/16 v10, 0x105

    if-ne v5, v10, :cond_4f

    new-instance v9, Lx60;

    invoke-direct {v9, v3}, Lx60;-><init>(Llhc;)V

    goto :goto_4

    :cond_4f
    const/16 v10, 0x103

    if-ne v5, v10, :cond_50

    new-instance v9, Lb70;

    invoke-direct {v9, v3}, Lb70;-><init>(Llhc;)V

    goto :goto_4

    :cond_50
    const/16 v10, 0x104

    if-ne v5, v10, :cond_51

    new-instance v9, Lz60;

    invoke-direct {v9, v3}, Lz60;-><init>(Llhc;)V

    goto :goto_4

    :cond_51
    const/16 v10, 0x1d

    if-ne v5, v10, :cond_52

    new-instance v9, Ls60;

    invoke-direct {v9, v3}, Ls60;-><init>(Llhc;)V

    goto :goto_4

    :cond_52
    const/16 v10, 0xc1

    if-ne v5, v10, :cond_53

    new-instance v9, Lu5k;

    invoke-direct {v9, v3}, Lu5k;-><init>(Llhc;)V

    goto :goto_4

    :cond_53
    const/16 v10, 0x51

    if-ne v5, v10, :cond_54

    new-instance v9, Lt7k;

    invoke-direct {v9, v3}, Lt7k;-><init>(Llhc;)V

    goto :goto_4

    :cond_54
    const/16 v10, 0xc2

    if-ne v5, v10, :cond_55

    new-instance v9, Lq7k;

    invoke-direct {v9, v3}, Lq7k;-><init>(Llhc;)V

    goto :goto_4

    :cond_55
    sget-object v10, Lcqe;->t3:Lcqe;

    iget-short v10, v10, Lcqe;->a:S

    if-eq v5, v10, :cond_4b

    const/16 v9, 0xc3

    if-ne v5, v9, :cond_56

    new-instance v9, Lz69;

    invoke-direct {v9, v3, v4}, Lz69;-><init>(Llhc;B)V

    goto :goto_4

    :cond_56
    sget-object v9, Lcqe;->u3:Lcqe;

    iget-short v9, v9, Lcqe;->a:S

    if-ne v5, v9, :cond_57

    invoke-static {v3}, Lyf4;->f(Llhc;)Lyf4;

    move-result-object v9

    goto :goto_4

    :cond_57
    sget-object v9, Lcqe;->w3:Lcqe;

    iget-short v10, v9, Lcqe;->a:S

    if-ne v5, v10, :cond_58

    iget-object v5, v9, Lcqe;->b:Lg05;

    invoke-interface {v5, v3}, Lg05;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_4

    :cond_58
    sget-object v9, Lcqe;->A3:Lcqe;

    iget-short v10, v9, Lcqe;->a:S

    if-ne v5, v10, :cond_59

    iget-object v5, v9, Lcqe;->b:Lg05;

    invoke-interface {v5, v3}, Lg05;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_4

    :cond_59
    const/16 v9, 0x69

    if-ne v5, v9, :cond_5a

    sget-object v5, Lu01;->f:Lu01;

    invoke-virtual {v5, v3}, Lu01;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_4

    :cond_5a
    sget-object v9, Lcqe;->x3:Lcqe;

    iget-short v10, v9, Lcqe;->a:S

    if-ne v5, v10, :cond_5b

    iget-object v5, v9, Lcqe;->b:Lg05;

    invoke-interface {v5, v3}, Lg05;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_4

    :cond_5b
    if-eqz v11, :cond_5c

    iget-object v5, v11, Lcqe;->b:Lg05;

    goto :goto_5

    :cond_5c
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_5d

    invoke-interface {v5, v3}, Lg05;->k(Llhc;)Lval;

    move-result-object v9

    goto/16 :goto_4

    :cond_5d
    sget-object v9, Lval;->c:Lual;

    goto/16 :goto_4

    :goto_6
    sget-object v5, Lval;->c:Lual;

    if-ne v3, v5, :cond_5e

    move v5, v4

    goto :goto_7

    :cond_5e
    move v5, v8

    :goto_7
    instance-of v9, v3, Ls3j;

    if-eqz v9, :cond_60

    iget-object v9, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v9, Lznd;

    move-object v10, v3

    check-cast v10, Ls3j;

    iget-object v11, v10, Ls3j;->h:Ljava/lang/Long;

    iput-object v11, v9, Lznd;->d:Ljava/lang/Long;

    iget v9, v10, Ls3j;->e:I

    if-eq v9, v4, :cond_5f

    iget-object v9, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v9, Lznd;

    iget-object v9, v9, Lznd;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_8

    :cond_5f
    if-ne v9, v4, :cond_60

    invoke-interface {v2, v3}, Laal;->a(Lval;)V

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    invoke-virtual {v0, v4}, Lznd;->b(Z)V

    return-void

    :cond_60
    :goto_8
    instance-of v4, v3, Lr9b;

    if-eqz v4, :cond_64

    iget-object v4, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v4, Lznd;

    invoke-virtual {v4, v7}, Lznd;->t(I)Z

    iget-object v4, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v4, Lznd;

    invoke-virtual {v4}, Lznd;->l()Z

    move-result v9

    if-eqz v9, :cond_62

    iget-object v9, v4, Lznd;->L:Lpc5;

    if-eqz v9, :cond_62

    invoke-interface {v9}, Lpc5;->s()J

    move-result-wide v9

    new-instance v11, Ljb7;

    iget-object v11, v4, Lznd;->K:Lwk5;

    invoke-interface {v11}, Lwk5;->j()Llk5;

    move-result-object v11

    invoke-virtual {v11}, Llk5;->a()Lmk5;

    move-result-object v11

    iget v15, v11, Lmk5;->g:I

    iget-object v8, v4, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-ne v15, v8, :cond_62

    move v8, v13

    move/from16 v16, v14

    iget-wide v13, v11, Lmk5;->a:J

    sget-object v15, Lrb7;->d:Lrb7;

    invoke-static {v13, v14, v15}, Lrk4;->P(JLrb7;)J

    move-result-wide v13

    iget-object v15, v4, Lznd;->a:Ljava/lang/String;

    move/from16 v17, v8

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_61

    sget-object v12, Lk8b;->e:Lk8b;

    invoke-virtual {v8, v12}, Lqee;->c(Lk8b;)Z

    move-result v18

    if-eqz v18, :cond_61

    iget v11, v11, Lmk5;->g:I

    invoke-static {v13, v14}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v7

    move/from16 v19, v5

    invoke-static {v9, v10}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v14, v9, v10}, Ljb7;->v(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, ") -> LOGGED_IN\n                              took ~ "

    const-string v13, " + "

    const-string v14, "\n                          Session transition: DISCONNECTED -> CONNECTED("

    invoke-static {v14, v11, v10, v7, v13}, Lhlh;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " = "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n                        "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v8, v12, v15, v5, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_61
    move/from16 v19, v5

    goto :goto_9

    :cond_62
    move/from16 v19, v5

    move/from16 v17, v13

    move/from16 v16, v14

    :goto_9
    invoke-virtual {v4}, Lznd;->l()Z

    move-result v5

    if-eqz v5, :cond_65

    iget-object v5, v4, Lznd;->s:Lv4j;

    iget v4, v4, Lznd;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v5, Lv4j;->g:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_63

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_63

    const-string v10, "onLoggedIn for sessionId="

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v8, v9, v7, v10, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_63
    iget-object v5, v5, Lv4j;->q:Landroid/os/Handler;

    const/4 v7, 0x2

    invoke-virtual {v5, v7, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_a

    :cond_64
    move/from16 v19, v5

    move/from16 v17, v13

    move/from16 v16, v14

    :cond_65
    :goto_a
    if-nez v3, :cond_66

    new-instance v3, Lone/me/sdk/api/commands/WrongResponseException;

    iget-short v4, v1, Lrxe;->d:S

    invoke-direct {v3, v4}, Lone/me/sdk/api/commands/WrongResponseException;-><init>(S)V

    iget-object v4, v0, Lu0;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lznd;

    invoke-interface {v2}, Laal;->i()J

    move-result-wide v7

    iget-short v9, v1, Lrxe;->c:S

    iget-short v10, v1, Lrxe;->d:S

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget v14, v1, Lrxe;->g:I

    const/4 v11, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v5 .. v14}, Lznd;->n(Lt7b;JSSZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v1, Lznd;

    iget-object v1, v1, Lznd;->a:Ljava/lang/String;

    const-string v5, "wrong response"

    invoke-static {v1, v5, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    invoke-virtual {v0, v3, v4}, Lznd;->s(Ljava/lang/Exception;Z)V

    iget-object v0, v3, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-interface {v2, v0}, Laal;->j(Lhal;)V

    return-void

    :cond_66
    const/4 v4, 0x0

    if-eqz v19, :cond_67

    new-instance v3, Lru/ok/tamtam/api/UnknownOpcodeException;

    iget-short v5, v1, Lrxe;->d:S

    invoke-direct {v3, v5}, Lru/ok/tamtam/api/UnknownOpcodeException;-><init>(S)V

    iget-object v5, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v5, Lznd;

    invoke-interface {v2}, Laal;->i()J

    move-result-wide v7

    iget-short v9, v1, Lrxe;->c:S

    iget-short v10, v1, Lrxe;->d:S

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget v14, v1, Lrxe;->g:I

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v14}, Lznd;->n(Lt7b;JSSZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v1, Lznd;

    iget-object v1, v1, Lznd;->a:Ljava/lang/String;

    const-string v5, "unknown opcode"

    invoke-static {v1, v5, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    invoke-virtual {v0, v3, v4}, Lznd;->s(Ljava/lang/Exception;Z)V

    iget-object v0, v3, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-interface {v2, v0}, Laal;->j(Lhal;)V

    return-void

    :cond_67
    instance-of v4, v3, La9b;

    if-eqz v4, :cond_68

    move-object v4, v3

    check-cast v4, La9b;

    iget-object v5, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v5, Lznd;

    iget-object v5, v5, Lznd;->r:Lr6e;

    iget-object v5, v5, Lr6e;->a:Lh5;

    const/16 v7, 0x76

    invoke-virtual {v5, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyi;

    check-cast v5, Lhxf;

    iget-object v5, v5, Lhxf;->a:Lfxf;

    iget-object v5, v5, Lfxf;->u0:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    aget-object v8, v7, v16

    invoke-virtual {v5, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v8, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v8, Lznd;

    iget-object v8, v8, Lznd;->r:Lr6e;

    iget-object v8, v8, Lr6e;->a:Lh5;

    const/16 v9, 0x76

    invoke-virtual {v8, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llyi;

    check-cast v8, Lhxf;

    iget-object v8, v8, Lhxf;->a:Lfxf;

    iget-object v8, v8, Lfxf;->v0:Lbxf;

    aget-object v7, v7, v17

    invoke-virtual {v8, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v4, v5, v7}, La9b;->d(ZZ)Ljava/lang/String;

    move-result-object v4

    :goto_b
    move-object v12, v4

    goto :goto_c

    :cond_68
    invoke-virtual {v3}, Lr21;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :goto_c
    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lznd;

    invoke-interface {v2}, Laal;->i()J

    move-result-wide v7

    iget-short v9, v1, Lrxe;->c:S

    iget-short v10, v1, Lrxe;->d:S

    const/4 v13, 0x0

    iget v14, v1, Lrxe;->g:I

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v14}, Lznd;->n(Lt7b;JSSZLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Laal;->a(Lval;)V

    return-void

    :cond_69
    const/4 v4, 0x0

    iget-object v3, v0, Lu0;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lznd;

    invoke-interface {v2}, Laal;->i()J

    move-result-wide v7

    iget-short v9, v1, Lrxe;->c:S

    iget-short v10, v1, Lrxe;->d:S

    iget v14, v1, Lrxe;->g:I

    sget-object v3, Lznd;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v11, 0x0

    const-string v12, "empty"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v14}, Lznd;->n(Lt7b;JSSZLjava/lang/String;Ljava/lang/String;I)V

    iget-short v3, v1, Lrxe;->d:S

    sget-object v5, Lcqe;->c:Lqpd;

    if-ne v3, v15, :cond_6a

    iget-object v3, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v3, Lznd;

    iget-object v3, v3, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-short v1, v1, Lrxe;->c:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lval;->b:Lual;

    invoke-interface {v2, v1}, Laal;->a(Lval;)V

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    sget-object v1, Le07;->j:Le07;

    invoke-virtual {v0, v4, v4, v1}, Lznd;->e(ZZLe07;)V

    return-void

    :cond_6a
    sget-object v0, Lval;->b:Lual;

    invoke-interface {v2, v0}, Laal;->a(Lval;)V

    return-void
.end method

.method public final d()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    const/16 v2, 0xa

    new-array v3, v2, [B

    iget-object v0, v0, Lznd;->K:Lwk5;

    invoke-interface {v0, v3}, Lwk5;->f([B)V

    new-instance v5, Lrxe;

    invoke-direct {v5, v3}, Lrxe;-><init>([B)V

    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-short v3, v5, Lrxe;->c:S

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsxe;

    iget v0, v5, Lrxe;->g:I

    new-array v3, v0, [B

    const/4 v13, 0x0

    move v4, v13

    :goto_0
    iget v6, v5, Lrxe;->g:I

    if-ge v4, v6, :cond_1

    iget-object v6, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v6, Lznd;

    const/16 v8, 0x100

    sub-int v9, v0, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v6, v6, Lznd;->K:Lwk5;

    invoke-interface {v6, v3, v4, v8}, Lwk5;->e([BII)I

    move-result v6

    if-ltz v6, :cond_0

    add-int/2addr v4, v6

    iget-object v6, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v6, Lznd;

    iget-object v6, v6, Lznd;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ltz;->n()V

    return-void

    :cond_1
    add-int/lit8 v6, v0, 0xa

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v14, v7, Lsxe;->c:J

    sub-long/2addr v10, v14

    goto :goto_1

    :cond_2
    move-wide v10, v8

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :try_start_0
    iget-byte v4, v5, Lrxe;->e:B

    const/4 v12, -0x1

    if-ne v4, v12, :cond_3

    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->I:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzii;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lzii;->a([B)[B

    move-result-object v3

    goto :goto_3

    :cond_3
    if-lez v4, :cond_4

    iget v12, v5, Lrxe;->g:I

    mul-int/2addr v12, v4

    new-array v4, v12, [B

    invoke-static {}, Lzra;->M()Lnet/jpountz/lz4/LZ4Factory;

    move-result-object v16

    move/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Lnet/jpountz/lz4/LZ4Factory;->safeDecompressor()Lwra;

    move-result-object v2

    invoke-virtual {v2, v0, v12, v3, v4}, Lwra;->a(II[B[B)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    goto :goto_4

    :goto_2
    move-wide v2, v8

    move-wide v8, v10

    goto/16 :goto_5

    :cond_4
    :goto_3
    move/from16 v17, v2

    :goto_4
    array-length v0, v3

    add-int/lit8 v0, v0, 0xa

    iget-byte v2, v5, Lrxe;->e:B

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v14

    :cond_5
    iget-object v2, v1, Lu0;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lznd;

    move-wide/from16 v24, v10

    move-wide v11, v8

    move-wide/from16 v8, v24

    move v10, v0

    invoke-virtual/range {v4 .. v12}, Lznd;->o(Lrxe;ILsxe;JIJ)V

    iget-byte v0, v5, Lrxe;->b:B

    if-nez v0, :cond_6

    new-instance v0, Lxmh;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v5, v2}, Lxmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3, v5, v0}, Lu0;->c([BLrxe;Laal;)V

    return-void

    :cond_6
    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->N:Lovi;

    if-eqz v0, :cond_7

    iget-short v2, v5, Lrxe;->c:S

    iget-short v4, v5, Lrxe;->d:S

    invoke-virtual {v0, v2, v4}, Lovi;->a(SS)V

    :cond_7
    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v0, v0, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-short v2, v5, Lrxe;->c:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxe;

    if-eqz v0, :cond_b

    iget-object v2, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v2, Lznd;

    iget-object v2, v2, Lznd;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-short v4, v5, Lrxe;->c:S

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Lsxe;->e:Z

    if-nez v2, :cond_c

    iget-byte v2, v5, Lrxe;->b:B

    const/4 v4, 0x1

    if-eq v2, v4, :cond_a

    const/4 v6, 0x3

    if-eq v2, v6, :cond_8

    const-string v0, "illegal state in handleResponse, cmd: "

    invoke-static {v2, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v3, Lznd;

    iget-object v3, v3, Lznd;->a:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    invoke-virtual {v0, v2, v13}, Lznd;->s(Ljava/lang/Exception;Z)V

    return-void

    :cond_8
    invoke-static {v3}, Lufc;->a([B)Llhc;

    move-result-object v2

    invoke-static {v2}, Lmnk;->d(Llhc;)Lhal;

    move-result-object v2

    iget-object v6, v1, Lu0;->b:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, Lznd;

    sget-object v15, Lt7b;->g:Lt7b;

    iget-object v6, v0, Lsxe;->a:Laal;

    invoke-interface {v6}, Laal;->i()J

    move-result-wide v16

    iget-short v5, v5, Lrxe;->c:S

    iget-object v6, v0, Lsxe;->b:Luxe;

    iget-object v6, v6, Luxe;->b:Ltxe;

    iget-object v6, v6, Ltxe;->a:Lsal;

    invoke-virtual {v6}, Lsal;->k()S

    move-result v19

    invoke-virtual {v2}, Lhal;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v2, Lhal;->b:Ljava/lang/String;

    array-length v3, v3

    sget-object v7, Lznd;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v20, 0x0

    move/from16 v23, v3

    move/from16 v18, v5

    move-object/from16 v22, v6

    invoke-virtual/range {v14 .. v23}, Lznd;->n(Lt7b;JSSZLjava/lang/String;Ljava/lang/String;I)V

    const-string v3, "proto.state"

    iget-object v5, v2, Lhal;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v3, Lznd;

    iget-object v3, v3, Lznd;->K:Lwk5;

    invoke-interface {v3}, Lwk5;->close()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v1, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v1, Lznd;

    sget-object v3, Le07;->i:Le07;

    invoke-virtual {v1, v4, v13, v3}, Lznd;->e(ZZLe07;)V

    :cond_9
    iget-object v0, v0, Lsxe;->a:Laal;

    invoke-interface {v0, v2}, Laal;->j(Lhal;)V

    return-void

    :cond_a
    iget-object v0, v0, Lsxe;->a:Laal;

    invoke-virtual {v1, v3, v5, v0}, Lu0;->c([BLrxe;Laal;)V

    return-void

    :cond_b
    iget-short v0, v5, Lrxe;->c:S

    iget-short v2, v5, Lrxe;->d:S

    sget-object v3, Lcqe;->c:Lqpd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqpd;->j(S)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v1, Lznd;

    iget-object v1, v1, Lznd;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_c

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    return-void

    :cond_d
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "illegal state in handleResponse, reader task is null, seq="

    const-string v6, ", opcode="

    invoke-static {v5, v0, v6, v2}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v1, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :goto_5
    :try_start_1
    iget-object v4, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v4, Lznd;

    iget-object v4, v4, Lznd;->a:Ljava/lang/String;

    const-string v10, "decompress failure! packet = %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4, v0, v10, v11}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iget-byte v4, v5, Lrxe;->e:B

    if-eqz v4, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v14

    :cond_e
    move-wide v11, v2

    iget-object v1, v1, Lu0;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lznd;

    move v10, v6

    invoke-virtual/range {v4 .. v12}, Lznd;->o(Lrxe;ILsxe;JIJ)V

    throw v0
.end method

.method public final run()V
    .locals 7

    iget-byte v0, p0, Lu0;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Ltfp;

    iget-object v1, v0, Ltfp;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ltfp;->c:Lk3e;

    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lzra;->t(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lk3e;->onFailure(Ljava/lang/Exception;)V

    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lib3;

    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, Lqv2;

    invoke-virtual {p0}, Lqv2;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lbep;->a(Lib3;)V

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {p0}, Llpo;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lib3;->h(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v1, Lkyh;

    invoke-direct {v1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lib3;->h(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lib3;

    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ll1b;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lbep;->a(Lib3;)V

    goto :goto_3

    :cond_1
    :goto_2
    :try_start_2
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_2

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    invoke-virtual {v0, p0}, Lib3;->h(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v1, Lkyh;

    invoke-direct {v1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lib3;->h(Ljava/lang/Object;)V

    :goto_3
    return-void

    :catch_2
    move v2, v1

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v1, v0, Lznd;->a:Ljava/lang/String;

    :goto_4
    :try_start_4
    invoke-virtual {v0}, Lznd;->l()Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v3, :cond_4

    :try_start_5
    invoke-virtual {p0}, Lu0;->a()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catch_3
    move-exception v3

    :try_start_6
    const-string v4, "exception in timeout handler"

    invoke-static {v1, v4, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v3, v2}, Lznd;->s(Ljava/lang/Exception;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    const-wide/16 v3, 0x3e8

    :try_start_7
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catch_4
    :try_start_8
    const-string p0, "waiting in timeout_handler was interrupted, EXIT"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    invoke-virtual {v0}, Lznd;->c()V

    invoke-virtual {v0}, Lznd;->p()V

    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Lznd;->c()V

    invoke-virtual {v0}, Lznd;->p()V

    throw p0

    :pswitch_3
    :try_start_9
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    iget-object v0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lww;

    iget-object v0, v0, Lww;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, Lww;

    invoke-virtual {p0}, Lww;->a()V

    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_6

    :catchall_4
    move-exception v0

    iget-object v1, p0, Lu0;->b:Ljava/lang/Object;

    check-cast v1, Lww;

    iget-object v1, v1, Lww;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, Lww;

    invoke-virtual {p0}, Lww;->a()V

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw v0

    :goto_7
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_7

    :pswitch_4
    iget-object v0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lznd;

    iget-object v1, v0, Lznd;->a:Ljava/lang/String;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    :goto_8
    :try_start_d
    invoke-virtual {v0}, Lznd;->l()Z

    move-result v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-eqz v4, :cond_7

    :goto_9
    :try_start_e
    invoke-virtual {v0}, Lznd;->k()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lznd;->l()Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "PacketReader: session is not active!"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Lru/ok/tamtam/internal/MalformedPacketException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_a

    :cond_5
    const-wide/16 v4, 0x64

    :try_start_f
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_5
    .catch Lru/ok/tamtam/internal/MalformedPacketException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_9

    :catch_5
    :try_start_10
    const-string v4, "waiting in packet_reader was interrupted, EXIT"

    invoke-static {v1, v4}, Lr1i;->p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_6
    iget-object v4, v0, Lznd;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lu0;->d()V
    :try_end_10
    .catch Lru/ok/tamtam/internal/MalformedPacketException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_8

    :catch_6
    move-exception v4

    :try_start_11
    const-string v5, "exception in packet reader"

    invoke-static {v1, v5, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v4, v2}, Lznd;->s(Ljava/lang/Exception;Z)V

    goto :goto_8

    :catch_7
    move-exception v4

    const-string v5, "IOException in packet reader"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5, v6}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v0, v5, v4}, Lznd;->i(ILjava/io/IOException;)V

    invoke-virtual {v0, v4, v2}, Lznd;->s(Ljava/lang/Exception;Z)V

    goto :goto_8

    :catch_8
    move-exception v4

    const-string v5, "Malformed input packet detected"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5, v6}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v0, v5, v4}, Lznd;->i(ILjava/io/IOException;)V

    new-instance v4, Lru/ok/tamtam/api/CorruptedInputDataException;

    invoke-direct {v4}, Lru/ok/tamtam/api/CorruptedInputDataException;-><init>()V

    invoke-virtual {v0, v4, v2}, Lznd;->s(Ljava/lang/Exception;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_8

    :cond_7
    :goto_a
    invoke-virtual {v0}, Lznd;->c()V

    invoke-virtual {v0}, Lznd;->p()V

    return-void

    :catchall_6
    move-exception p0

    sget-object v1, Lznd;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Lznd;->c()V

    invoke-virtual {v0}, Lznd;->p()V

    throw p0

    :cond_8
    :pswitch_5
    :try_start_12
    iget-object v0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    :try_start_13
    sget-object v3, Lbn7;->a:Lbn7;

    invoke-static {v3, v0}, Luhd;->h0(Ls36;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lcwa;

    invoke-virtual {v0}, Lcwa;->R0()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, p0, Lu0;->b:Ljava/lang/Object;

    add-int/2addr v2, v1

    const/16 v0, 0x10

    if-lt v2, v0, :cond_8

    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lcwa;

    iget-object v3, v0, Lcwa;->d:Lu36;

    invoke-static {v3, v0}, Lu2o;->J(Lu36;Ls36;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lcwa;

    iget-object v1, v0, Lcwa;->d:Lu36;

    invoke-static {v1, v0, p0}, Lu2o;->I(Lu36;Ls36;Ljava/lang/Runnable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_9
    return-void

    :catchall_8
    move-exception v0

    iget-object p0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast p0, Lcwa;

    iget-object v1, p0, Lcwa;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_14
    sget-object v2, Lcwa;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    monitor-exit v1

    throw v0

    :catchall_9
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_6
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    sget-object v1, Lbt6;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lu0;->b:Ljava/lang/Object;

    check-cast v3, Lq3o;

    iget-object v4, v3, Lq3o;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast p0, Lbt6;

    iget-object p0, p0, Lbt6;->a:Lid9;

    filled-new-array {v3}, [Lq3o;

    move-result-object v0

    invoke-virtual {p0, v0}, Lid9;->e([Lq3o;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Ltb0;

    iget-object v1, v0, Ltb0;->e:Lvb0;

    iget v2, v1, Lvb0;->g:I

    iget v3, v0, Ltb0;->c:I

    if-ne v2, v3, :cond_a

    iget-object v2, v0, Ltb0;->b:Ljava/util/List;

    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, Lvy6;

    iget-object v0, v0, Ltb0;->d:Ljava/lang/Runnable;

    iget-object v3, v1, Lvb0;->f:Ljava/util/List;

    iput-object v2, v1, Lvb0;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lvb0;->f:Ljava/util/List;

    iget-object v2, v1, Lvb0;->a:Lh1b;

    invoke-virtual {p0, v2}, Lvy6;->a(Lh1b;)V

    invoke-virtual {v1, v3, v0}, Lvb0;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :pswitch_8
    iget-object v0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lud6;

    iget-object p0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast p0, Lv0;

    invoke-interface {v0, p0}, Lud6;->b(Lv0;)V

    return-void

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
.end method
