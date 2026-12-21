.class public abstract Lfgp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)Lru/ok/android/onelog/OneLogItem;
    .locals 9

    invoke-static {}, Lru/ok/android/onelog/OneLogItem;->a()La5e;

    move-result-object v2

    sget-object v0, Lhd7;->i:Ljava/lang/String;

    iput-object v0, v2, La5e;->a:Ljava/lang/String;

    const/4 v8, 0x1

    iput v8, v2, La5e;->b:I

    iput-object p0, v2, La5e;->c:Ljava/lang/String;

    iput-boolean v8, v2, La5e;->d:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, La5e;->e(J)V

    const-string p0, "app"

    sget-object v3, Lhd7;->h:Ljava/lang/String;

    invoke-virtual {v2, p0, v3}, La5e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "vid"

    iget-object v3, p1, Lhvf;->a:Ljava/lang/String;

    invoke-virtual {v2, p0, v3}, La5e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "vsid"

    iget-object v3, p1, Lhvf;->b:Ljava/lang/String;

    invoke-virtual {v2, p0, v3}, La5e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "cdn_host"

    iget-object v3, p1, Lhvf;->d:Ljava/lang/String;

    invoke-virtual {v2, p0, v3}, La5e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ct"

    iget-object v3, p1, Lhvf;->e:Lcx5;

    invoke-virtual {v2, p0, v3}, La5e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "auto"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0, v3}, La5e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "stat_type"

    const-string v4, ""

    invoke-virtual {v2, p0, v4}, La5e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "place"

    const/4 v4, 0x0

    invoke-virtual {v2, p0, v4}, La5e;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "in_history"

    invoke-virtual {v2, p0, v3}, La5e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "quality"

    iget-object v3, p2, Luda;->c:Lwx8;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-object v4

    :pswitch_0
    sget-object v3, Lw5h;->j:Lw5h;

    :goto_0
    move-object v4, v3

    goto :goto_1

    :pswitch_1
    sget-object v3, Lw5h;->i:Lw5h;

    goto :goto_0

    :pswitch_2
    sget-object v3, Lw5h;->h:Lw5h;

    goto :goto_0

    :pswitch_3
    sget-object v3, Lw5h;->g:Lw5h;

    goto :goto_0

    :pswitch_4
    sget-object v3, Lw5h;->f:Lw5h;

    goto :goto_0

    :pswitch_5
    sget-object v3, Lw5h;->e:Lw5h;

    goto :goto_0

    :pswitch_6
    sget-object v3, Lw5h;->d:Lw5h;

    goto :goto_0

    :pswitch_7
    sget-object v3, Lw5h;->c:Lw5h;

    goto :goto_0

    :pswitch_8
    sget-object v3, Lw5h;->b:Lw5h;

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v2, p0, v4}, La5e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "param"

    invoke-virtual {v2, p0, p3}, La5e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p0, v3, v0

    if-ltz p0, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {v2, p3, p4}, La5e;->e(J)V

    :cond_1
    iget-object p0, p2, Luda;->b:Ljava/lang/Long;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    cmp-long p0, p3, v0

    if-eqz p0, :cond_2

    const-string p0, "live_seek"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p0, p3}, La5e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p1, Lhvf;->d:Ljava/lang/String;

    const-string p3, "offline"

    invoke-static {p0, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "from_downloads"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0, p3}, La5e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-boolean p0, p2, Luda;->d:Z

    if-eqz p0, :cond_4

    const-string p0, "manual_quality"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v2, p0, p3}, La5e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    sget-boolean p0, Lbpe;->a:Z

    iget-object p0, p2, Luda;->a:Ljava/util/Map;

    invoke-static {p0}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    new-instance v0, Lxbd;

    const-class v3, La5e;

    const-string v4, "setCustom"

    const-string v5, "setCustom(Ljava/lang/Object;Ljava/lang/Object;)Lru/ok/android/onelog/OneLogItem$Builder;"

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v7}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p3, Lq5b;

    invoke-direct {p3, v0, v8}, Lq5b;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p2, p3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lc5e;->a:Lc5e;

    iget-object p2, p1, Lhvf;->b:Ljava/lang/String;

    iget-object p1, p1, Lhvf;->g:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    sget-object p3, Lc5e;->b:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez p4, :cond_5

    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p4, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    const-string p0, "event_number"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string p1, "event_number"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, La5e;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, La5e;->a()Lru/ok/android/onelog/OneLogItem;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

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

.method public static b(Llhc;)Lox3;
    .locals 22

    move-object/from16 v1, p0

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_1
    throw v10

    :cond_2
    const/4 v10, 0x0

    :goto_1
    const-wide/16 v11, 0x0

    const-string v13, ""

    move-object/from16 v19, v8

    move-wide/from16 v17, v11

    move-object/from16 v20, v13

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v14, v10, :cond_1f

    :try_start_2
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v15, v0

    :try_start_3
    invoke-static {v6, v5, v15}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :try_start_4
    invoke-static {v4, v3, v15}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v15}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    throw v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    :cond_5
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_1c

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v9, -0x1effd1fb

    if-eq v15, v9, :cond_12

    const/16 v9, 0xd1b

    if-eq v15, v9, :cond_e

    const v9, 0x32affa

    if-eq v15, v9, :cond_9

    const v9, 0x6942258

    if-ne v15, v9, :cond_13

    const-string v9, "title"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    if-eqz v0, :cond_13

    :try_start_7
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v19, v0

    goto/16 :goto_e

    :catchall_4
    move-exception v0

    move-object v9, v0

    :try_start_8
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    throw v9

    :cond_8
    move-object/from16 v19, v8

    goto/16 :goto_e

    :cond_9
    const-string v9, "link"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    if-eqz v0, :cond_13

    :try_start_b
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v9, v0

    :try_start_c
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    :try_start_d
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v7, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    throw v9

    :cond_c
    move-object v0, v8

    :goto_7
    if-nez v0, :cond_d

    move-object/from16 v20, v13

    goto/16 :goto_e

    :cond_d
    move-object/from16 v20, v0

    goto/16 :goto_e

    :cond_e
    const-string v9, "id"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    if-eqz v0, :cond_13

    :try_start_f
    invoke-static {v1, v11, v12}, Llpo;->U(Llhc;J)J

    move-result-wide v17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto/16 :goto_e

    :catchall_8
    move-exception v0

    move-object v9, v0

    :try_start_10
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :try_start_11
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_8

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_f
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v7, :cond_10

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    throw v9

    :cond_11
    move-wide/from16 v17, v11

    goto/16 :goto_e

    :cond_12
    const-string v9, "joinCount"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    if-nez v0, :cond_16

    :cond_13
    :try_start_13
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto/16 :goto_e

    :catchall_a
    move-exception v0

    move-object v9, v0

    :try_start_14
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :try_start_15
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_9

    :catchall_b
    move-exception v0

    :try_start_16
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_14
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v0, v7, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    throw v9
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :cond_16
    const/4 v9, 0x0

    :try_start_17
    invoke-static {v1, v9}, Llpo;->S(Llhc;I)I

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move/from16 v16, v0

    goto/16 :goto_e

    :catchall_c
    move-exception v0

    move-object v15, v0

    :try_start_18
    invoke-static {v6, v5, v15}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :try_start_19
    invoke-static {v4, v3, v15}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v15}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    goto :goto_a

    :catchall_d
    move-exception v0

    :try_start_1a
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_17
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_19

    if-eq v0, v7, :cond_18

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    throw v15
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :cond_19
    move/from16 v16, v9

    goto :goto_e

    :goto_b
    move-object v15, v0

    goto :goto_c

    :catchall_e
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_1b
    invoke-static {v6, v5, v15}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    :try_start_1c
    invoke-static {v4, v3, v15}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v15}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    goto :goto_d

    :catchall_f
    move-exception v0

    :try_start_1d
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1a
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v0, v7, :cond_1b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    throw v15
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    :cond_1c
    :goto_e
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2

    :goto_f
    move-object v1, v0

    goto :goto_10

    :catchall_10
    move-exception v0

    goto :goto_f

    :goto_10
    invoke-static {v6, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1e
    invoke-static {v4, v3, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    goto :goto_11

    :catchall_11
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_1d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1f

    if-eq v0, v7, :cond_1e

    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_1e
    throw v1

    :cond_1f
    new-instance v15, Lox3;

    invoke-direct/range {v15 .. v20}, Lox3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    return-object v15
.end method

.method public static c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p1, Lhvf;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lfgp;->a(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)Lru/ok/android/onelog/OneLogItem;

    move-result-object p0

    sget p1, Lxne;->a:I

    sget-object p1, Lv4e;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/ok/android/onelog/OneLogAppender;

    invoke-interface {p2, p0}, Lru/ok/android/onelog/OneLogAppender;->a(Lru/ok/android/onelog/OneLogItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static d(Lhvf;Luda;J)V
    .locals 1

    const-string v0, "download_bytes"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lfgp;->c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static e(Lhvf;Luda;J)V
    .locals 1

    const-string v0, "close_at_empty_buffer"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lfgp;->c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static f(Lhvf;Luda;Lp3n;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lsql;->b:Lutb;

    check-cast p2, Ltum;

    invoke-virtual {p2}, Ltum;->c()Lwx8;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-void

    :pswitch_0
    sget-object p2, Lw5h;->j:Lw5h;

    goto :goto_0

    :pswitch_1
    sget-object p2, Lw5h;->i:Lw5h;

    goto :goto_0

    :pswitch_2
    sget-object p2, Lw5h;->h:Lw5h;

    goto :goto_0

    :pswitch_3
    sget-object p2, Lw5h;->g:Lw5h;

    goto :goto_0

    :pswitch_4
    sget-object p2, Lw5h;->f:Lw5h;

    goto :goto_0

    :pswitch_5
    sget-object p2, Lw5h;->e:Lw5h;

    goto :goto_0

    :pswitch_6
    sget-object p2, Lw5h;->d:Lw5h;

    goto :goto_0

    :pswitch_7
    sget-object p2, Lw5h;->c:Lw5h;

    goto :goto_0

    :pswitch_8
    sget-object p2, Lw5h;->b:Lw5h;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const-string v1, "quality"

    invoke-static {v1, p0, p1, p2, v0}, Lfgp;->c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void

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

.method public static g(Lhvf;Luda;J)V
    .locals 1

    const-string v0, "empty_buffer"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lfgp;->c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static h(Lhvf;Luda;Lone/video/player/error/OneVideoPlaybackException;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lone/video/player/error/OneVideoPlaybackException;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lone/video/player/error/OneVideoPlaybackException;->c:Ldoe;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lone/video/player/error/OneVideoPlaybackException;->c:Ldoe;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    const-string v4, "UNKNOWN_MESSAGE"

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object v4, p2

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-object p2, p2, Lone/video/player/error/OneVideoPlaybackException;->f:Lone/video/exo/error/OneVideoExoUnexpectedException;

    if-eqz p2, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    move-object v4, p2

    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    iget-object v2, p2, Lone/video/player/error/OneVideoPlaybackException;->e:Lone/video/exo/error/OneVideoExoRendererException;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lone/video/exo/error/OneVideoExoRendererException;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, p2, Lone/video/player/error/OneVideoPlaybackException;->e:Lone/video/exo/error/OneVideoExoRendererException;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lone/video/exo/error/OneVideoExoRendererException;->c:Lct8;

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v2, p2, Lone/video/player/error/OneVideoPlaybackException;->e:Lone/video/exo/error/OneVideoExoRendererException;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lone/video/exo/error/OneVideoExoRendererException;->b:Lutb;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lutb;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object p2, p2, Lone/video/player/error/OneVideoPlaybackException;->e:Lone/video/exo/error/OneVideoExoRendererException;

    if-eqz p2, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    move-object v4, p2

    :cond_8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_9
    iget-object p2, p2, Lone/video/player/error/OneVideoPlaybackException;->d:Lone/video/exo/error/OneVideoExoSourceException;

    if-eqz p2, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "content_error"

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, p2, v1}, Lfgp;->c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static i(Lhvf;Luda;J)V
    .locals 1

    const-string v0, "first_bytes"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lfgp;->c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static j(Lhvf;Luda;J)V
    .locals 1

    const-string v0, "first_frame"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lfgp;->c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static k(Lhvf;Luda;J)V
    .locals 1

    const-string v0, "playing"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lfgp;->c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static l(Lhvf;Luda;J)V
    .locals 1

    const-string v0, "pause"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lfgp;->c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static m(Lhvf;Luda;J)V
    .locals 4

    sget-object v0, Lhd7;->g:Lhd7;

    iget-object v1, p0, Lhvf;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhd7;->e()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lwi;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lwi;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v1, "play"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v1, p0, p1, p2, p3}, Lfgp;->a(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)Lru/ok/android/onelog/OneLogItem;

    move-result-object p0

    new-instance p1, Ly;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Ly;-><init>(B)V

    sget p2, Lxne;->a:I

    iget-object p2, p0, Lru/ok/android/onelog/OneLogItem;->a:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lz4e;->e:Lz4e;

    invoke-virtual {v1, p2}, Lz4e;->c(Ljava/lang/String;)Ljt;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p2, Lxne;->a:I

    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lhd7;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Liw2;

    invoke-direct {v1, p3, p0, p2, p1}, Liw2;-><init>(Ljava/lang/String;Lru/ok/android/onelog/OneLogItem;Ljt;Ly;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static n(Lhvf;Luda;J)V
    .locals 1

    const-string v0, "player_ready"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lfgp;->c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static o(Lhvf;Luda;J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    const-string v0, "seek"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "unknown"

    invoke-static {v0, p0, p1, p3, p2}, Lfgp;->c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static p(Lhvf;Luda;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "stop"

    invoke-static {v1, p0, p1, v0, v0}, Lfgp;->c(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static q(Lhvf;Luda;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lhd7;->g:Lhd7;

    iget-object v1, p0, Lhvf;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhd7;->e()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lwi;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lwi;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v1, "watch_coverage_live"

    const/4 v2, 0x0

    invoke-static {v1, p0, p1, p2, v2}, Lfgp;->a(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)Lru/ok/android/onelog/OneLogItem;

    move-result-object p0

    new-instance p1, Ly;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Ly;-><init>(B)V

    sget p2, Lxne;->a:I

    iget-object p2, p0, Lru/ok/android/onelog/OneLogItem;->a:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lz4e;->e:Lz4e;

    invoke-virtual {v1, p2}, Lz4e;->c(Ljava/lang/String;)Ljt;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p2, Lxne;->a:I

    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lhd7;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Liw2;

    invoke-direct {v1, v2, p0, p2, p1}, Liw2;-><init>(Ljava/lang/String;Lru/ok/android/onelog/OneLogItem;Ljt;Ly;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static r(Lhvf;Luda;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lhd7;->g:Lhd7;

    iget-object v1, p0, Lhvf;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhd7;->e()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lwi;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lwi;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v1, "watch_coverage_record"

    const/4 v2, 0x0

    invoke-static {v1, p0, p1, p2, v2}, Lfgp;->a(Ljava/lang/String;Lhvf;Luda;Ljava/lang/Object;Ljava/lang/Long;)Lru/ok/android/onelog/OneLogItem;

    move-result-object p0

    new-instance p1, Ly;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Ly;-><init>(B)V

    sget p2, Lxne;->a:I

    iget-object p2, p0, Lru/ok/android/onelog/OneLogItem;->a:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lz4e;->e:Lz4e;

    invoke-virtual {v1, p2}, Lz4e;->c(Ljava/lang/String;)Ljt;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p2, Lxne;->a:I

    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lhd7;->e()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Liw2;

    invoke-direct {v1, v2, p0, p2, p1}, Liw2;-><init>(Ljava/lang/String;Lru/ok/android/onelog/OneLogItem;Ljt;Ly;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
