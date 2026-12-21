.class public abstract Lzsp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lbwj;
    .locals 1

    sget-object v0, Lbwj;->l:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbwj;

    return-object v0
.end method

.method public static b(Llhc;)Lwo8;
    .locals 25

    move-object/from16 v1, p0

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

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
    move v10, v9

    :goto_1
    const-wide/16 v11, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-wide v14, v11

    :goto_2
    if-ge v9, v10, :cond_28

    :try_start_2
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v13, v0

    :try_start_3
    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_18

    :try_start_4
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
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
    throw v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_18

    :cond_5
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_25

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    const-string v13, "iconUrl"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_7
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v22, v0

    goto/16 :goto_13

    :catchall_4
    move-exception v0

    move-object v13, v0

    :try_start_8
    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    :try_start_9
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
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
    throw v13

    :cond_8
    move-object/from16 v22, v8

    goto/16 :goto_13

    :sswitch_1
    const-string v13, "appId"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_b
    invoke-static {v1, v11, v12}, Llpo;->U(Llhc;J)J

    move-result-wide v23
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v13, v0

    :try_start_c
    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_16

    :try_start_d
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v7, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    throw v13

    :cond_b
    move-wide/from16 v23, v11

    :goto_7
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    cmp-long v13, v23, v11

    if-nez v13, :cond_c

    move-object/from16 v19, v8

    goto/16 :goto_13

    :cond_c
    move-object/from16 v19, v0

    goto/16 :goto_13

    :sswitch_2
    const-string v13, "name"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_f
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    move-object/from16 v16, v0

    goto/16 :goto_13

    :catchall_8
    move-exception v0

    move-object v13, v0

    :try_start_10
    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_16

    :try_start_11
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_8

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v7, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    throw v13

    :cond_f
    move-object/from16 v16, v8

    goto/16 :goto_13

    :sswitch_3
    const-string v13, "url"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_13
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    move-object/from16 v21, v0

    goto/16 :goto_13

    :catchall_a
    move-exception v0

    move-object v13, v0

    :try_start_14
    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_9
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_16

    :try_start_15
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_9

    :catchall_b
    move-exception v0

    :try_start_16
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_10
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v7, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    throw v13

    :cond_12
    move-object/from16 v21, v8

    goto/16 :goto_13

    :sswitch_4
    const-string v13, "id"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_17
    invoke-static {v1, v11, v12}, Llpo;->U(Llhc;J)J

    move-result-wide v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move-wide v14, v13

    goto/16 :goto_13

    :catchall_c
    move-exception v0

    move-object v13, v0

    :try_start_18
    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    :try_start_19
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    goto :goto_a

    :catchall_d
    move-exception v0

    :try_start_1a
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v7, :cond_14

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    throw v13

    :cond_15
    move-wide v14, v11

    goto/16 :goto_13

    :sswitch_5
    const-string v13, "background"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_1b
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    move-object/from16 v17, v0

    goto/16 :goto_13

    :catchall_e
    move-exception v0

    move-object v13, v0

    :try_start_1c
    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    :try_start_1d
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    goto :goto_b

    :catchall_f
    move-exception v0

    :try_start_1e
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_16
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_18

    if-eq v0, v7, :cond_17

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    throw v13

    :cond_18
    move-object/from16 v17, v8

    goto/16 :goto_13

    :sswitch_6
    const-string v13, "startParam"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    if-eqz v0, :cond_1c

    :try_start_1f
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    move-object/from16 v20, v0

    goto/16 :goto_13

    :catchall_10
    move-exception v0

    move-object v13, v0

    :try_start_20
    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_c
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    :try_start_21
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    goto :goto_c

    :catchall_11
    move-exception v0

    :try_start_22
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_19
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v7, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    throw v13

    :cond_1b
    move-object/from16 v20, v8

    goto/16 :goto_13

    :sswitch_7
    const-string v13, "description"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    if-nez v0, :cond_1f

    :cond_1c
    :goto_d
    :try_start_23
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    goto/16 :goto_13

    :catchall_12
    move-exception v0

    move-object v13, v0

    :try_start_24
    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_e
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    :try_start_25
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    goto :goto_e

    :catchall_13
    move-exception v0

    :try_start_26
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_1d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_25

    if-eq v0, v7, :cond_1e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    throw v13
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    :cond_1f
    :try_start_27
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    move-object/from16 v18, v0

    goto/16 :goto_13

    :catchall_14
    move-exception v0

    move-object v13, v0

    :try_start_28
    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    :try_start_29
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    goto :goto_f

    :catchall_15
    move-exception v0

    :try_start_2a
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_20
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_22

    if-eq v0, v7, :cond_21

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    throw v13
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    :cond_22
    move-object/from16 v18, v8

    goto :goto_13

    :goto_10
    move-object v13, v0

    goto :goto_11

    :catchall_16
    move-exception v0

    goto :goto_10

    :goto_11
    :try_start_2b
    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_12
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_18

    :try_start_2c
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    goto :goto_12

    :catchall_17
    move-exception v0

    :try_start_2d
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_23
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_25

    if-eq v0, v7, :cond_24

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    throw v13
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_18

    :cond_25
    :goto_13
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :goto_14
    move-object v1, v0

    goto :goto_15

    :catchall_18
    move-exception v0

    goto :goto_14

    :goto_15
    invoke-static {v6, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_2e
    invoke-static {v4, v3, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_19

    goto :goto_16

    :catchall_19
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_26
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_28

    if-eq v0, v7, :cond_27

    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_27
    throw v1

    :cond_28
    cmp-long v0, v14, v11

    if-eqz v0, :cond_2b

    if-eqz v16, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v17, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "Required value was null."

    if-eqz v16, :cond_2a

    if-eqz v17, :cond_29

    new-instance v13, Lwo8;

    invoke-direct/range {v13 .. v22}, Lwo8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_29
    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2a
    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :cond_2b
    return-object v8

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_7
        -0x5ea02eb5 -> :sswitch_6
        -0x4f67aad2 -> :sswitch_5
        0xd1b -> :sswitch_4
        0x1c56f -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x58b7f1c -> :sswitch_1
        0x61ad9236 -> :sswitch_0
    .end sparse-switch
.end method
