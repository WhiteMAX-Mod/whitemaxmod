.class public abstract Lexp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lqh5;)Loy2;
    .locals 5

    const-string v0, "Deferred.asListenableFuture"

    new-instance v1, Lly2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ld3i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lly2;->c:Ld3i;

    new-instance v2, Loy2;

    invoke-direct {v2, v1}, Loy2;-><init>(Lly2;)V

    iput-object v2, v1, Lly2;->b:Loy2;

    const-class v3, Lj76;

    iput-object v3, v1, Lly2;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lio4;

    const/16 v4, 0xf

    invoke-direct {v3, v1, p0, v4}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Lvpa;->w0(Lv59;)Ln67;

    iput-object v0, v1, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Loy2;->a(Ljava/lang/Throwable;)Z

    return-object v2
.end method

.method public static final b(Lkw6;JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lk76;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk76;

    iget v1, v0, Lk76;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk76;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk76;

    invoke-direct {v0, p3}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p3, v0, Lk76;->d:Ljava/lang/Object;

    iget v1, v0, Lk76;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Ls64;

    const/16 v1, 0x8

    invoke-direct {p3, p0, v2, v1}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lk76;->e:I

    invoke-static {p1, p2, p3, v0}, Lcd7;->Q(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    if-nez p3, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ltnc;)Le5g;
    .locals 19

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
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v10, v0

    invoke-static {v6, v5, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_1
    throw v10

    :cond_2
    move v10, v9

    :goto_1
    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    :goto_2
    if-ge v9, v10, :cond_15

    :try_start_2
    invoke-static {v1, v8}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v11, v0

    :try_start_3
    invoke-static {v6, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    invoke-static {v4, v3, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    throw v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :cond_5
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_12

    :try_start_6
    const-string v11, "userId"

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-eqz v11, :cond_9

    const-wide/16 v11, 0x0

    :try_start_7
    invoke-static {v1, v11, v12}, Lv5p;->W(Ltnc;J)J

    move-result-wide v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_b

    :catchall_4
    move-exception v0

    move-object v11, v0

    :try_start_8
    invoke-static {v6, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    invoke-static {v4, v3, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    throw v11

    :cond_8
    const-wide/16 v13, 0x0

    goto/16 :goto_b

    :cond_9
    const-string v11, "timestamp"

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    if-eqz v0, :cond_d

    const-wide/16 v11, 0x0

    :try_start_b
    invoke-static {v1, v11, v12}, Lv5p;->W(Ltnc;J)J

    move-result-wide v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto/16 :goto_b

    :catchall_6
    move-exception v0

    move-object v11, v0

    :try_start_c
    invoke-static {v6, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-static {v4, v3, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v7, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    throw v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :cond_c
    const-wide/16 v15, 0x0

    goto/16 :goto_b

    :cond_d
    :try_start_f
    invoke-virtual {v1}, Ltnc;->B()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto/16 :goto_b

    :catchall_8
    move-exception v0

    move-object v11, v0

    :try_start_10
    invoke-static {v6, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    invoke-static {v4, v3, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_7

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_e
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v7, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    throw v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :goto_8
    move-object v11, v0

    goto :goto_9

    :catchall_a
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_13
    invoke-static {v6, v5, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static {v4, v3, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_a

    :catchall_b
    move-exception v0

    :try_start_15
    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_10
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_12

    if-eq v0, v7, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    throw v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_12
    :goto_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :goto_c
    move-object v1, v0

    goto :goto_d

    :catchall_c
    move-exception v0

    goto :goto_c

    :goto_d
    invoke-static {v6, v5, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_16
    invoke-static {v4, v3, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_e

    :catchall_d
    move-exception v0

    invoke-static {v4, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_13
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_15

    if-eq v0, v7, :cond_14

    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_14
    throw v1

    :cond_15
    const-wide/16 v17, 0x0

    cmp-long v0, v13, v17

    if-eqz v0, :cond_16

    move-wide v11, v15

    cmp-long v0, v11, v17

    if-eqz v0, :cond_16

    new-instance v0, Le5g;

    invoke-direct {v0, v13, v14, v11, v12}, Le5g;-><init>(JJ)V

    return-object v0

    :cond_16
    return-object v8
.end method

.method public static final d(Lkw6;Lqh5;)V
    .locals 1

    new-instance v0, Li76;

    invoke-direct {v0, p0, p1}, Li76;-><init>(Lkw6;Lqh5;)V

    check-cast p0, Lvpa;

    invoke-virtual {p0, v0}, Lvpa;->w0(Lv59;)Ln67;

    return-void
.end method
