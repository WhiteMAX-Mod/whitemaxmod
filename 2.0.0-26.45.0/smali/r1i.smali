.class public abstract synthetic Lr1i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lzgc;

.field public static final d:Lzgc;

.field public static volatile e:Lqee;

.field public static f:Lpyn;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 11

    const-string v9, "MSM8917"

    const-string v10, "SDM439"

    const-string v0, "EXYNOS 850"

    const-string v1, "EXYNOS 7872"

    const-string v2, "EXYNOS 7880"

    const-string v3, "EXYNOS 7870"

    const-string v4, "MSM8953"

    const-string v5, "MSM8937"

    const-string v6, "MSM8940"

    const-string v7, "MSM8992"

    const-string v8, "MSM8952"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lr1i;->a:[Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr1i;->b:Ljava/lang/Object;

    new-instance v0, Lzgc;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lr1i;->c:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "PENDING"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lr1i;->d:Lzgc;

    return-void
.end method

.method public static final varargs A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lr1i;->e:Lqee;

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, p2

    move v2, v1

    sget-object v1, Lk8b;->e:Lk8b;

    if-nez v2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p0, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static synthetic B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static C(Llhc;)Lnu3;
    .locals 34

    move-object/from16 v1, p0

    const-string v2, "failed to collect exception"

    const-string v3, "error while parse payload"

    const-string v4, "Payload"

    const-string v5, "payloadCatching catch error"

    const-string v6, "ServerPayload/PayloadCatching"

    const-class v0, Lvn8;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v7

    const-class v0, Lio8;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v8

    invoke-static {}, Ldei;->b()Lhfd;

    move-result-object v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v13, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v13, v0

    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v13}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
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

    if-eq v0, v10, :cond_1

    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_1
    throw v13

    :cond_2
    const/4 v13, 0x0

    :goto_1
    move-object v15, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_6e

    :try_start_2
    invoke-static {v1, v11}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v12, v0

    :try_start_3
    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_45

    :try_start_4
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v12}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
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
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_45

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_4

    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    throw v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object/from16 v32, v7

    move-object v12, v8

    move-object/from16 v31, v9

    goto/16 :goto_55

    :cond_5
    move-object v0, v11

    :goto_4
    if-eqz v0, :cond_69

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    move/from16 v28, v12

    sparse-switch v28, :sswitch_data_0

    goto/16 :goto_f

    :sswitch_0
    const-string v11, "filterSubjects"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_42

    if-eqz v0, :cond_f

    :try_start_8
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move v11, v0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v11, v0

    :try_start_9
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_42

    :try_start_a
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v11}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v10, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    throw v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_42

    :cond_8
    const/4 v11, 0x0

    :goto_6
    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_69

    :try_start_c
    sget-object v0, Lvn8;->b:Ljava/util/LinkedHashSet;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    const/4 v10, -0x1

    :try_start_d
    invoke-static {v1, v10}, Llpo;->S(Llhc;I)I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object v10, v0

    :try_start_e
    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_8
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v10}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    :try_start_10
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_9
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v29, v10

    const/4 v10, 0x1

    if-eq v0, v10, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    throw v29

    :cond_b
    const/4 v0, -0x1

    :goto_9
    invoke-static {v0}, Llpo;->k0(I)Lvn8;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, Lqsp;->d(Lvn8;Llhc;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v0, v10}, Lhfd;->n(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :goto_a
    move-object v10, v0

    goto :goto_b

    :catchall_9
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_11
    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_42

    :try_start_12
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v10}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    goto :goto_c

    :catchall_a
    move-exception v0

    :try_start_13
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_69

    const/4 v11, 0x1

    if-eq v0, v11, :cond_e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    throw v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_42

    :goto_d
    move-object/from16 v32, v7

    move-object v12, v8

    move-object/from16 v31, v9

    :goto_e
    move-object v7, v0

    goto/16 :goto_51

    :sswitch_1
    :try_start_14
    const-string v10, "include"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    :goto_f
    move-object/from16 v32, v7

    move-object v12, v8

    move-object/from16 v31, v9

    goto/16 :goto_4f

    :cond_10
    invoke-static {}, Lkdb;->a()Lqed;

    move-result-object v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    :try_start_15
    invoke-virtual {v1}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    const/4 v11, 0x7

    if-ne v0, v11, :cond_18

    :try_start_16
    invoke-static {v1}, Llpo;->K(Llhc;)I

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    move v11, v0

    goto :goto_11

    :catchall_b
    move-exception v0

    move-object v11, v0

    :try_start_17
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    :try_start_18
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v11}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception v0

    :try_start_19
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_11
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v12, 0x1

    if-eq v0, v12, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    throw v11

    :cond_13
    const/4 v11, 0x0

    :goto_11
    new-instance v12, Lqed;

    invoke-direct {v12, v11}, Lqed;-><init>(I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    move-object/from16 v31, v9

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v11, :cond_17

    move/from16 v29, v9

    move-object/from16 v27, v10

    const-wide/16 v9, 0x0

    :try_start_1a
    invoke-static {v1, v9, v10}, Llpo;->U(Llhc;J)J

    move-result-wide v32
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    move-wide/from16 v9, v32

    goto :goto_14

    :catchall_d
    move-exception v0

    move-object v9, v0

    :try_start_1b
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :try_start_1c
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    goto :goto_13

    :catchall_e
    move-exception v0

    :try_start_1d
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_14
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_16

    const/4 v10, 0x1

    if-eq v0, v10, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    throw v9

    :cond_16
    const-wide/16 v9, 0x0

    :goto_14
    invoke-virtual {v12, v9, v10}, Lqed;->a(J)Z

    add-int/lit8 v9, v29, 0x1

    move-object/from16 v10, v27

    goto :goto_12

    :cond_17
    move-object v10, v12

    goto :goto_16

    :goto_15
    move-object v9, v0

    goto :goto_17

    :cond_18
    move-object/from16 v31, v9

    move-object/from16 v27, v10

    invoke-virtual {v1}, Llhc;->A()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    move-object/from16 v10, v27

    :goto_16
    move-object/from16 v20, v10

    goto/16 :goto_3a

    :catchall_f
    move-exception v0

    goto :goto_15

    :catchall_10
    move-exception v0

    move-object/from16 v31, v9

    move-object/from16 v27, v10

    goto :goto_15

    :goto_17
    :try_start_1e
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2f

    :try_start_1f
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    goto :goto_18

    :catchall_11
    move-exception v0

    :try_start_20
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_19
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v10, 0x1

    if-eq v0, v10, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    throw v9

    :cond_1b
    move-object/from16 v20, v27

    goto/16 :goto_3a

    :catchall_12
    move-exception v0

    move-object/from16 v31, v9

    :goto_19
    move-object/from16 v32, v7

    :goto_1a
    move-object v12, v8

    goto/16 :goto_e

    :sswitch_2
    move-object/from16 v31, v9

    const-string v9, "sourceId"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2f

    if-eqz v0, :cond_4b

    const-wide/16 v9, 0x0

    :try_start_21
    invoke-static {v1, v9, v10}, Llpo;->U(Llhc;J)J

    move-result-wide v11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_13

    goto :goto_1c

    :catchall_13
    move-exception v0

    move-object v9, v0

    :try_start_22
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2f

    :try_start_23
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    goto :goto_1b

    :catchall_14
    move-exception v0

    :try_start_24
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_1c
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v10, 0x1

    if-eq v0, v10, :cond_1d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    throw v9

    :cond_1e
    const-wide/16 v11, 0x0

    :goto_1c
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    goto/16 :goto_3a

    :sswitch_3
    move-object/from16 v31, v9

    const-string v9, "widgets"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, Lf1e;->c()Lafd;

    move-result-object v9
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2f

    :try_start_25
    invoke-virtual {v1}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    const/4 v11, 0x7

    if-ne v0, v11, :cond_24

    :try_start_26
    invoke-static {v1}, Llpo;->K(Llhc;)I

    move-result v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    goto :goto_1e

    :catchall_15
    move-exception v0

    move-object v10, v0

    :try_start_27
    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    :try_start_28
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v10}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    goto :goto_1d

    :catchall_16
    move-exception v0

    :try_start_29
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_1f
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v11, 0x1

    if-eq v0, v11, :cond_20

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    throw v10

    :cond_21
    const/4 v0, 0x0

    :goto_1e
    new-instance v10, Lafd;

    invoke-direct {v10, v0}, Lafd;-><init>(I)V

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v0, :cond_23

    invoke-static {v1}, Lzsp;->b(Llhc;)Lwo8;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-virtual {v10, v12}, Lafd;->b(Ljava/lang/Object;)V

    :cond_22
    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :cond_23
    move-object v9, v10

    goto :goto_23

    :goto_20
    move-object v10, v0

    goto :goto_21

    :cond_24
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    goto :goto_23

    :catchall_17
    move-exception v0

    goto :goto_20

    :goto_21
    :try_start_2a
    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2f

    :try_start_2b
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v10}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_18

    goto :goto_22

    :catchall_18
    move-exception v0

    :try_start_2c
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22

    :cond_25
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_27

    const/4 v11, 0x1

    if-eq v0, v11, :cond_26

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    throw v10

    :cond_27
    :goto_23
    move-object/from16 v24, v9

    goto/16 :goto_3a

    :sswitch_4
    move-object/from16 v31, v9

    const-string v9, "templateId"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2f

    if-eqz v0, :cond_4b

    const-wide/16 v9, 0x0

    :try_start_2d
    invoke-static {v1, v9, v10}, Llpo;->U(Llhc;J)J

    move-result-wide v11
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    goto :goto_25

    :catchall_19
    move-exception v0

    move-object v9, v0

    :try_start_2e
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2f

    :try_start_2f
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1a

    goto :goto_24

    :catchall_1a
    move-exception v0

    :try_start_30
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_24

    :cond_28
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v10, 0x1

    if-eq v0, v10, :cond_29

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    throw v9

    :cond_2a
    const-wide/16 v11, 0x0

    :goto_25
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    goto/16 :goto_3a

    :sswitch_5
    move-object/from16 v31, v9

    const-string v9, "title"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2f

    if-eqz v0, :cond_4b

    const/4 v9, 0x0

    :try_start_31
    invoke-static {v1, v9}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1b

    move-object/from16 v16, v0

    goto/16 :goto_3a

    :catchall_1b
    move-exception v0

    move-object v9, v0

    :try_start_32
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2f

    :try_start_33
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1c

    goto :goto_26

    :catchall_1c
    move-exception v0

    :try_start_34
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :cond_2b
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v10, 0x1

    if-eq v0, v10, :cond_2c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    throw v9

    :cond_2d
    const/16 v16, 0x0

    goto/16 :goto_3a

    :sswitch_6
    move-object/from16 v31, v9

    const-string v9, "emoji"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2f

    if-eqz v0, :cond_4b

    const/4 v9, 0x0

    :try_start_35
    invoke-static {v1, v9}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1d

    move-object/from16 v19, v0

    goto/16 :goto_3a

    :catchall_1d
    move-exception v0

    move-object v9, v0

    :try_start_36
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2f

    :try_start_37
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1e

    goto :goto_27

    :catchall_1e
    move-exception v0

    :try_start_38
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_2e
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_30

    const/4 v10, 0x1

    if-eq v0, v10, :cond_2f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    throw v9

    :cond_30
    const/16 v19, 0x0

    goto/16 :goto_3a

    :sswitch_7
    move-object/from16 v31, v9

    const-string v9, "id"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2f

    if-eqz v0, :cond_4b

    const/4 v9, 0x0

    :try_start_39
    invoke-static {v1, v9}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1f

    move-object v15, v0

    goto/16 :goto_3a

    :catchall_1f
    move-exception v0

    move-object v9, v0

    :try_start_3a
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2f

    :try_start_3b
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_20

    goto :goto_28

    :catchall_20
    move-exception v0

    :try_start_3c
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_28

    :cond_31
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_33

    const/4 v10, 0x1

    if-eq v0, v10, :cond_32

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    throw v9

    :cond_33
    const/4 v15, 0x0

    goto/16 :goto_3a

    :sswitch_8
    move-object/from16 v31, v9

    const-string v9, "elements"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {}, Lf1e;->c()Lafd;

    move-result-object v9
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2f

    :try_start_3d
    invoke-virtual {v1}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_23

    const/4 v11, 0x7

    if-ne v0, v11, :cond_39

    :try_start_3e
    invoke-static {v1}, Llpo;->K(Llhc;)I

    move-result v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_21

    goto :goto_2a

    :catchall_21
    move-exception v0

    move-object v10, v0

    :try_start_3f
    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_23

    :try_start_40
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v10}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_22

    goto :goto_29

    :catchall_22
    move-exception v0

    :try_start_41
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :cond_34
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_36

    const/4 v11, 0x1

    if-eq v0, v11, :cond_35

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_35
    throw v10

    :cond_36
    const/4 v0, 0x0

    :goto_2a
    new-instance v10, Lafd;

    invoke-direct {v10, v0}, Lafd;-><init>(I)V

    const/4 v11, 0x0

    :goto_2b
    if-ge v11, v0, :cond_38

    invoke-static {v1}, Lwcc;->a(Llhc;)Lxcc;

    move-result-object v12

    if-eqz v12, :cond_37

    invoke-virtual {v10, v12}, Lafd;->b(Ljava/lang/Object;)V

    :cond_37
    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    :cond_38
    move-object v9, v10

    goto :goto_2f

    :goto_2c
    move-object v10, v0

    goto :goto_2d

    :cond_39
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_23

    goto :goto_2f

    :catchall_23
    move-exception v0

    goto :goto_2c

    :goto_2d
    :try_start_42
    invoke-static {v6, v5, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2f

    :try_start_43
    invoke-static {v4, v3, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v10}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_24

    goto :goto_2e

    :catchall_24
    move-exception v0

    :try_start_44
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2e

    :cond_3a
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v11, 0x1

    if-eq v0, v11, :cond_3b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    throw v10

    :cond_3c
    :goto_2f
    move-object/from16 v22, v9

    goto/16 :goto_3a

    :sswitch_9
    move-object/from16 v31, v9

    const-string v9, "updateTime"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2f

    if-eqz v0, :cond_4b

    const-wide/16 v9, 0x0

    :try_start_45
    invoke-static {v1, v9, v10}, Llpo;->U(Llhc;J)J

    move-result-wide v11
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_25

    goto :goto_31

    :catchall_25
    move-exception v0

    move-object v9, v0

    :try_start_46
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_30
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2f

    :try_start_47
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_26

    goto :goto_30

    :catchall_26
    move-exception v0

    :try_start_48
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30

    :cond_3d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v10, 0x1

    if-eq v0, v10, :cond_3e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    throw v9

    :cond_3f
    const-wide/16 v11, 0x0

    :goto_31
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto/16 :goto_3a

    :sswitch_a
    move-object/from16 v31, v9

    const-string v9, "filters"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_2f

    if-eqz v0, :cond_4b

    :try_start_49
    invoke-static {v1}, Llpo;->K(Llhc;)I

    move-result v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_27

    move v9, v0

    goto :goto_33

    :catchall_27
    move-exception v0

    move-object v9, v0

    :try_start_4a
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_2f

    :try_start_4b
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_28

    goto :goto_32

    :catchall_28
    move-exception v0

    :try_start_4c
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_32

    :cond_40
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_42

    const/4 v10, 0x1

    if-eq v0, v10, :cond_41

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    throw v9
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2f

    :cond_42
    const/4 v9, 0x0

    :goto_33
    const/4 v10, 0x0

    :goto_34
    if-ge v10, v9, :cond_49

    :try_start_4d
    sget-object v0, Lvn8;->b:Ljava/util/LinkedHashSet;
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2b

    const/4 v11, -0x1

    :try_start_4e
    invoke-static {v1, v11}, Llpo;->S(Llhc;I)I

    move-result v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_29

    goto :goto_36

    :catchall_29
    move-exception v0

    move-object v11, v0

    :try_start_4f
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_35
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2b

    :try_start_50
    invoke-static {v4, v3, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v11}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_2a

    goto :goto_35

    :catchall_2a
    move-exception v0

    :try_start_51
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_35

    :cond_43
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_45

    const/4 v12, 0x1

    if-eq v0, v12, :cond_44

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_44
    throw v11

    :cond_45
    const/4 v0, -0x1

    :goto_36
    invoke-static {v0}, Llpo;->k0(I)Lvn8;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2b

    :cond_46
    add-int/lit8 v10, v10, 0x1

    goto :goto_34

    :goto_37
    move-object v9, v0

    goto :goto_38

    :catchall_2b
    move-exception v0

    goto :goto_37

    :goto_38
    :try_start_52
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_2f

    :try_start_53
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2c

    goto :goto_39

    :catchall_2c
    move-exception v0

    :try_start_54
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_39

    :cond_47
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_49

    const/4 v10, 0x1

    if-eq v0, v10, :cond_48

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_48
    throw v9
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2f

    :cond_49
    :goto_3a
    move-object/from16 v32, v7

    :cond_4a
    move-object v12, v8

    goto/16 :goto_54

    :sswitch_b
    move-object/from16 v31, v9

    :try_start_55
    const-string v9, "options"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_36

    if-nez v0, :cond_4d

    :cond_4b
    move-object/from16 v32, v7

    :cond_4c
    move-object v12, v8

    goto/16 :goto_4f

    :cond_4d
    :try_start_56
    invoke-static {v1}, Llpo;->K(Llhc;)I

    move-result v0
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_2d

    move v9, v0

    goto :goto_3c

    :catchall_2d
    move-exception v0

    move-object v9, v0

    :try_start_57
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_36

    :try_start_58
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_2e

    goto :goto_3b

    :catchall_2e
    move-exception v0

    :try_start_59
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3b

    :cond_4e
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_36

    if-eqz v0, :cond_50

    const/4 v10, 0x1

    if-eq v0, v10, :cond_4f

    :try_start_5a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4f
    throw v9
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2f

    :catchall_2f
    move-exception v0

    goto/16 :goto_19

    :cond_50
    const/4 v9, 0x0

    :goto_3c
    const/4 v10, 0x0

    :goto_3d
    if-ge v10, v9, :cond_49

    :try_start_5b
    sget-object v0, Lio8;->b:Ljava/util/Set;
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_33

    const/4 v11, -0x1

    :try_start_5c
    invoke-static {v1, v11}, Llpo;->S(Llhc;I)I

    move-result v0
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_30

    goto :goto_3f

    :catchall_30
    move-exception v0

    move-object v12, v0

    :try_start_5d
    invoke-static {v6, v5, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_3e
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_33

    :try_start_5e
    invoke-static {v4, v3, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v12}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_31

    goto :goto_3e

    :catchall_31
    move-exception v0

    :try_start_5f
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3e

    :cond_51
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_53

    const/4 v11, 0x1

    if-eq v0, v11, :cond_52

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_52
    throw v12

    :cond_53
    const/4 v0, -0x1

    :goto_3f
    sget-object v11, Lio8;->k:Lvr7;

    new-instance v12, Ly1;
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_33

    move-object/from16 v32, v7

    const/4 v7, 0x0

    :try_start_60
    invoke-direct {v12, v11, v7}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_54
    invoke-virtual {v12}, Ly1;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_55

    invoke-virtual {v12}, Ly1;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, Lio8;

    iget-byte v7, v7, Lio8;->a:B

    if-ne v7, v0, :cond_54

    goto :goto_40

    :cond_55
    const/4 v11, 0x0

    :goto_40
    check-cast v11, Lio8;

    if-eqz v11, :cond_56

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_32

    goto :goto_42

    :catchall_32
    move-exception v0

    :goto_41
    move-object v7, v0

    goto :goto_43

    :cond_56
    :goto_42
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, v32

    goto :goto_3d

    :catchall_33
    move-exception v0

    move-object/from16 v32, v7

    goto :goto_41

    :goto_43
    :try_start_61
    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_44
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_35

    :try_start_62
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_34

    goto :goto_44

    :catchall_34
    move-exception v0

    :try_start_63
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_44

    :cond_57
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v10, 0x1

    if-eq v0, v10, :cond_58

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_58
    throw v7
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_35

    :catchall_35
    move-exception v0

    :goto_45
    move-object v7, v0

    move-object v12, v8

    goto/16 :goto_51

    :catchall_36
    move-exception v0

    move-object/from16 v32, v7

    goto :goto_45

    :sswitch_c
    move-object/from16 v32, v7

    move-object/from16 v31, v9

    :try_start_64
    const-string v7, "exclude"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, Lkdb;->a()Lqed;

    move-result-object v7
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_3e

    :try_start_65
    invoke-virtual {v1}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_3c

    const/4 v11, 0x7

    if-ne v0, v11, :cond_60

    :try_start_66
    invoke-static {v1}, Llpo;->K(Llhc;)I

    move-result v0
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_37

    move v9, v0

    goto :goto_47

    :catchall_37
    move-exception v0

    move-object v9, v0

    :try_start_67
    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_46
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_3c

    :try_start_68
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_38

    goto :goto_46

    :catchall_38
    move-exception v0

    :try_start_69
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_46

    :cond_59
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_5b

    const/4 v10, 0x1

    if-eq v0, v10, :cond_5a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5a
    throw v9

    :cond_5b
    const/4 v9, 0x0

    :goto_47
    new-instance v10, Lqed;

    invoke-direct {v10, v9}, Lqed;-><init>(I)V
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_3c

    const/4 v11, 0x0

    :goto_48
    if-ge v11, v9, :cond_5f

    move-object/from16 v27, v7

    move-object v12, v8

    const-wide/16 v7, 0x0

    :try_start_6a
    invoke-static {v1, v7, v8}, Llpo;->U(Llhc;J)J

    move-result-wide v29
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_39

    move-wide/from16 v7, v29

    goto :goto_4a

    :catchall_39
    move-exception v0

    move-object v7, v0

    :try_start_6b
    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_49
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_3b

    :try_start_6c
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_3a

    goto :goto_49

    :catchall_3a
    move-exception v0

    :try_start_6d
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_49

    :cond_5c
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_5e

    const/4 v8, 0x1

    if-eq v0, v8, :cond_5d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5d
    throw v7

    :cond_5e
    const-wide/16 v7, 0x0

    :goto_4a
    invoke-virtual {v10, v7, v8}, Lqed;->a(J)Z

    add-int/lit8 v11, v11, 0x1

    move-object v8, v12

    move-object/from16 v7, v27

    goto :goto_48

    :cond_5f
    move-object v12, v8

    move-object v7, v10

    goto :goto_4c

    :goto_4b
    move-object v7, v0

    goto :goto_4d

    :cond_60
    move-object/from16 v27, v7

    move-object v12, v8

    invoke-virtual {v1}, Llhc;->A()V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_3b

    move-object/from16 v7, v27

    :goto_4c
    move-object/from16 v21, v7

    goto/16 :goto_54

    :catchall_3b
    move-exception v0

    goto :goto_4b

    :catchall_3c
    move-exception v0

    move-object/from16 v27, v7

    move-object v12, v8

    goto :goto_4b

    :goto_4d
    :try_start_6e
    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_6e
    .catchall {:try_start_6e .. :try_end_6e} :catchall_41

    :try_start_6f
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_3d

    goto :goto_4e

    :catchall_3d
    move-exception v0

    :try_start_70
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4e

    :cond_61
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_63

    const/4 v10, 0x1

    if-eq v0, v10, :cond_62

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_62
    throw v7

    :cond_63
    move-object/from16 v21, v27

    goto/16 :goto_54

    :catchall_3e
    move-exception v0

    goto/16 :goto_1a

    :sswitch_d
    move-object/from16 v32, v7

    move-object v12, v8

    move-object/from16 v31, v9

    const-string v7, "favorites"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_41

    if-nez v0, :cond_66

    :goto_4f
    :try_start_71
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_3f

    goto/16 :goto_54

    :catchall_3f
    move-exception v0

    move-object v7, v0

    :try_start_72
    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_50
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_41

    :try_start_73
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_73
    .catchall {:try_start_73 .. :try_end_73} :catchall_40

    goto :goto_50

    :catchall_40
    move-exception v0

    :try_start_74
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_50

    :cond_64
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_6a

    const/4 v10, 0x1

    if-eq v0, v10, :cond_65

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_65
    throw v7

    :cond_66
    sget-object v0, Lp9;->u:Lp9;

    invoke-static {v1, v0}, Lkyi;->b(Llhc;Lg09;)Ljava/util/List;

    move-result-object v18
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_41

    goto :goto_54

    :catchall_41
    move-exception v0

    goto/16 :goto_e

    :catchall_42
    move-exception v0

    goto/16 :goto_d

    :goto_51
    :try_start_75
    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_52
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_44

    :try_start_76
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_43

    goto :goto_52

    :catchall_43
    move-exception v0

    :try_start_77
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_52

    :cond_67
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_6a

    const/4 v10, 0x1

    if-eq v0, v10, :cond_68

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_68
    throw v7
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_44

    :catchall_44
    move-exception v0

    :goto_53
    move-object v1, v0

    goto :goto_55

    :cond_69
    move-object/from16 v32, v7

    move-object v12, v8

    move-object/from16 v31, v9

    :cond_6a
    :goto_54
    add-int/lit8 v14, v14, 0x1

    move-object v8, v12

    move-object/from16 v9, v31

    move-object/from16 v7, v32

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_2

    :catchall_45
    move-exception v0

    move-object/from16 v32, v7

    move-object v12, v8

    move-object/from16 v31, v9

    goto :goto_53

    :goto_55
    invoke-static {v6, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_78
    invoke-static {v4, v3, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v1}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_46

    goto :goto_56

    :catchall_46
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_56

    :cond_6b
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_6d

    const/4 v10, 0x1

    if-eq v0, v10, :cond_6c

    invoke-static {}, Llwh;->n()V

    const/16 v26, 0x0

    return-object v26

    :cond_6c
    throw v1

    :cond_6d
    const/16 v26, 0x0

    goto :goto_57

    :cond_6e
    move-object/from16 v32, v7

    move-object v12, v8

    move-object/from16 v31, v9

    move-object/from16 v26, v11

    :goto_57
    if-eqz v15, :cond_74

    if-eqz v16, :cond_74

    if-eqz v17, :cond_74

    new-instance v0, Ljava/util/LinkedHashSet;

    if-eqz v18, :cond_6f

    move-object/from16 v1, v18

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_58

    :cond_6f
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_58
    new-instance v7, Lnu3;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    if-nez v20, :cond_70

    invoke-static {}, Lkdb;->a()Lqed;

    move-result-object v20

    :cond_70
    move-object/from16 v13, v20

    if-nez v21, :cond_71

    invoke-static {}, Lkdb;->a()Lqed;

    move-result-object v21

    :cond_71
    move-object/from16 v14, v21

    if-nez v22, :cond_72

    invoke-static {}, Lf1e;->c()Lafd;

    move-result-object v22

    :cond_72
    move-object/from16 v18, v22

    if-nez v24, :cond_73

    invoke-static {}, Lf1e;->c()Lafd;

    move-result-object v24

    :cond_73
    move-object/from16 v17, v12

    move-object v8, v15

    move-object/from16 v9, v16

    move-object/from16 v12, v19

    move-object/from16 v19, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v20, v31

    move-object/from16 v16, v32

    move-object v15, v0

    invoke-direct/range {v7 .. v22}, Lnu3;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lqed;Lqed;Ljava/util/LinkedHashSet;Ljava/util/EnumSet;Ljava/util/EnumSet;Lafd;Ljava/lang/Long;Lhfd;Lafd;Ljava/lang/Long;)V

    move-object v11, v7

    goto :goto_59

    :cond_74
    move-object/from16 v11, v26

    :goto_59
    return-object v11

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a6895a9 -> :sswitch_d
        -0x4ebf2226 -> :sswitch_c
        -0x4a797962 -> :sswitch_b
        -0x32ef5c05 -> :sswitch_a
        -0x11a38cca -> :sswitch_9
        -0x7f3f09 -> :sswitch_8
        0xd1b -> :sswitch_7
        0x5c28046 -> :sswitch_6
        0x6942258 -> :sswitch_5
        0x4db99f35 -> :sswitch_4
        0x4fe3eeaf -> :sswitch_3
        0x6816d696 -> :sswitch_2
        0x73c954a8 -> :sswitch_1
        0x789c885f -> :sswitch_0
    .end sparse-switch
.end method

.method public static final D(Le46;)Z
    .locals 1

    invoke-interface {p0}, Le46;->d()Ls36;

    move-result-object p0

    sget-object v0, Ltpd;->f:Ltpd;

    invoke-interface {p0, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvia;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static E(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "service.unavailable"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "io.exception"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "service.timeout"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final F(Landroidx/recyclerview/widget/RecyclerView;I)Ls0b;
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-ltz p1, :cond_4

    invoke-virtual {p0}, Lxlh;->l()I

    move-result v1

    if-ge p1, v1, :cond_4

    instance-of v1, p0, Ldg5;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Ldg5;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    instance-of v1, p0, Ljpj;

    if-eqz v1, :cond_1

    check-cast p0, Ljpj;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v1, p1}, Lr1i;->x(Ldg5;I)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of v1, p1, Ljpj;

    if-eqz v1, :cond_3

    check-cast p1, Ljpj;

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_4

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Ljpj;->K(I)Ls0b;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static final G(Landroidx/recyclerview/widget/RecyclerView;Lqd;I)I
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    if-eqz p0, :cond_2

    if-ltz p2, :cond_2

    invoke-virtual {p0}, Lxlh;->l()I

    move-result v0

    if-ge p2, v0, :cond_2

    instance-of v0, p0, Ldg5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ldg5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    if-ne p0, p1, :cond_2

    return p2

    :cond_1
    invoke-static {v0, p2}, Lr1i;->x(Ldg5;I)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p2, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne p2, p1, :cond_2

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static final varargs H(Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Llwh;->n()V

    return-void

    :pswitch_0
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->h:Lk8b;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void

    :pswitch_1
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lr1i;->r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lr1i;->A(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_4
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_5
    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lr1i;->e:Lqee;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    array-length v1, v4

    move v5, v1

    sget-object v1, Lk8b;->c:Lk8b;

    if-nez v5, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, p1, p2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final I(Lmdf;Ljava/util/List;)V
    .locals 10

    const-string v0, "history\u2193"

    invoke-virtual {p0, v0}, Lmdf;->g(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "empty"

    invoke-virtual {p0, p1}, Lmdf;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Luhd;->J(Ljava/util/List;)Lfk9;

    move-result-object v1

    const-string v2, " "

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lfk9;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, "\u2551\u2551"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_9

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfk9;

    instance-of v7, v6, Lek9;

    if-eqz v7, :cond_2

    const-string v6, " GAP \u2551\u2551"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    if-lez v4, :cond_3

    add-int/lit8 v8, v4, -0x1

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfk9;

    goto :goto_1

    :cond_3
    move-object v8, v7

    :goto_1
    if-eqz v8, :cond_4

    instance-of v8, v8, Lek9;

    if-eqz v8, :cond_5

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lfk9;->h()J

    move-result-wide v8

    invoke-static {v8, v9}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " - "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, v3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v4, v8, :cond_6

    add-int/lit8 v7, v4, 0x1

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfk9;

    :cond_6
    if-eqz v7, :cond_7

    instance-of v7, v7, Lek9;

    if-eqz v7, :cond_8

    :cond_7
    invoke-interface {v6}, Lfk9;->h()J

    move-result-wide v6

    invoke-static {v6, v7}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, " ("

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u2551\u2551"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    invoke-static {p1}, Luhd;->A0(Ljava/util/List;)Lfk9;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lfk9;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmdf;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final J(Lmdf;Lbk9;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lel9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lel9;

    iget v1, v0, Lel9;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lel9;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lel9;

    invoke-direct {v0, p2}, Lel9;-><init>(Lhy5;)V

    :goto_0
    iget-object p2, v0, Lel9;->h:Ljava/lang/Object;

    iget v1, v0, Lel9;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lel9;->f:Ljava/lang/StringBuilder;

    iget-object p1, v0, Lel9;->d:Lmdf;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lel9;->f:Ljava/lang/StringBuilder;

    iget-object p1, v0, Lel9;->e:Lbk9;

    iget-object v1, v0, Lel9;->d:Lmdf;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p0, v0, Lel9;->g:Ljava/lang/StringBuilder;

    iget-object p1, v0, Lel9;->f:Ljava/lang/StringBuilder;

    iget-object v1, v0, Lel9;->e:Lbk9;

    iget-object v5, v0, Lel9;->d:Lmdf;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p0, v0, Lel9;->g:Ljava/lang/StringBuilder;

    iget-object p1, v0, Lel9;->f:Ljava/lang/StringBuilder;

    iget-object v1, v0, Lel9;->e:Lbk9;

    iget-object v6, v0, Lel9;->d:Lmdf;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p2, "bounds\u2193"

    invoke-virtual {p0, p2}, Lmdf;->g(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "firstId: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object p0, v0, Lel9;->d:Lmdf;

    iput-object p1, v0, Lel9;->e:Lbk9;

    iput-object p2, v0, Lel9;->f:Ljava/lang/StringBuilder;

    iput-object p2, v0, Lel9;->g:Ljava/lang/StringBuilder;

    iput v6, v0, Lel9;->i:I

    invoke-interface {p1, v0}, Lbk9;->l(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_7

    move-object v6, p0

    move-object p0, p2

    move-object p2, v1

    move-object v1, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " \u2551\u2551 lastId: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v6, v0, Lel9;->d:Lmdf;

    iput-object v1, v0, Lel9;->e:Lbk9;

    iput-object p1, v0, Lel9;->f:Ljava/lang/StringBuilder;

    iput-object p1, v0, Lel9;->g:Ljava/lang/StringBuilder;

    iput v5, v0, Lel9;->i:I

    invoke-interface {v1, v0}, Lbk9;->h(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_7

    move-object p0, p1

    move-object v5, v6

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " \u2551\u2551 chunks: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v5, v0, Lel9;->d:Lmdf;

    iput-object v1, v0, Lel9;->e:Lbk9;

    iput-object p1, v0, Lel9;->f:Ljava/lang/StringBuilder;

    iput-object v2, v0, Lel9;->g:Ljava/lang/StringBuilder;

    iput v4, v0, Lel9;->i:I

    invoke-interface {v1, v0}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_7

    move-object p0, p1

    move-object p1, v1

    move-object v1, v5

    :goto_3
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p1, "empty"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_6
    const-string p2, "\u2551\u2551"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v1, v0, Lel9;->d:Lmdf;

    iput-object v2, v0, Lel9;->e:Lbk9;

    iput-object p0, v0, Lel9;->f:Ljava/lang/StringBuilder;

    iput v3, v0, Lel9;->i:I

    invoke-interface {p1, v0}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    move-object p1, v1

    :goto_4
    check-cast p2, Ljava/util/List;

    const/16 v0, 0x1e

    invoke-static {v0, p2}, Ly25;->m1(ILjava/util/List;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Law4;

    const-string v1, " "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Law4;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Law4;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2551\u2551"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_9
    move-object v1, p1

    :goto_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmdf;->g(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static K(Llhc;)Lfbg;
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "payloadCatching catch error"

    const-string v3, "ServerPayload/PayloadCatching"

    const-string v4, "failed to collect exception"

    const-string v5, "error while parse payload"

    const-string v6, "Payload"

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v1}, Llhc;->g()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v9, Lsbg;->b:Lsbg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    const/4 v10, 0x0

    :try_start_1
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v11, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v11, v0

    :try_start_2
    invoke-static {v3, v2, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :try_start_3
    invoke-static {v6, v5, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v11}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    throw v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    :cond_2
    move v11, v10

    :goto_1
    const/4 v12, -0x1

    move v13, v10

    move v14, v12

    :goto_2
    if-ge v13, v11, :cond_17

    :try_start_5
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v15, v0

    :try_start_6
    invoke-static {v3, v2, v15}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    invoke-static {v6, v5, v15}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v15}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v6, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :cond_5
    move-object v0, v8

    :goto_4
    if-eqz v0, :cond_14

    :try_start_9
    const-string v15, "status"

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    if-eqz v15, :cond_b

    :try_start_a
    invoke-static {v1}, Llpo;->O(Llhc;)B

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v15, v0

    :try_start_b
    invoke-static {v3, v2, v15}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    invoke-static {v6, v5, v15}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v15}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v6, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    throw v15

    :cond_8
    move v0, v10

    :goto_6
    sget-object v15, Lsbg;->g:Lvr7;

    new-instance v7, Ly1;

    invoke-direct {v7, v15, v10}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_9
    invoke-virtual {v7}, Ly1;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v7}, Ly1;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v10, v15

    check-cast v10, Lsbg;

    iget-byte v10, v10, Lsbg;->a:B

    if-ne v10, v0, :cond_9

    goto :goto_7

    :cond_a
    move-object v15, v8

    :goto_7
    check-cast v15, Lsbg;

    if-eqz v15, :cond_14

    move-object v9, v15

    goto/16 :goto_d

    :cond_b
    const-string v7, "seen"

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    if-eqz v0, :cond_f

    :try_start_e
    invoke-static {v1, v12}, Llpo;->S(Llhc;I)I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move v14, v0

    goto/16 :goto_d

    :catchall_6
    move-exception v0

    move-object v7, v0

    :try_start_f
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    :try_start_11
    invoke-static {v6, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    if-eq v0, v10, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    throw v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_e
    move v14, v12

    goto/16 :goto_d

    :cond_f
    :try_start_12
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto/16 :goto_d

    :catchall_8
    move-exception v0

    move-object v7, v0

    :try_start_13
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_9

    :catchall_9
    move-exception v0

    :try_start_15
    invoke-static {v6, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_10
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    if-eq v0, v10, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    throw v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :goto_a
    move-object v7, v0

    goto :goto_b

    :catchall_a
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_16
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :try_start_17
    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto :goto_c

    :catchall_b
    move-exception v0

    :try_start_18
    invoke-static {v6, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_12
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    if-eq v0, v10, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    throw v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :cond_14
    :goto_d
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x1

    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_e
    move-object v1, v0

    goto :goto_f

    :catchall_c
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_19
    invoke-static {v3, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :try_start_1a
    invoke-static {v6, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    goto :goto_10

    :catchall_d
    move-exception v0

    :try_start_1b
    invoke-static {v6, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_15
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v10, 0x1

    if-eq v0, v10, :cond_16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    throw v1

    :cond_17
    if-ne v14, v12, :cond_18

    new-instance v1, Lru/ok/tamtam/api/commands/base/presence/InvalidParsePresenceException;

    invoke-direct {v1}, Lru/ok/tamtam/api/commands/base/presence/InvalidParsePresenceException;-><init>()V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :try_start_1c
    invoke-static {v6, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    goto :goto_11

    :catchall_e
    move-exception v0

    :try_start_1d
    invoke-static {v6, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_18
    new-instance v0, Lfbg;

    invoke-direct {v0, v14, v9}, Lfbg;-><init>(ILsbg;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    move-object v8, v0

    goto :goto_15

    :goto_12
    move-object v1, v0

    goto :goto_13

    :catchall_f
    move-exception v0

    goto :goto_12

    :goto_13
    invoke-static {v3, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1e
    invoke-static {v6, v5, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    goto :goto_14

    :catchall_10
    move-exception v0

    invoke-static {v6, v4, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_19
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v10, 0x1

    if-eq v0, v10, :cond_1a

    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_1a
    throw v1

    :cond_1b
    :goto_15
    return-object v8
.end method

.method public static L(Lnh9;)Lxk1;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lnh9;->size()I

    move-result v1

    const/4 v4, 0x1

    move v7, v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_0
    if-ge v6, v1, :cond_18

    invoke-virtual {v0, v6}, Lnh9;->c(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6}, Lnh9;->f(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "Cache-Control"

    invoke-static {v2, v3, v4}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v8, :cond_1

    move-object v8, v5

    goto :goto_1

    :cond_0
    const-string v3, "Pragma"

    invoke-static {v2, v3, v4}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_17

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    move/from16 v22, v4

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_2

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move/from16 v23, v1

    const-string v1, "=,;"

    invoke-static {v1, v0}, Lzwk;->Q0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v23

    goto :goto_3

    :cond_2
    move/from16 v23, v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    :cond_3
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v4, v1, :cond_a

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_a

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_a

    add-int/lit8 v4, v4, 0x1

    sget-object v1, Ldom;->a:[B

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_5

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_4

    const/16 v3, 0x9

    if-ne v2, v3, :cond_6

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_7

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_7

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x4

    invoke-static {v5, v2, v4, v1}, Lzwk;->a1(Ljava/lang/CharSequence;CII)I

    move-result v1

    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v4

    :goto_5
    if-ge v2, v1, :cond_8

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v24, v1

    const-string v1, ",;"

    invoke-static {v1, v3}, Lzwk;->Q0(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_9

    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v24

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    :cond_9
    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v25, v2

    move-object v2, v1

    move/from16 v1, v25

    goto :goto_6

    :cond_a
    add-int/lit8 v4, v4, 0x1

    move v1, v4

    const/4 v2, 0x0

    :goto_6
    const-string v3, "no-cache"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v2, v1

    move/from16 v4, v22

    move v9, v4

    :cond_b
    :goto_7
    move/from16 v1, v23

    goto/16 :goto_2

    :cond_c
    const-string v3, "no-store"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    move v2, v1

    move/from16 v4, v22

    move v10, v4

    goto :goto_7

    :cond_d
    const-string v3, "max-age"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, -0x1

    invoke-static {v3, v2}, Ldom;->y(ILjava/lang/String;)I

    move-result v11

    :goto_8
    move v2, v1

    move/from16 v4, v22

    goto :goto_7

    :cond_e
    const/4 v3, -0x1

    const-string v4, "s-maxage"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v3, v2}, Ldom;->y(ILjava/lang/String;)I

    move-result v12

    goto :goto_8

    :cond_f
    const-string v3, "private"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move v2, v1

    move/from16 v4, v22

    move v13, v4

    goto :goto_7

    :cond_10
    const-string v3, "public"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    move v2, v1

    move/from16 v4, v22

    move v14, v4

    goto :goto_7

    :cond_11
    const-string v3, "must-revalidate"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    move v2, v1

    move/from16 v4, v22

    move v15, v4

    goto :goto_7

    :cond_12
    const-string v3, "max-stale"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v0, 0x7fffffff

    invoke-static {v0, v2}, Ldom;->y(ILjava/lang/String;)I

    move-result v16

    goto :goto_8

    :cond_13
    const-string v3, "min-fresh"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v3, -0x1

    invoke-static {v3, v2}, Ldom;->y(ILjava/lang/String;)I

    move-result v17

    goto :goto_8

    :cond_14
    const-string v2, "only-if-cached"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    move v2, v1

    move/from16 v4, v22

    move/from16 v18, v4

    goto/16 :goto_7

    :cond_15
    const-string v2, "no-transform"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    move v2, v1

    move/from16 v4, v22

    move/from16 v19, v4

    goto/16 :goto_7

    :cond_16
    const-string v2, "immutable"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    move v2, v1

    move/from16 v4, v22

    if-eqz v0, :cond_b

    move/from16 v20, v4

    goto/16 :goto_7

    :cond_17
    move/from16 v23, v1

    move/from16 v22, v4

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v4, v22

    move/from16 v1, v23

    goto/16 :goto_0

    :cond_18
    if-nez v7, :cond_19

    const/16 v21, 0x0

    goto :goto_9

    :cond_19
    move-object/from16 v21, v8

    :goto_9
    new-instance v8, Lxk1;

    invoke-direct/range {v8 .. v21}, Lxk1;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    return-object v8
.end method

.method public static M(Ljava/lang/String;)Lo46;
    .locals 8

    const-string v0, "HTTP/1."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x4

    sget-object v3, Luxg;->b:Luxg;

    const/16 v4, 0x20

    const-string v5, "Unexpected status line: "

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    sget-object v3, Luxg;->c:Luxg;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "ICY "

    invoke-static {p0, v0, v1}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    move v1, v2

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v6, v1, 0x3

    if-lt v0, v6, :cond_6

    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_5

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_4

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, ""

    :goto_1
    new-instance v1, Lo46;

    invoke-direct {v1, v3, v0, p0}, Lo46;-><init>(Luxg;ILjava/lang/String;)V

    return-object v1

    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final N(Le46;Ls36;)Lcy5;
    .locals 1

    new-instance v0, Lcy5;

    invoke-interface {p0}, Le46;->d()Ls36;

    move-result-object p0

    invoke-interface {p0, p1}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    invoke-direct {v0, p0}, Lcy5;-><init>(Ls36;)V

    return-object v0
.end method

.method public static final O(Lsma;Ljava/lang/String;Lmoa;Lkqa;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p3}, Lkqa;->d()Loxi;

    move-result-object v3

    new-instance v0, Lppa;

    move-object v5, v3

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lppa;-><init>(Lsma;Lmoa;Loxi;Ljava/lang/String;Loxi;)V

    invoke-virtual {v0, p3}, Lv1;->i(Lkqa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final P(Lfx4;Lg9l;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Ldx4;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p1, p3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final Q(Ljava/lang/Object;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static R(Landroid/view/View;Lsjb;)V
    .locals 3

    iget-object v0, p1, Lsjb;->a:Lrjb;

    iget-object v0, v0, Lrjb;->b:Lwj7;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lwj7;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {v1}, Lb6n;->e(Landroid/view/View;)F

    move-result v1

    add-float/2addr v0, v1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lsjb;->a:Lrjb;

    iget v1, p0, Lrjb;->l:F

    cmpl-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, Lrjb;->l:F

    invoke-virtual {p1}, Lsjb;->m()V

    :cond_1
    return-void
.end method

.method public static final S(Lhi8;Le46;Liij;I)Lodh;
    .locals 8

    invoke-static {p0, p3}, Lr1i;->i(Lhi8;I)Lgij;

    move-result-object p0

    iget v0, p0, Lgij;->a:I

    iget v1, p0, Lgij;->b:I

    invoke-static {p3, v0, v1}, Lx9d;->a(III)Lahj;

    move-result-object v5

    iget-object p3, p0, Lgij;->d:Ljava/lang/Object;

    check-cast p3, Ls36;

    iget-object p0, p0, Lgij;->c:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lhi8;

    sget-object v6, Lx9d;->e:Lzgc;

    sget-object p0, Lhij;->a:Lfyl;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    new-instance v2, Lrce;

    const/4 v7, 0x0

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lrce;-><init>(Liij;Lhi8;Ljfd;Ljava/lang/Object;Lhy5;)V

    invoke-static {p1, p3, p0, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    new-instance p1, Lodh;

    invoke-direct {p1, v5, p0}, Lodh;-><init>(Ljfd;Lhzj;)V

    return-object p1
.end method

.method public static final T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lr1i;->i(Lhi8;I)Lgij;

    move-result-object p0

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v4

    iget-object v1, p0, Lgij;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ls36;

    iget-object p0, p0, Lgij;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lhi8;

    sget-object p0, Lhij;->a:Lfyl;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v0, 0x4

    :cond_0
    new-instance v1, Lrce;

    const/4 v6, 0x0

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lrce;-><init>(Liij;Lhi8;Ljfd;Ljava/lang/Object;Lhy5;)V

    invoke-static {p1, v7, v0, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    new-instance p1, Lpdh;

    invoke-direct {p1, v4, p0}, Lpdh;-><init>(Llfd;Lvia;)V

    return-object p1
.end method

.method public static final U(Lhi8;Lcy5;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lil8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lil8;

    iget v1, v0, Lil8;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lil8;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lil8;

    invoke-direct {v0, p2}, Lil8;-><init>(Ljy5;)V

    :goto_0
    iget-object p2, v0, Lil8;->d:Ljava/lang/Object;

    iget v1, v0, Lil8;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p0, v3}, Lr1i;->i(Lhi8;I)Lgij;

    move-result-object p0

    iget-object p2, p1, Lcy5;->a:Ls36;

    sget-object v1, Ltpd;->f:Ltpd;

    invoke-interface {p2, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p2

    check-cast p2, Lvia;

    new-instance v1, Lae5;

    invoke-direct {v1, p2}, Lae5;-><init>(Lvia;)V

    iget-object p2, p0, Lgij;->d:Ljava/lang/Object;

    check-cast p2, Ls36;

    iget-object p0, p0, Lgij;->c:Ljava/lang/Object;

    check-cast p0, Lhi8;

    new-instance v4, Lza4;

    const/16 v5, 0x1c

    invoke-direct {v4, p0, v1, v2, v5}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iput v3, v0, Lil8;->e:I

    invoke-virtual {v1, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lmyh;

    iget-object p0, p2, Lmyh;->a:Ljava/lang/Object;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static V(Ljava/lang/Iterable;)Lorg/json/JSONArray;
    .locals 6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4j;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "versionName"

    iget-object v4, v1, Lo4j;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "versionCode"

    iget-wide v4, v1, Lo4j;->a:J

    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "environment"

    iget-object v4, v1, Lo4j;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "sessionUuid"

    iget-object v4, v1, Lo4j;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "processName"

    iget-object v4, v1, Lo4j;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v3, v1, Lo4j;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1

    const/4 v4, 0x5

    if-ne v3, v4, :cond_0

    const-string v3, "NATIVE"

    goto :goto_1

    :cond_0
    throw v5

    :cond_1
    const-string v3, "ANR"

    goto :goto_1

    :cond_2
    const-string v3, "CRASH"

    goto :goto_1

    :cond_3
    const-string v3, "BLANK"

    goto :goto_1

    :cond_4
    const-string v3, "RUNNING"

    :goto_1
    const-string v4, "status"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v1, Lo4j;->g:Lsdj;

    if-eqz v1, :cond_a

    sget-object v3, Lsdj;->c:Lsdj;

    if-eq v1, v3, :cond_9

    sget-object v3, Lsdj;->d:Lsdj;

    if-eq v1, v3, :cond_8

    sget-object v3, Lsdj;->e:Lsdj;

    if-eq v1, v3, :cond_7

    sget-object v3, Lsdj;->f:Lsdj;

    if-eq v1, v3, :cond_6

    sget-object v3, Lsdj;->g:Lsdj;

    if-eq v1, v3, :cond_5

    const-string v1, "DEBUG"

    :goto_2
    move-object v5, v1

    goto :goto_3

    :cond_5
    const-string v1, "INFO"

    goto :goto_2

    :cond_6
    const-string v1, "NOTICE"

    goto :goto_2

    :cond_7
    const-string v1, "WARNING"

    goto :goto_2

    :cond_8
    const-string v1, "ERROR"

    goto :goto_2

    :cond_9
    const-string v1, "FATAL"

    goto :goto_2

    :cond_a
    :goto_3
    const-string v1, "maxSeverity"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_b
    return-object v0
.end method

.method public static final W(Ljava/util/Collection;)Lafd;
    .locals 2

    new-instance v0, Lafd;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lafd;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static X(Ljava/lang/String;)Ljava/net/InetAddress;
    .locals 4

    const/4 v0, 0x6

    const-string v1, "/"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v2, v0}, Lzwk;->b1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :try_start_0
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhi9;->c(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    :try_start_1
    invoke-static {p0, v1}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    move-result-object p0
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lone/me/sdk/di/component/DnsStoreInPrefs$Companion$BrokenInetAddressException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catch_1
    new-instance p0, Lone/me/sdk/di/component/DnsStoreInPrefs$Companion$BrokenInetAddressException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Lone/me/sdk/di/component/DnsStoreInPrefs$Companion$BrokenInetAddressException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final Y(Lm7m;)V
    .locals 2

    new-instance v0, Lcc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcc;-><init>(B)V

    const/16 v1, 0x2a1

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final Z(Lm7m;)V
    .locals 5

    new-instance v0, Loue;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Loue;-><init>(B)V

    const/16 v1, 0x22

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lwhe;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lwhe;-><init>(B)V

    const/16 v2, 0x24

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Loue;-><init>(B)V

    const/16 v2, 0x1e

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lk6e;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lk6e;-><init>(B)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Loue;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Loue;-><init>(B)V

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Loue;-><init>(B)V

    const/16 v2, 0x15

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    invoke-direct {v0, v3}, Loue;-><init>(B)V

    const/16 v2, 0x16

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Loue;-><init>(B)V

    const/16 v2, 0x17

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Loue;-><init>(B)V

    const/16 v2, 0x18

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    invoke-direct {v0, v1}, Loue;-><init>(B)V

    const/16 v1, 0x19

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Loue;-><init>(B)V

    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Loue;-><init>(B)V

    const/16 v1, 0x1b

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loue;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Loue;-><init>(B)V

    const/16 v1, 0x1c

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;
    .locals 4

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-nez v2, :cond_1

    :cond_0
    if-eqz p1, :cond_4

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_2
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    new-instance p0, Lav0;

    invoke-direct {p0, p1, v0, v1}, Lav0;-><init>(Ljava/lang/CharSequence;J)V

    return-object p0

    :cond_4
    sget-object p0, Lav0;->c:Lav0;

    return-object p0
.end method

.method public static final a0(Lm7m;)V
    .locals 2

    new-instance v0, Lb0k;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lb0k;-><init>(B)V

    const/16 v1, 0x28d

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lsaj;-><init>(B)V

    const/16 v1, 0x2a7

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lsaj;-><init>(B)V

    const/16 v1, 0x2a8

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lsaj;-><init>(B)V

    const/16 v1, 0x2a9

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Luik;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Luik;-><init>(B)V

    const/16 v1, 0x2aa

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final b(Ls36;)Lcy5;
    .locals 2

    new-instance v0, Lcy5;

    sget-object v1, Ltpd;->f:Ltpd;

    invoke-interface {p0, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object v1

    invoke-interface {p0, v1}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    :cond_0
    invoke-direct {v0, p0}, Lcy5;-><init>(Ls36;)V

    return-object v0
.end method

.method public static final b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->c:Lk8b;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/Object;)Lu3k;
    .locals 1

    new-instance v0, Lu3k;

    if-nez p0, :cond_0

    sget-object p0, Lux0;->d:Lzgc;

    :cond_0
    invoke-direct {v0, p0}, Lu3k;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    sget-object v1, Lr1i;->e:Lqee;

    if-nez v1, :cond_0

    return-void

    :cond_0
    array-length v0, v5

    sget-object v2, Lk8b;->c:Lk8b;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p0, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final d()Z
    .locals 1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqee;->e:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method

.method public static final e(Ljfd;)Lodh;
    .locals 2

    new-instance v0, Lodh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lodh;-><init>(Ljfd;Lhzj;)V

    return-object v0
.end method

.method public static final varargs e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Llfd;)Lpdh;
    .locals 2

    new-instance v0, Lpdh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpdh;-><init>(Llfd;Lvia;)V

    return-object v0
.end method

.method public static final varargs f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lr1i;->e:Lqee;

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, p3

    move v2, v1

    sget-object v1, Lk8b;->f:Lk8b;

    if-nez v2, :cond_1

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void

    :cond_1
    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lqee;->f(Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static g(Le46;)V
    .locals 2

    invoke-interface {p0}, Le46;->d()Ls36;

    move-result-object v0

    sget-object v1, Ltpd;->f:Ltpd;

    invoke-interface {v0, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    const-string v0, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {v0, p0}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V
    .locals 3

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p0, v2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final h(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Ln1i;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ln1i;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ln1i;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lhy5;->getContext()Ls36;

    move-result-object v0

    sget-object v1, Ls1i;->b:Ls1i;

    invoke-interface {v0, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2}, Lr1i;->j0(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lr1i;->e0(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Lhi8;I)Lgij;
    .locals 7

    sget-object v0, Lli3;->a0:Lki3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lki3;->b:I

    if-lt p1, v0, :cond_0

    move v0, p1

    :cond_0
    sub-int/2addr v0, p1

    instance-of v1, p0, Lsi3;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lsi3;

    iget v3, v1, Lsi3;->c:I

    invoke-virtual {v1}, Lsi3;->i()Lhi8;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance p0, Lgij;

    iget v5, v1, Lsi3;->b:I

    const/4 v6, -0x3

    if-eq v5, v6, :cond_1

    const/4 v6, -0x2

    if-eq v5, v6, :cond_1

    if-eqz v5, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    if-ne v3, v2, :cond_2

    if-nez v5, :cond_4

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v6

    :cond_4
    :goto_1
    iget-object p1, v1, Lsi3;->a:Ls36;

    invoke-direct {p0, v0, v3, p1, v4}, Lgij;-><init>(IILs36;Lhi8;)V

    return-object p0

    :cond_5
    new-instance p1, Lgij;

    sget-object v1, Lbn7;->a:Lbn7;

    invoke-direct {p1, v0, v2, v1, p0}, Lgij;-><init>(IILs36;Lhi8;)V

    return-object p1
.end method

.method public static synthetic i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p2, p1, v0}, Lr1i;->f0(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Lu09;Lhy5;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lpfi;

    invoke-interface {p1}, Lhy5;->getContext()Ls36;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lpfi;-><init>(Lhy5;Ls36;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, Lu2o;->P(Lpfi;ZLjava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final j0(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lma6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lma6;-><init>(Lg09;Lhy5;)V

    invoke-interface {p0}, Lhy5;->getContext()Ls36;

    move-result-object p1

    sget-object v2, Lcsl;->b:Lu01;

    invoke-interface {p1, v2}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p1

    check-cast p1, Lcsl;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcsl;->a:Lu36;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Lib3;

    invoke-static {p0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {p1, v2, p0}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {p1}, Lib3;->w()V

    :try_start_0
    iget-object p0, p2, Ln1i;->d:Lww;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    new-instance p0, Lvg8;

    invoke-direct {p0, p1, p2, v0, v2}, Lvg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p0}, Lww;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to acquire a thread to perform the database transaction."

    invoke-direct {p2, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Lib3;->o(Ljava/lang/Throwable;)Z

    :goto_1
    invoke-virtual {p1}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k(I)Lcja;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Le7i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Lca6;

    invoke-direct {p0}, Lca6;-><init>()V

    return-object p0

    :cond_1
    new-instance p0, Le7i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method

.method public static final l(Ljava/lang/String;Le09;)V
    .locals 3

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->d:Lk8b;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_1
    return-void
.end method

.method public static final varargs n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lr1i;->e:Lqee;

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v1, p2

    move v2, v1

    sget-object v1, Lk8b;->d:Lk8b;

    if-nez v2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v0, v1, p0, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->g:Lk8b;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v3, p1

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v4, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_1
    return-void
.end method

.method public static final q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->g:Lk8b;

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method

.method public static final varargs r(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->g:Lk8b;

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method

.method public static final s(Le46;)V
    .locals 0

    invoke-interface {p0}, Le46;->d()Ls36;

    move-result-object p0

    invoke-static {p0}, Llpo;->p(Ls36;)V

    return-void
.end method

.method public static final t(Ld2l;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Laai;->L0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static u(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 15

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_c

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "versionName"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "versionCode"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    const-string v5, "environment"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    if-lez v10, :cond_0

    move-object v10, v5

    goto :goto_1

    :cond_0
    move-object v10, v11

    :goto_1
    const-string v5, "sessionUuid"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-gtz v12, :cond_1

    move-object v5, v11

    :cond_1
    if-nez v5, :cond_2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v12, "processName"

    invoke-virtual {v4, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-gtz v13, :cond_3

    move-object v12, v11

    :cond_3
    const-string v13, "status"

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    const-string v14, "RUNNING"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/4 v13, 0x1

    goto :goto_3

    :cond_4
    const-string v14, "BLANK"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/4 v13, 0x2

    goto :goto_3

    :cond_5
    const-string v14, "CRASH"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/4 v13, 0x3

    goto :goto_3

    :cond_6
    const-string v14, "ANR"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v13, 0x4

    goto :goto_3

    :cond_7
    const-string v14, "NATIVE"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/4 v13, 0x5

    goto :goto_3

    :cond_8
    const-string v14, "No enum constant ru.ok.tracer.session.SessionState.Status."

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Llwh;->q(Ljava/lang/String;)V

    :goto_2
    move v13, v2

    goto :goto_3

    :cond_9
    const-string v13, "Name is null"

    invoke-static {v13}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    const-string v14, "maxSeverity"

    invoke-virtual {v4, v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-gtz v6, :cond_a

    move-object v4, v11

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sget-object v11, Lsdj;->h:Lsdj;

    sparse-switch v6, :sswitch_data_0

    goto :goto_5

    :sswitch_0
    const-string v6, "WARNING"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lsdj;->e:Lsdj;

    :goto_4
    move-object v11, v4

    goto :goto_5

    :sswitch_1
    const-string v6, "FATAL"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lsdj;->c:Lsdj;

    goto :goto_4

    :sswitch_2
    const-string v6, "ERROR"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lsdj;->d:Lsdj;

    goto :goto_4

    :sswitch_3
    const-string v6, "DEBUG"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_5

    :sswitch_4
    const-string v6, "INFO"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lsdj;->g:Lsdj;

    goto :goto_4

    :sswitch_5
    const-string v6, "NOTICE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lsdj;->f:Lsdj;

    goto :goto_4

    :cond_b
    :goto_5
    move-object v14, v11

    new-instance v6, Lo4j;

    move-object v11, v5

    invoke-direct/range {v6 .. v14}, Lo4j;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILsdj;)V

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_c
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x76657528 -> :sswitch_5
        0x225cae -> :sswitch_4
        0x3de9e33 -> :sswitch_3
        0x3f2d9e8 -> :sswitch_2
        0x3f93ce4 -> :sswitch_1
        0x6dd13b7c -> :sswitch_0
    .end sparse-switch
.end method

.method public static v(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    array-length v7, v6

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_1

    aget-object v9, v6, v8

    const/4 v10, 0x1

    invoke-static {v9, p0, v10}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final w(Landroid/widget/TextView;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final x(Ldg5;I)Landroid/util/Pair;
    .locals 8

    sget-object v0, Lk8b;->f:Lk8b;

    const-string v1, "getWrappedAdapterAndPositionOrNull"

    const/4 v2, 0x0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Ldg5;->l()I

    move-result v3

    if-ge p1, v3, :cond_2

    :try_start_0
    iget-object v3, p0, Ldg5;->d:Lfg5;

    invoke-virtual {v3, p1}, Lfg5;->f(I)Leg5;

    move-result-object v4

    new-instance v5, Landroid/util/Pair;

    iget-object v6, v4, Leg5;->c:Ljava/lang/Object;

    check-cast v6, Lxid;

    iget-object v6, v6, Lxid;->c:Lxlh;

    iget v7, v4, Leg5;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-boolean v6, v4, Leg5;->b:Z

    iput-object v2, v4, Leg5;->c:Ljava/lang/Object;

    const/4 v6, -0x1

    iput v6, v4, Leg5;->a:I

    iput-object v4, v3, Lfg5;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v5, Lkyh;

    invoke-direct {v5, v3}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v2, v5

    goto :goto_1

    :cond_0
    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Ldg5;->l()I

    move-result p0

    const-string v5, "failed for position="

    const-string v6, " itemCount="

    invoke-static {p1, p0, v5, v6}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v0, v1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    check-cast v2, Landroid/util/Pair;

    return-object v2

    :cond_2
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ldg5;->l()I

    move-result p0

    const-string v4, " out of range [0, "

    const-string v5, ")"

    const-string v6, "position="

    invoke-static {v6, p1, v4, p0, v5}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v0, v1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v2
.end method

.method public static y(II)Z
    .locals 0

    and-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->e:Lk8b;

    const/4 v4, 0x0

    const/16 v6, 0x8

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    return-void
.end method
