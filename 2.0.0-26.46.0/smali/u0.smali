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
.method public constructor <init>(Lhud;B)V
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
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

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


# virtual methods
.method public final a()V
    .locals 24

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v4, v0, Lhud;->v:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v5, v0, Lhud;->z:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-lez v5, :cond_0

    invoke-virtual {v0}, Lhud;->k()Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    if-eqz v5, :cond_1

    iget-boolean v8, v0, Lhud;->A:Z

    if-nez v8, :cond_1

    iget v8, v0, Lhud;->z:I

    if-ge v8, v4, :cond_1

    iget-object v8, v0, Lhud;->a:Ljava/lang/String;

    const-string v9, "amount of send_tasks=%d has exceeded the specified limit=%d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v0, Lhud;->z:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8, v9, v10}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v8, Lru/ok/tamtam/api/SessionSendLimitException;

    iget v9, v0, Lhud;->z:I

    invoke-direct {v8, v9, v4}, Lru/ok/tamtam/api/SessionSendLimitException;-><init>(II)V

    invoke-virtual {v0, v8, v6}, Lhud;->s(Ljava/lang/Exception;Z)V

    iput-boolean v7, v0, Lhud;->A:Z

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v4, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v4, Lhud;

    iget-object v4, v4, Lhud;->a:Ljava/lang/String;

    const-string v8, "!==! invalidate start time for cmds, tasks=%d, limit=%d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v9, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v9, Lhud;

    iget v9, v9, Lhud;->z:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v8, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v8, v0, Lhud;->w:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v9, 0x10

    if-lez v0, :cond_8

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk4f;

    if-eqz v10, :cond_6

    iget v11, v10, Lk4f;->a:I

    if-ne v11, v7, :cond_6

    iget-object v11, v10, Lk4f;->b:Lj4f;

    if-eqz v11, :cond_6

    if-eqz v5, :cond_3

    sget-object v10, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v10, Lcg7;->d:Lcg7;

    invoke-static {v12, v13, v10}, Lcd7;->F(JLcg7;)J

    move-result-wide v12

    iput-wide v12, v11, Lj4f;->d:J

    goto :goto_1

    :cond_3
    iget-object v12, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v12, Lhud;

    iget-boolean v12, v12, Lhud;->D:Z

    if-eqz v12, :cond_4

    iget-wide v11, v10, Lk4f;->c:J

    invoke-static {v11, v12}, Lvf7;->j(J)J

    move-result-wide v11

    goto :goto_2

    :cond_4
    iget-wide v11, v11, Lj4f;->d:J

    invoke-static {v11, v12}, Lvf7;->j(J)J

    move-result-wide v11

    :goto_2
    sub-long v11, v2, v11

    invoke-virtual {v1, v10}, Lu0;->b(Lk4f;)J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-lez v15, :cond_6

    iget-object v15, v1, Lu0;->c:Ljava/lang/Object;

    move-object/from16 v16, v15

    check-cast v16, Lhud;

    sget-object v17, Laeb;->d:Laeb;

    iget-object v15, v10, Lk4f;->b:Lj4f;

    iget-object v15, v15, Lj4f;->c:Lqil;

    invoke-interface {v15}, Lqil;->h()J

    move-result-wide v18

    iget-object v15, v10, Lk4f;->b:Lj4f;

    iget-object v15, v15, Lj4f;->a:Lijl;

    invoke-virtual {v15}, Lijl;->k()S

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

    invoke-virtual/range {v16 .. v23}, Lhud;->m(Laeb;JSSZLjava/lang/String;)V

    iget-object v7, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v7, Lhud;

    iget-object v7, v7, Lhud;->p:Lt88;

    invoke-virtual {v7}, La31;->b()V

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

    invoke-static {v0}, Lvyo;->C(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->v:Ljava/util/ArrayList;

    iget-object v5, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    :cond_8
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lvyo;->C(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v5, Lsil;

    const-string v0, "send_timeout"

    invoke-direct {v5, v0}, Lsil;-><init>(Ljava/lang/String;)V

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

    check-cast v0, Lk4f;

    iget-object v0, v0, Lk4f;->b:Lj4f;

    iget-object v0, v0, Lj4f;->c:Lqil;

    invoke-interface {v0, v5}, Lqil;->i(Lxil;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    iget-object v8, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v8, Lhud;

    iget-object v8, v8, Lhud;->a:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_9

    sget-object v11, Lreb;->f:Lreb;

    invoke-virtual {v10, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_9

    const-string v12, "error in sender task fail callback"

    invoke-virtual {v10, v11, v8, v12, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v7, Li4f;

    iget-object v7, v7, Li4f;->b:Lk4f;

    invoke-virtual {v1, v7}, Lu0;->b(Lk4f;)J

    move-result-wide v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li4f;

    iget-wide v9, v9, Li4f;->c:J

    sub-long v9, v2, v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_14

    iget-object v9, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v9, Lhud;

    iget-object v9, v9, Lhud;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    sub-long v9, v2, v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_14

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4f;

    iget-object v0, v0, Li4f;->b:Lk4f;

    iget-object v0, v0, Lk4f;->b:Lj4f;

    iget-object v0, v0, Lj4f;->a:Lijl;

    invoke-virtual {v0}, Lijl;->k()S

    move-result v14

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lhud;

    sget-object v10, Laeb;->d:Laeb;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4f;

    iget-object v0, v0, Li4f;->a:Lqil;

    invoke-interface {v0}, Lqil;->h()J

    move-result-wide v11

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v13

    const/4 v15, 0x0

    const-string v16, "read timeout"

    invoke-virtual/range {v9 .. v16}, Lhud;->m(Laeb;JSSZLjava/lang/String;)V

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->p:Lt88;

    invoke-virtual {v0}, La31;->b()V

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->a:Ljava/lang/String;

    const-string v2, "session timeout"

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lhud;

    new-instance v1, Lsil;

    const-string v2, "read_timeout="

    const-string v3, ", code="

    invoke-static {v14, v7, v8, v2, v3}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lsil;-><init>(Ljava/lang/String;)V

    sget-object v2, Lj47;->f:Lj47;

    sget-object v3, Lreb;->d:Lreb;

    iget-object v5, v0, Lhud;->a:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    const/4 v8, 0x0

    if-eqz v7, :cond_d

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_d

    iget-boolean v9, v0, Lhud;->B:Z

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

    invoke-static {v10, v9, v11}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v3, v5, v9, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-boolean v5, v0, Lhud;->B:Z

    iget-object v7, v0, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v4, Li4f;

    iget-object v4, v4, Li4f;->a:Lqil;

    invoke-interface {v4, v1}, Lqil;->i(Lxil;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v0, v6}, Lhud;->t(I)Z

    invoke-virtual {v0, v2}, Lhud;->r(Lj47;)V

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

    check-cast v7, Li4f;

    iget-object v10, v0, Lhud;->a:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_11

    invoke-virtual {v11, v3}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_11

    iget-object v12, v7, Li4f;->b:Lk4f;

    iget-object v12, v12, Lk4f;->b:Lj4f;

    if-eqz v12, :cond_10

    iget-object v12, v12, Lj4f;->a:Lijl;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lijl;->k()S

    move-result v12

    sget-object v13, Lqwe;->c:Ligd;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ligd;->c(S)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_10
    move-object v12, v8

    :goto_9
    iget-object v13, v7, Li4f;->a:Lqil;

    invoke-interface {v13}, Lqil;->h()J

    move-result-wide v13

    const-string v15, "handleSessionTimeout(): fail requestId = "

    const-string v6, ", opcode = "

    invoke-static {v13, v14, v15, v6, v12}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v12, ", seq="

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v3, v10, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v6, v7, Li4f;->a:Lqil;

    invoke-interface {v6, v1}, Lqil;->i(Lxil;)V

    goto :goto_8

    :cond_12
    iget-object v3, v0, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v3, v0, Lhud;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v4, v3, :cond_13

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lhud;->t(I)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v2}, Lhud;->r(Lj47;)V

    new-instance v2, Lru/ok/tamtam/api/SessionTamErrorException;

    invoke-direct {v2, v1}, Lru/ok/tamtam/api/SessionTamErrorException;-><init>(Lsil;)V

    invoke-virtual {v0, v2, v5}, Lhud;->s(Ljava/lang/Exception;Z)V

    goto :goto_a

    :cond_13
    iget-object v1, v0, Lhud;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_15

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v0}, Lhud;->k()Z

    move-result v5

    iget-object v0, v0, Lhud;->l:Ljava/util/concurrent/atomic/AtomicInteger;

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

    invoke-virtual {v2, v3, v1, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final b(Lk4f;)J
    .locals 4

    iget-object p1, p1, Lk4f;->b:Lj4f;

    iget-object p0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast p0, Lhud;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lhud;->p:Lt88;

    iget-object p0, p0, La31;->b:Lvp5;

    iget-object p1, p1, Lj4f;->a:Lijl;

    invoke-virtual {p1}, Lijl;->k()S

    move-result p1

    iget-object v0, p0, Lvp5;->g:Ljava/lang/Object;

    check-cast v0, [S

    const/4 v1, 0x0

    array-length v2, v0

    invoke-static {v0, v1, v2, p1}, Ljava/util/Arrays;->binarySearch([SIIS)I

    move-result p1

    if-ltz p1, :cond_1

    const-class p1, Lvp5;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "use TYPE_MOBILE_SLOW timeout"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lup5;->d:Lup5;

    invoke-virtual {p0, p1}, Lvp5;->e(Lup5;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0}, Lvp5;->f()J

    move-result-wide p0

    return-wide p0

    :cond_2
    iget-object p0, p0, Lhud;->p:Lt88;

    iget-object p0, p0, La31;->b:Lvp5;

    invoke-virtual {p0}, Lvp5;->f()J

    move-result-wide p0

    return-wide p0
.end method

.method public final c([BLh4f;Lqil;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-byte v3, v1, Lh4f;->b:B

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    sget-object v3, Laeb;->h:Laeb;

    :goto_0
    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_1

    :cond_0
    sget-object v3, Laeb;->i:Laeb;

    goto :goto_0

    :goto_1
    array-length v5, v3

    const/16 v15, 0x14

    const/4 v7, 0x0

    if-lez v5, :cond_68

    iget-short v5, v1, Lh4f;->d:S

    iget-object v8, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v8, Lhud;

    iget-object v8, v8, Lhud;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    sget-object v9, Lljl;->b:Lkjl;

    invoke-static {v3}, Ldmc;->a([B)Ltnc;

    move-result-object v3

    sget-object v10, Lqwe;->c:Ligd;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lqwe;->h4:Lhw7;

    invoke-virtual {v10}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lqwe;

    iget-short v13, v13, Lqwe;->a:S

    if-ne v13, v5, :cond_1

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    check-cast v11, Lqwe;

    sget-object v10, Lqwe;->c:Ligd;

    const/16 v10, 0x12

    const/16 v13, 0x46

    const/4 v14, 0x2

    if-ne v5, v10, :cond_4

    invoke-static {v3}, Lzo0;->f(Ltnc;)Lzo0;

    move-result-object v9

    :cond_3
    :goto_3
    move-object v3, v9

    goto/16 :goto_5

    :cond_4
    const/16 v10, 0x17

    if-ne v5, v10, :cond_5

    invoke-static {v3}, Lap0;->f(Ltnc;)Lap0;

    move-result-object v9

    goto :goto_3

    :cond_5
    const/16 v10, 0x11

    if-ne v5, v10, :cond_6

    invoke-static {v3}, Lyp0;->f(Ltnc;)Lyp0;

    move-result-object v9

    goto :goto_3

    :cond_6
    const/16 v10, 0x31

    if-ne v5, v10, :cond_7

    invoke-static {v3}, Ljy3;->h(Ltnc;)Ljy3;

    move-result-object v9

    goto :goto_3

    :cond_7
    const/16 v10, 0x30

    if-ne v5, v10, :cond_8

    new-instance v9, Lwy3;

    invoke-direct {v9, v3}, Lljl;-><init>(Ltnc;)V

    iget-object v3, v9, Lwy3;->d:Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v9, Lwy3;->d:Ljava/util/List;

    goto :goto_3

    :cond_8
    const/16 v10, 0x32

    if-ne v5, v10, :cond_9

    sget-object v5, Lsh7;->c:Lsh7;

    invoke-virtual {v5, v3}, Lsh7;->k(Ltnc;)Lljl;

    move-result-object v9

    goto :goto_3

    :cond_9
    const/16 v10, 0x22

    if-ne v5, v10, :cond_a

    new-instance v9, Ltx5;

    invoke-direct {v9, v3}, Ltx5;-><init>(Ltnc;)V

    goto :goto_3

    :cond_a
    const/16 v10, 0x20

    if-ne v5, v10, :cond_b

    sget-object v5, Loyj;->f:Loyj;

    invoke-virtual {v5, v3}, Loyj;->k(Ltnc;)Lljl;

    move-result-object v9

    goto :goto_3

    :cond_b
    const/16 v10, 0x2e

    if-ne v5, v10, :cond_c

    sget-object v5, Lxof;->e:Lxof;

    invoke-virtual {v5, v3}, Lxof;->k(Ltnc;)Lljl;

    move-result-object v9

    goto :goto_3

    :cond_c
    const/16 v10, 0x24

    if-ne v5, v10, :cond_d

    new-instance v9, Lwu5;

    invoke-direct {v9, v3}, Lwu5;-><init>(Ltnc;)V

    goto :goto_3

    :cond_d
    const/16 v10, 0x25

    if-ne v5, v10, :cond_e

    new-instance v9, Lgx5;

    invoke-direct {v9, v3}, Lgx5;-><init>(Ltnc;)V

    goto :goto_3

    :cond_e
    const/16 v10, 0x27

    if-ne v5, v10, :cond_f

    new-instance v9, Low5;

    invoke-direct {v9, v3}, Low5;-><init>(Ltnc;)V

    goto :goto_3

    :cond_f
    const/16 v10, 0x13

    if-ne v5, v10, :cond_10

    sget-object v5, Lo11;->g:Lo11;

    invoke-virtual {v5, v3}, Lo11;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_10
    if-eq v5, v15, :cond_3

    sget-object v10, Lqwe;->b4:Lqwe;

    iget-short v15, v10, Lqwe;->a:S

    if-ne v5, v15, :cond_11

    iget-object v5, v10, Lqwe;->b:Lw35;

    invoke-interface {v5, v3}, Lw35;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_11
    const/16 v10, 0x42

    if-ne v5, v10, :cond_12

    invoke-static {v3}, Ljdd;->f(Ltnc;)Ljdd;

    move-result-object v9

    goto/16 :goto_3

    :cond_12
    const/16 v10, 0x40

    if-ne v5, v10, :cond_13

    invoke-static {v3}, Lufd;->k(Ltnc;)Lufd;

    move-result-object v9

    goto/16 :goto_3

    :cond_13
    const/16 v10, 0x41

    if-eq v5, v10, :cond_3

    const/16 v10, 0x43

    if-ne v5, v10, :cond_14

    invoke-static {v3}, Lvdd;->f(Ltnc;)Lvdd;

    move-result-object v9

    goto/16 :goto_3

    :cond_14
    const/16 v10, 0xb4

    if-ne v5, v10, :cond_15

    sget-object v5, Lg35;->f:Lg35;

    invoke-virtual {v5, v3}, Lg35;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_15
    const/16 v10, 0xb5

    if-ne v5, v10, :cond_16

    new-instance v9, Lydd;

    invoke-direct {v9, v3}, Lydd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_16
    const/16 v10, 0x34

    if-eq v5, v10, :cond_3

    const/16 v10, 0x36

    if-eq v5, v10, :cond_3

    sget-object v10, Lqwe;->b3:Lqwe;

    iget-short v10, v10, Lqwe;->a:S

    if-ne v5, v10, :cond_17

    new-instance v9, Lqyd;

    invoke-direct {v9, v3}, Lqyd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_17
    sget-object v10, Lqwe;->a3:Lqwe;

    iget-short v15, v10, Lqwe;->a:S

    if-ne v5, v15, :cond_18

    iget-object v5, v10, Lqwe;->b:Lw35;

    invoke-interface {v5, v3}, Lw35;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_18
    sget-object v10, Lqwe;->Y2:Lqwe;

    iget-short v15, v10, Lqwe;->a:S

    if-ne v5, v15, :cond_19

    iget-object v5, v10, Lqwe;->b:Lw35;

    invoke-interface {v5, v3}, Lw35;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_19
    sget-object v10, Lqwe;->c3:Lqwe;

    iget-short v10, v10, Lqwe;->a:S

    if-ne v5, v10, :cond_1a

    new-instance v9, Ltzd;

    invoke-direct {v9, v3}, Ltzd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_1a
    sget-object v10, Lqwe;->d3:Lqwe;

    iget-short v10, v10, Lqwe;->a:S

    if-ne v5, v10, :cond_1b

    new-instance v9, Llyd;

    invoke-direct {v9, v3}, Llyd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_1b
    sget-object v10, Lqwe;->Z2:Lqwe;

    iget-short v10, v10, Lqwe;->a:S

    if-ne v5, v10, :cond_1c

    new-instance v9, Ld0e;

    invoke-direct {v9, v3}, Ld0e;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v10, Lqwe;->e3:Lqwe;

    iget-short v10, v10, Lqwe;->a:S

    if-ne v5, v10, :cond_1d

    new-instance v9, Lvxd;

    invoke-direct {v9, v3}, Lvxd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_1d
    if-eq v5, v4, :cond_3

    const/16 v10, 0x10

    if-ne v5, v10, :cond_1e

    new-instance v9, Lcpg;

    invoke-direct {v9, v3}, Lcpg;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_1e
    const/16 v10, 0x15

    if-ne v5, v10, :cond_1f

    new-instance v9, Lcgl;

    invoke-direct {v9, v3}, Lcgl;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_1f
    const/16 v10, 0x44

    if-ne v5, v10, :cond_20

    new-instance v9, Lgj4;

    invoke-direct {v9, v3}, Lgj4;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_20
    const/16 v10, 0x49

    if-ne v5, v10, :cond_21

    new-instance v9, Lted;

    invoke-direct {v9, v3}, Lted;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_21
    if-ne v5, v13, :cond_22

    new-instance v9, Lbgd;

    invoke-direct {v9, v3}, Lbgd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_22
    const/16 v10, 0x53

    if-ne v5, v10, :cond_23

    new-instance v9, Lbbn;

    invoke-direct {v9, v3}, Lbbn;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_23
    const/16 v10, 0x56

    if-ne v5, v10, :cond_24

    new-instance v9, Lgb4;

    invoke-direct {v9, v3}, Lgb4;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_24
    const/16 v10, 0x33

    if-ne v5, v10, :cond_25

    new-instance v9, Lw24;

    invoke-direct {v9, v3}, Lw24;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_25
    const/16 v10, 0x60

    if-ne v5, v10, :cond_26

    new-instance v9, Lcdj;

    invoke-direct {v9, v3}, Lcdj;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_26
    const/16 v10, 0x61

    if-ne v5, v10, :cond_27

    new-instance v9, Lzcj;

    invoke-direct {v9, v3}, Lzcj;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_27
    const/16 v10, 0x62

    if-ne v5, v10, :cond_28

    new-instance v9, Lfmf;

    invoke-direct {v9, v3}, Lfmf;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_28
    const/16 v10, 0x63

    if-ne v5, v10, :cond_29

    new-instance v9, Lemf;

    invoke-direct {v9, v3}, Lemf;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_29
    const/16 v10, 0x19

    if-ne v5, v10, :cond_2a

    sget-object v5, Lo11;->i:Lo11;

    invoke-virtual {v5, v3}, Lo11;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_2a
    const/4 v10, 0x3

    if-ne v5, v10, :cond_2b

    new-instance v9, Lzoh;

    invoke-direct {v9, v3}, Lzoh;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_2b
    if-ne v5, v14, :cond_2c

    new-instance v9, Lek6;

    invoke-direct {v9, v3}, Lek6;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_2c
    const/4 v10, 0x5

    if-eq v5, v10, :cond_3

    const/16 v10, 0x35

    if-ne v5, v10, :cond_2d

    new-instance v9, Lkp4;

    invoke-direct {v9, v3}, Lkp4;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_2d
    const/16 v10, 0x1a

    if-ne v5, v10, :cond_2e

    new-instance v9, Lm70;

    invoke-direct {v9, v3}, Lm70;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_2e
    const/16 v10, 0x1c

    if-ne v5, v10, :cond_32

    new-instance v9, Ll70;

    invoke-direct {v9, v3}, Lljl;-><init>(Ltnc;)V

    iget-object v3, v9, Ll70;->d:Ljava/util/List;

    if-nez v3, :cond_2f

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v9, Ll70;->d:Ljava/util/List;

    :cond_2f
    iget-object v3, v9, Ll70;->e:Ljava/util/List;

    if-nez v3, :cond_30

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v9, Ll70;->e:Ljava/util/List;

    :cond_30
    iget-object v3, v9, Ll70;->f:Ljava/util/List;

    if-nez v3, :cond_31

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v9, Ll70;->f:Ljava/util/List;

    :cond_31
    iget-object v3, v9, Ll70;->g:Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v3, v9, Ll70;->g:Ljava/util/List;

    goto/16 :goto_3

    :cond_32
    const/16 v10, 0x4a

    if-ne v5, v10, :cond_33

    new-instance v9, Lged;

    invoke-direct {v9, v3}, Lged;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_33
    const/4 v10, 0x6

    if-ne v5, v10, :cond_34

    new-instance v9, Libj;

    invoke-direct {v9, v3, v8}, Libj;-><init>(Ltnc;I)V

    goto/16 :goto_3

    :cond_34
    const/16 v8, 0x38

    if-eq v5, v8, :cond_3

    const/16 v8, 0x3c

    if-ne v5, v8, :cond_35

    new-instance v9, Lw8h;

    invoke-direct {v9, v3}, Lw8h;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_35
    const/16 v8, 0x3a

    if-eq v5, v8, :cond_3

    const/16 v8, 0x4d

    if-ne v5, v8, :cond_36

    new-instance v9, Lj84;

    invoke-direct {v9, v3}, Lj84;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_36
    const/16 v8, 0x4b

    if-eq v5, v8, :cond_3

    const/16 v8, 0x4e

    if-ne v5, v8, :cond_37

    sget-object v5, Lxof;->k:Lxof;

    invoke-virtual {v5, v3}, Lxof;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_37
    sget-object v8, Lqwe;->g3:Lqwe;

    iget-short v8, v8, Lqwe;->a:S

    if-ne v5, v8, :cond_38

    new-instance v9, Lrxd;

    invoke-direct {v9, v3}, Lrxd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_38
    const/16 v8, 0x57

    if-ne v5, v8, :cond_39

    new-instance v9, Luh8;

    invoke-direct {v9, v3}, Luh8;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_39
    sget-object v8, Lqwe;->h3:Lqwe;

    iget-short v8, v8, Lqwe;->a:S

    if-ne v5, v8, :cond_3a

    new-instance v9, Lsyd;

    invoke-direct {v9, v3}, Lsyd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_3a
    const/16 v8, 0x2a

    if-ne v5, v8, :cond_3b

    new-instance v9, Lvx5;

    invoke-direct {v9, v3}, Lvx5;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_3b
    const/16 v8, 0x2b

    if-ne v5, v8, :cond_3c

    new-instance v9, Ldyh;

    invoke-direct {v9, v3}, Ldyh;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_3c
    const/16 v8, 0x4f

    if-ne v5, v8, :cond_3d

    new-instance v9, Lp1n;

    invoke-direct {v9, v3}, Lp1n;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_3d
    sget-object v8, Lqwe;->i3:Lqwe;

    iget-short v8, v8, Lqwe;->a:S

    if-ne v5, v8, :cond_3e

    new-instance v9, Lnzd;

    invoke-direct {v9, v3}, Lnzd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_3e
    const/16 v8, 0x5c

    if-ne v5, v8, :cond_3f

    invoke-static {v3}, Lodd;->f(Ltnc;)Lodd;

    move-result-object v9

    goto/16 :goto_3

    :cond_3f
    sget-object v8, Lqwe;->j3:Lqwe;

    iget-short v10, v8, Lqwe;->a:S

    if-ne v5, v10, :cond_40

    iget-object v5, v8, Lqwe;->b:Lw35;

    invoke-interface {v5, v3}, Lw35;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_40
    sget-object v8, Lqwe;->k3:Lqwe;

    iget-short v8, v8, Lqwe;->a:S

    if-ne v5, v8, :cond_41

    invoke-static {v3}, Lqzd;->f(Ltnc;)Lqzd;

    move-result-object v9

    goto/16 :goto_3

    :cond_41
    sget-object v8, Lqwe;->l3:Lqwe;

    iget-short v8, v8, Lqwe;->a:S

    if-ne v5, v8, :cond_42

    new-instance v9, Lszd;

    invoke-direct {v9, v3}, Lszd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_42
    const/16 v8, 0x75

    if-eq v5, v8, :cond_3

    const/16 v8, 0x76

    if-ne v5, v8, :cond_43

    new-instance v9, Lsfd;

    invoke-direct {v9, v3}, Lsfd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_43
    sget-object v8, Lqwe;->m3:Lqwe;

    iget-short v8, v8, Lqwe;->a:S

    if-ne v5, v8, :cond_44

    new-instance v9, Lsxd;

    invoke-direct {v9, v3}, Lsxd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_44
    sget-object v8, Lqwe;->n3:Lqwe;

    iget-short v8, v8, Lqwe;->a:S

    if-ne v5, v8, :cond_45

    new-instance v9, Lot3;

    invoke-direct {v9, v3}, Lot3;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_45
    sget-object v8, Lqwe;->o3:Lqwe;

    iget-short v10, v8, Lqwe;->a:S

    if-ne v5, v10, :cond_46

    iget-object v5, v8, Lqwe;->b:Lw35;

    invoke-interface {v5, v3}, Lw35;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_46
    const/16 v8, 0x7d

    if-eq v5, v8, :cond_3

    const/16 v8, 0x7c

    if-ne v5, v8, :cond_47

    new-instance v9, Lkdb;

    invoke-direct {v9, v3}, Lkdb;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_47
    const/16 v8, 0x7e

    if-ne v5, v8, :cond_48

    new-instance v9, Lqc9;

    invoke-direct {v9, v3, v4}, Lqc9;-><init>(Ltnc;B)V

    goto/16 :goto_3

    :cond_48
    sget-object v8, Lqwe;->q3:Lqwe;

    iget-short v8, v8, Lqwe;->a:S

    if-eq v5, v8, :cond_3

    sget-object v8, Lqwe;->p3:Lqwe;

    iget-short v8, v8, Lqwe;->a:S

    if-ne v5, v8, :cond_49

    new-instance v9, Lxyd;

    invoke-direct {v9, v3}, Lxyd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_49
    const/16 v8, 0x7f

    if-ne v5, v8, :cond_4a

    new-instance v9, Lqc9;

    invoke-direct {v9, v3, v7}, Lqc9;-><init>(Ltnc;B)V

    goto/16 :goto_3

    :cond_4a
    const/16 v8, 0x67

    if-ne v5, v8, :cond_4b

    new-instance v9, Lpc9;

    invoke-direct {v9, v3, v7}, Lpc9;-><init>(Ltnc;B)V

    goto/16 :goto_3

    :cond_4b
    sget-object v8, Lqwe;->r3:Lqwe;

    iget-short v8, v8, Lqwe;->a:S

    if-ne v5, v8, :cond_4c

    new-instance v9, Lixd;

    invoke-direct {v9, v3}, Lixd;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_4c
    const/16 v8, 0x105

    if-ne v5, v8, :cond_4d

    new-instance v9, Lo70;

    invoke-direct {v9, v3}, Lo70;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_4d
    const/16 v8, 0x103

    if-ne v5, v8, :cond_4e

    new-instance v9, Ls70;

    invoke-direct {v9, v3}, Ls70;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_4e
    const/16 v8, 0x104

    if-ne v5, v8, :cond_4f

    new-instance v9, Lq70;

    invoke-direct {v9, v3}, Lq70;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_4f
    const/16 v8, 0x1d

    if-ne v5, v8, :cond_50

    new-instance v9, Lj70;

    invoke-direct {v9, v3}, Lj70;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_50
    const/16 v8, 0xc1

    if-ne v5, v8, :cond_51

    new-instance v9, Lldk;

    invoke-direct {v9, v3}, Lldk;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_51
    const/16 v8, 0x51

    if-ne v5, v8, :cond_52

    new-instance v9, Lkfk;

    invoke-direct {v9, v3}, Lkfk;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_52
    const/16 v8, 0xc2

    if-ne v5, v8, :cond_53

    new-instance v9, Lhfk;

    invoke-direct {v9, v3}, Lhfk;-><init>(Ltnc;)V

    goto/16 :goto_3

    :cond_53
    sget-object v8, Lqwe;->s3:Lqwe;

    iget-short v8, v8, Lqwe;->a:S

    if-ne v5, v8, :cond_54

    goto/16 :goto_3

    :cond_54
    const/16 v8, 0xc3

    if-ne v5, v8, :cond_55

    new-instance v9, Lpc9;

    invoke-direct {v9, v3, v4}, Lpc9;-><init>(Ltnc;B)V

    goto/16 :goto_3

    :cond_55
    sget-object v8, Lqwe;->t3:Lqwe;

    iget-short v8, v8, Lqwe;->a:S

    if-ne v5, v8, :cond_56

    invoke-static {v3}, Lhj4;->f(Ltnc;)Lhj4;

    move-result-object v9

    goto/16 :goto_3

    :cond_56
    sget-object v8, Lqwe;->v3:Lqwe;

    iget-short v9, v8, Lqwe;->a:S

    if-ne v5, v9, :cond_57

    iget-object v5, v8, Lqwe;->b:Lw35;

    invoke-interface {v5, v3}, Lw35;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_57
    sget-object v8, Lqwe;->z3:Lqwe;

    iget-short v9, v8, Lqwe;->a:S

    if-ne v5, v9, :cond_58

    iget-object v5, v8, Lqwe;->b:Lw35;

    invoke-interface {v5, v3}, Lw35;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_58
    const/16 v8, 0x69

    if-ne v5, v8, :cond_59

    sget-object v5, Lnep;->d:Lnep;

    invoke-virtual {v5, v3}, Lnep;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_59
    sget-object v8, Lqwe;->w3:Lqwe;

    iget-short v9, v8, Lqwe;->a:S

    if-ne v5, v9, :cond_5a

    iget-object v5, v8, Lqwe;->b:Lw35;

    invoke-interface {v5, v3}, Lw35;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_5a
    if-eqz v11, :cond_5b

    iget-object v5, v11, Lqwe;->b:Lw35;

    goto :goto_4

    :cond_5b
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_5c

    invoke-interface {v5, v3}, Lw35;->k(Ltnc;)Lljl;

    move-result-object v9

    goto/16 :goto_3

    :cond_5c
    sget-object v9, Lljl;->c:Lkjl;

    goto/16 :goto_3

    :goto_5
    sget-object v5, Lljl;->c:Lkjl;

    if-ne v3, v5, :cond_5d

    move v5, v4

    goto :goto_6

    :cond_5d
    move v5, v7

    :goto_6
    instance-of v8, v3, Libj;

    if-eqz v8, :cond_5f

    iget-object v8, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v8, Lhud;

    move-object v9, v3

    check-cast v9, Libj;

    iget-object v10, v9, Libj;->h:Ljava/lang/Long;

    iput-object v10, v8, Lhud;->d:Ljava/lang/Long;

    iget v8, v9, Libj;->e:I

    if-eq v8, v4, :cond_5e

    iget-object v8, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v8, Lhud;

    iget-object v8, v8, Lhud;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7

    :cond_5e
    if-ne v8, v4, :cond_5f

    invoke-interface {v2, v3}, Lqil;->f(Lljl;)V

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    invoke-virtual {v0, v4}, Lhud;->b(Z)V

    return-void

    :cond_5f
    :goto_7
    instance-of v4, v3, Lyfb;

    if-eqz v4, :cond_63

    iget-object v4, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v4, Lhud;

    invoke-virtual {v4, v14}, Lhud;->t(I)Z

    iget-object v4, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v4, Lhud;

    invoke-virtual {v4}, Lhud;->l()Z

    move-result v8

    if-eqz v8, :cond_61

    iget-object v8, v4, Lhud;->L:Leg5;

    if-eqz v8, :cond_61

    invoke-interface {v8}, Leg5;->y()J

    move-result-wide v8

    new-instance v10, Lvf7;

    iget-object v10, v4, Lhud;->K:Llo5;

    invoke-interface {v10}, Llo5;->j()Lao5;

    move-result-object v10

    invoke-virtual {v10}, Lao5;->a()Lbo5;

    move-result-object v10

    iget v11, v10, Lbo5;->g:I

    iget-object v15, v4, Lhud;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    if-ne v11, v15, :cond_61

    move/from16 p1, v13

    iget-wide v13, v10, Lbo5;->a:J

    sget-object v15, Lcg7;->d:Lcg7;

    invoke-static {v13, v14, v15}, Lcd7;->F(JLcg7;)J

    move-result-wide v13

    iget-object v15, v4, Lhud;->a:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_60

    sget-object v11, Lreb;->e:Lreb;

    invoke-virtual {v7, v11}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_60

    iget v10, v10, Lbo5;->g:I

    invoke-static {v13, v14}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v12

    move/from16 v17, v5

    invoke-static {v8, v9}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v14, v8, v9}, Lvf7;->u(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, ") -> LOGGED_IN\n                              took ~ "

    const-string v13, " + "

    const-string v14, "\n                          Session transition: DISCONNECTED -> CONNECTED("

    invoke-static {v14, v10, v9, v12, v13}, Lish;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " = "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n                        "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk5l;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-virtual {v7, v11, v15, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_60
    move/from16 v17, v5

    goto :goto_8

    :cond_61
    move/from16 v17, v5

    move/from16 p1, v13

    :goto_8
    invoke-virtual {v4}, Lhud;->l()Z

    move-result v5

    if-eqz v5, :cond_64

    iget-object v5, v4, Lhud;->s:Llcj;

    iget v4, v4, Lhud;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v5, Llcj;->g:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_62

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_62

    const-string v10, "onLoggedIn for sessionId="

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v8, v9, v7, v10, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    iget-object v5, v5, Llcj;->q:Landroid/os/Handler;

    const/4 v11, 0x2

    invoke-virtual {v5, v11, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_9

    :cond_63
    move/from16 v17, v5

    move/from16 p1, v13

    :cond_64
    :goto_9
    if-nez v3, :cond_65

    new-instance v3, Lone/me/sdk/api/commands/WrongResponseException;

    iget-short v4, v1, Lh4f;->d:S

    invoke-direct {v3, v4}, Lone/me/sdk/api/commands/WrongResponseException;-><init>(S)V

    iget-object v4, v0, Lu0;->b:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lhud;

    invoke-interface {v2}, Lqil;->h()J

    move-result-wide v7

    iget-short v9, v1, Lh4f;->c:S

    iget-short v10, v1, Lh4f;->d:S

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget v14, v1, Lh4f;->g:I

    const/4 v11, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v5 .. v14}, Lhud;->n(Laeb;JSSZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v1, Lhud;

    iget-object v1, v1, Lhud;->a:Ljava/lang/String;

    const-string v5, "wrong response"

    invoke-static {v1, v5, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    invoke-virtual {v0, v3, v4}, Lhud;->s(Ljava/lang/Exception;Z)V

    iget-object v0, v3, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-interface {v2, v0}, Lqil;->i(Lxil;)V

    return-void

    :cond_65
    const/4 v4, 0x0

    if-eqz v17, :cond_66

    new-instance v3, Lru/ok/tamtam/api/UnknownOpcodeException;

    iget-short v5, v1, Lh4f;->d:S

    invoke-direct {v3, v5}, Lru/ok/tamtam/api/UnknownOpcodeException;-><init>(S)V

    iget-object v5, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v5, Lhud;

    invoke-interface {v2}, Lqil;->h()J

    move-result-wide v7

    iget-short v9, v1, Lh4f;->c:S

    iget-short v10, v1, Lh4f;->d:S

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget v14, v1, Lh4f;->g:I

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v14}, Lhud;->n(Laeb;JSSZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v1, Lhud;

    iget-object v1, v1, Lhud;->a:Ljava/lang/String;

    const-string v5, "unknown opcode"

    invoke-static {v1, v5, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    invoke-virtual {v0, v3, v4}, Lhud;->s(Ljava/lang/Exception;Z)V

    iget-object v0, v3, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-interface {v2, v0}, Lqil;->i(Lxil;)V

    return-void

    :cond_66
    instance-of v4, v3, Lhfb;

    if-eqz v4, :cond_67

    move-object v4, v3

    check-cast v4, Lhfb;

    iget-object v5, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v5, Lhud;

    iget-object v5, v5, Lhud;->r:Ldde;

    iget-object v5, v5, Ldde;->a:Lh5;

    const/16 v7, 0x9e

    invoke-virtual {v5, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly5j;

    check-cast v5, Lg4g;

    iget-object v5, v5, Lg4g;->a:Le4g;

    iget-object v5, v5, Le4g;->w0:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v9, 0x45

    aget-object v9, v8, v9

    invoke-virtual {v5, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v9, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v9, Lhud;

    iget-object v9, v9, Lhud;->r:Ldde;

    iget-object v9, v9, Ldde;->a:Lh5;

    invoke-virtual {v9, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly5j;

    check-cast v7, Lg4g;

    iget-object v7, v7, Lg4g;->a:Le4g;

    iget-object v7, v7, Le4g;->x0:La4g;

    aget-object v8, v8, p1

    invoke-virtual {v7, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v4, v5, v7}, Lhfb;->d(ZZ)Ljava/lang/String;

    move-result-object v4

    :goto_a
    move-object v12, v4

    goto :goto_b

    :cond_67
    invoke-virtual {v3}, Ll31;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :goto_b
    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lhud;

    invoke-interface {v2}, Lqil;->h()J

    move-result-wide v7

    iget-short v9, v1, Lh4f;->c:S

    iget-short v10, v1, Lh4f;->d:S

    const/4 v13, 0x0

    iget v14, v1, Lh4f;->g:I

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v14}, Lhud;->n(Laeb;JSSZLjava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, Lqil;->f(Lljl;)V

    return-void

    :cond_68
    move v4, v7

    iget-object v3, v0, Lu0;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lhud;

    invoke-interface {v2}, Lqil;->h()J

    move-result-wide v7

    iget-short v9, v1, Lh4f;->c:S

    iget-short v10, v1, Lh4f;->d:S

    iget v14, v1, Lh4f;->g:I

    sget-object v3, Lhud;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v11, 0x0

    const-string v12, "empty"

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v14}, Lhud;->n(Laeb;JSSZLjava/lang/String;Ljava/lang/String;I)V

    iget-short v3, v1, Lh4f;->d:S

    sget-object v5, Lqwe;->c:Ligd;

    if-ne v3, v15, :cond_69

    iget-object v3, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v3, Lhud;

    iget-object v3, v3, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-short v1, v1, Lh4f;->c:S

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lljl;->b:Lkjl;

    invoke-interface {v2, v1}, Lqil;->f(Lljl;)V

    iget-object v0, v0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    sget-object v1, Lj47;->j:Lj47;

    invoke-virtual {v0, v4, v4, v1}, Lhud;->e(ZZLj47;)V

    return-void

    :cond_69
    sget-object v0, Lljl;->b:Lkjl;

    invoke-interface {v2, v0}, Lqil;->f(Lljl;)V

    return-void
.end method

.method public final d()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    const/16 v2, 0xa

    new-array v3, v2, [B

    iget-object v0, v0, Lhud;->K:Llo5;

    invoke-interface {v0, v3}, Llo5;->e([B)V

    new-instance v5, Lh4f;

    invoke-direct {v5, v3}, Lh4f;-><init>([B)V

    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-short v3, v5, Lh4f;->c:S

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Li4f;

    iget v0, v5, Lh4f;->g:I

    new-array v3, v0, [B

    const/4 v13, 0x0

    move v4, v13

    :goto_0
    iget v6, v5, Lh4f;->g:I

    if-ge v4, v6, :cond_1

    iget-object v6, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v6, Lhud;

    const/16 v8, 0x100

    sub-int v9, v0, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v6, v6, Lhud;->K:Llo5;

    invoke-interface {v6, v3, v4, v8}, Llo5;->c([BII)I

    move-result v6

    if-ltz v6, :cond_0

    add-int/2addr v4, v6

    iget-object v6, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v6, Lhud;

    iget-object v6, v6, Lhud;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lj00;->n()V

    return-void

    :cond_1
    add-int/lit8 v6, v0, 0xa

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v14, v7, Li4f;->c:J

    sub-long/2addr v10, v14

    goto :goto_1

    :cond_2
    move-wide v10, v8

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :try_start_0
    iget-byte v4, v5, Lh4f;->e:B

    const/4 v12, -0x1

    if-ne v4, v12, :cond_3

    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->I:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lnqi;->a([B)[B

    move-result-object v3

    goto :goto_3

    :cond_3
    if-lez v4, :cond_4

    iget v12, v5, Lh4f;->g:I

    mul-int/2addr v12, v4

    new-array v4, v12, [B

    invoke-static {}, Lfya;->r()Lnet/jpountz/lz4/LZ4Factory;

    move-result-object v16

    move/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Lnet/jpountz/lz4/LZ4Factory;->safeDecompressor()Lcya;

    move-result-object v2

    invoke-virtual {v2, v0, v12, v3, v4}, Lcya;->a(II[B[B)I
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

    iget-byte v2, v5, Lh4f;->e:B

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v14

    :cond_5
    iget-object v2, v1, Lu0;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lhud;

    move-wide/from16 v24, v10

    move-wide v11, v8

    move-wide/from16 v8, v24

    move v10, v0

    invoke-virtual/range {v4 .. v12}, Lhud;->o(Lh4f;ILi4f;JIJ)V

    iget-byte v0, v5, Lh4f;->b:B

    if-nez v0, :cond_6

    new-instance v0, Lo8h;

    invoke-direct {v0, v1, v5}, Lo8h;-><init>(Lu0;Lh4f;)V

    invoke-virtual {v1, v3, v5, v0}, Lu0;->c([BLh4f;Lqil;)V

    return-void

    :cond_6
    iget-object v0, v1, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->N:Lc3j;

    if-eqz v0, :cond_7

    iget-short v2, v5, Lh4f;->c:S

    iget-short v4, v5, Lh4f;->d:S

    shl-int/lit8 v2, v2, 0x10

    const v6, 0xffff

    and-int/2addr v4, v6

    or-int/2addr v2, v4

    new-instance v4, La3j;

    invoke-direct {v4, v0, v2, v13}, La3j;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, v4}, Lc3j;->b(Lt59;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    iget-object v0, v0, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-short v2, v5, Lh4f;->c:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4f;

    if-eqz v0, :cond_b

    iget-object v2, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v2, Lhud;

    iget-object v2, v2, Lhud;->u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-short v4, v5, Lh4f;->c:S

    invoke-static {v4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v0, Li4f;->e:Z

    if-nez v2, :cond_c

    iget-byte v2, v5, Lh4f;->b:B

    const/4 v4, 0x1

    if-eq v2, v4, :cond_a

    const/4 v6, 0x3

    if-eq v2, v6, :cond_8

    const-string v0, "illegal state in handleResponse, cmd: "

    invoke-static {v2, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v3, Lhud;

    iget-object v3, v3, Lhud;->a:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lhud;

    invoke-virtual {v0, v2, v13}, Lhud;->s(Ljava/lang/Exception;Z)V

    return-void

    :cond_8
    invoke-static {v3}, Ldmc;->a([B)Ltnc;

    move-result-object v2

    invoke-static {v2}, Ll9o;->e(Ltnc;)Lxil;

    move-result-object v2

    iget-object v6, v1, Lu0;->b:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, Lhud;

    sget-object v15, Laeb;->g:Laeb;

    iget-object v6, v0, Li4f;->a:Lqil;

    invoke-interface {v6}, Lqil;->h()J

    move-result-wide v16

    iget-short v5, v5, Lh4f;->c:S

    iget-object v6, v0, Li4f;->b:Lk4f;

    iget-object v6, v6, Lk4f;->b:Lj4f;

    iget-object v6, v6, Lj4f;->a:Lijl;

    invoke-virtual {v6}, Lijl;->k()S

    move-result v19

    invoke-virtual {v2}, Lxil;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v2, Lxil;->b:Ljava/lang/String;

    array-length v3, v3

    sget-object v7, Lhud;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v20, 0x0

    move/from16 v23, v3

    move/from16 v18, v5

    move-object/from16 v22, v6

    invoke-virtual/range {v14 .. v23}, Lhud;->n(Laeb;JSSZLjava/lang/String;Ljava/lang/String;I)V

    const-string v3, "proto.state"

    iget-object v5, v2, Lxil;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v3, Lhud;

    iget-object v3, v3, Lhud;->K:Llo5;

    invoke-interface {v3}, Llo5;->close()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v1, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v1, Lhud;

    sget-object v3, Lj47;->i:Lj47;

    invoke-virtual {v1, v4, v13, v3}, Lhud;->e(ZZLj47;)V

    :cond_9
    iget-object v0, v0, Li4f;->a:Lqil;

    invoke-interface {v0, v2}, Lqil;->i(Lxil;)V

    return-void

    :cond_a
    iget-object v0, v0, Li4f;->a:Lqil;

    invoke-virtual {v1, v3, v5, v0}, Lu0;->c([BLh4f;Lqil;)V

    return-void

    :cond_b
    iget-short v0, v5, Lh4f;->c:S

    iget-short v2, v5, Lh4f;->d:S

    sget-object v3, Lqwe;->c:Ligd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ligd;->c(S)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v1, Lhud;

    iget-object v1, v1, Lhud;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_c

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-nez v5, :cond_d

    :cond_c
    return-void

    :cond_d
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "illegal state in handleResponse, reader task is null, seq="

    const-string v6, ", opcode="

    invoke-static {v5, v0, v6, v2}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v1, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :goto_5
    :try_start_1
    iget-object v4, v1, Lu0;->b:Ljava/lang/Object;

    check-cast v4, Lhud;

    iget-object v4, v4, Lhud;->a:Ljava/lang/String;

    const-string v10, "decompress failure! packet = %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4, v0, v10, v11}, Lv5p;->s0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iget-byte v4, v5, Lh4f;->e:B

    if-eqz v4, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v14

    :cond_e
    move-wide v11, v2

    iget-object v1, v1, Lu0;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lhud;

    move v10, v6

    invoke-virtual/range {v4 .. v12}, Lhud;->o(Lh4f;ILi4f;JIJ)V

    throw v0
.end method

.method public final run()V
    .locals 10

    iget-byte v0, p0, Lu0;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lfpp;

    iget-object v1, v0, Lfpp;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lfpp;->c:Lv9e;

    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lj9i;->o(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lv9e;->onFailure(Ljava/lang/Exception;)V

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

    :pswitch_0
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lre3;

    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, Loy2;

    invoke-virtual {p0}, Loy2;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lvnp;->a(Lre3;)V

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-static {p0}, Loy0;->n(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lre3;->h(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lre3;->h(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lre3;

    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lq7b;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v3}, Lvnp;->a(Lre3;)V

    goto :goto_3

    :cond_1
    :goto_2
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_2

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    invoke-virtual {v3, p0}, Lre3;->h(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lre3;->h(Ljava/lang/Object;)V

    :goto_3
    return-void

    :catch_2
    move v2, v1

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lhud;

    iget-object v3, v1, Lhud;->a:Ljava/lang/String;

    :goto_4
    :try_start_4
    invoke-virtual {v1}, Lhud;->l()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_4

    :try_start_5
    invoke-virtual {p0}, Lu0;->a()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5

    :catch_3
    move-exception v0

    :try_start_6
    const-string v4, "exception in timeout handler"

    invoke-static {v3, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0, v2}, Lhud;->s(Ljava/lang/Exception;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    const-wide/16 v4, 0x3e8

    :try_start_7
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_4

    :catch_4
    :try_start_8
    const-string p0, "waiting in timeout_handler was interrupted, EXIT"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    invoke-virtual {v1}, Lhud;->c()V

    invoke-virtual {v1}, Lhud;->p()V

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Lhud;->c()V

    invoke-virtual {v1}, Lhud;->p()V

    throw p0

    :pswitch_3
    :try_start_9
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    iget-object v0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lkx;

    iget-object v1, v0, Lkx;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, Lkx;

    invoke-virtual {p0}, Lkx;->a()V

    monitor-exit v1

    return-void

    :goto_6
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catchall_4
    move-exception v0

    iget-object v1, p0, Lu0;->b:Ljava/lang/Object;

    check-cast v1, Lkx;

    iget-object v1, v1, Lkx;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, Lkx;

    invoke-virtual {p0}, Lkx;->a()V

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
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :pswitch_4
    iget-object v0, p0, Lu0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lhud;

    iget-object v3, v1, Lhud;->a:Ljava/lang/String;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    :goto_8
    :try_start_d
    invoke-virtual {v1}, Lhud;->l()Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-eqz v0, :cond_7

    :goto_9
    :try_start_e
    invoke-virtual {v1}, Lhud;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lhud;->l()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "PacketReader: session is not active!"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lv5p;->r0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catch Lru/ok/tamtam/internal/MalformedPacketException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_a

    :cond_5
    const-wide/16 v5, 0x64

    :try_start_f
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_5
    .catch Lru/ok/tamtam/internal/MalformedPacketException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_9

    :catch_5
    :try_start_10
    const-string v0, "waiting in packet_reader was interrupted, EXIT"

    invoke-static {v3, v0}, Lv5p;->n(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_6
    iget-object v0, v1, Lhud;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0}, Lu0;->d()V
    :try_end_10
    .catch Lru/ok/tamtam/internal/MalformedPacketException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_8

    :catch_6
    move-exception v0

    :try_start_11
    const-string v5, "exception in packet reader"

    invoke-static {v3, v5, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0, v2}, Lhud;->s(Ljava/lang/Exception;Z)V

    goto :goto_8

    :catch_7
    move-exception v0

    const-string v5, "IOException in packet reader"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v6}, Lv5p;->s0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v1, v5, v0}, Lhud;->i(ILjava/io/IOException;)V

    invoke-virtual {v1, v0, v2}, Lhud;->s(Ljava/lang/Exception;Z)V

    goto :goto_8

    :catch_8
    move-exception v0

    const-string v5, "Malformed input packet detected"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v5, v6}, Lv5p;->s0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v1, v5, v0}, Lhud;->i(ILjava/io/IOException;)V

    new-instance v0, Lru/ok/tamtam/api/CorruptedInputDataException;

    invoke-direct {v0}, Lru/ok/tamtam/api/CorruptedInputDataException;-><init>()V

    invoke-virtual {v1, v0, v2}, Lhud;->s(Ljava/lang/Exception;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_8

    :cond_7
    :goto_a
    invoke-virtual {v1}, Lhud;->c()V

    invoke-virtual {v1}, Lhud;->p()V

    return-void

    :catchall_6
    move-exception v0

    move-object p0, v0

    sget-object v0, Lhud;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Lhud;->c()V

    invoke-virtual {v1}, Lhud;->p()V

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
    sget-object v3, Lor7;->a:Lor7;

    invoke-static {v3, v0}, Lirj;->Z(Ln76;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lf2b;

    invoke-virtual {v0}, Lf2b;->S0()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, p0, Lu0;->b:Ljava/lang/Object;

    add-int/2addr v2, v1

    const/16 v0, 0x10

    if-lt v2, v0, :cond_8

    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lf2b;

    iget-object v3, v0, Lf2b;->d:Lp76;

    invoke-static {v3, v0}, Lvyo;->N(Lp76;Ln76;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Lf2b;

    iget-object v1, v0, Lf2b;->d:Lp76;

    invoke-static {v1, v0, p0}, Lvyo;->M(Lp76;Ln76;Ljava/lang/Runnable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_9
    return-void

    :catchall_8
    move-exception v0

    iget-object p0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast p0, Lf2b;

    iget-object v1, p0, Lf2b;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_14
    sget-object v2, Lf2b;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    monitor-exit v1

    throw v0

    :catchall_9
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_6
    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v0

    sget-object v1, Lhx6;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lu0;->b:Ljava/lang/Object;

    check-cast v3, Lddo;

    iget-object v4, v3, Lddo;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast p0, Lhx6;

    iget-object p0, p0, Lhx6;->a:Lbj9;

    filled-new-array {v3}, [Lddo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbj9;->e([Lddo;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lds6;

    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcs6;

    iget-object v3, v1, Lcs6;->a:Lqth;

    iget v4, v1, Lcs6;->b:I

    iget v5, v1, Lcs6;->c:I

    iget v6, v1, Lcs6;->d:I

    iget v1, v1, Lcs6;->e:I

    move v7, v5

    iget-object v5, v3, Lqth;->a:Landroid/view/View;

    sub-int v4, v6, v4

    sub-int v6, v1, v7

    const/4 v1, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_a
    if-eqz v6, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_b
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-object v1, v2, Lds6;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lds6;->p()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    new-instance v1, Lzr6;

    invoke-direct/range {v1 .. v7}, Lzr6;-><init>(Lds6;Lqth;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_c

    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lds6;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    iget-object v0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast v0, Llc0;

    iget-object v1, v0, Llc0;->e:Lnc0;

    iget v2, v1, Lnc0;->g:I

    iget v3, v0, Llc0;->c:I

    if-ne v2, v3, :cond_d

    iget-object v2, v0, Llc0;->b:Ljava/util/List;

    iget-object p0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast p0, La37;

    iget-object v0, v0, Llc0;->d:Ljava/lang/Runnable;

    iget-object v3, v1, Lnc0;->f:Ljava/util/List;

    iput-object v2, v1, Lnc0;->e:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lnc0;->f:Ljava/util/List;

    iget-object v2, v1, Lnc0;->a:Lm7b;

    invoke-virtual {p0, v2}, La37;->a(Lm7b;)V

    invoke-virtual {v1, v3, v0}, Lnc0;->a(Ljava/util/List;Ljava/lang/Runnable;)V

    :cond_d
    return-void

    :pswitch_9
    iget-object v0, p0, Lu0;->b:Ljava/lang/Object;

    check-cast v0, Lnh6;

    iget-object p0, p0, Lu0;->c:Ljava/lang/Object;

    check-cast p0, Lv0;

    invoke-interface {v0, p0}, Lnh6;->b(Lv0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
