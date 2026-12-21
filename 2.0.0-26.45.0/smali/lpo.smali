.class public abstract Llpo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Ljava/lang/String;

.field public static final b:Lzgc;

.field public static final c:Lzgc;

.field public static final d:Lm4d;

.field public static final e:Lmw9;

.field public static f:Ldsl;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lzgc;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Llpo;->b:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Llpo;->c:Lzgc;

    new-instance v0, Lm4d;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lm4d;-><init>(B)V

    sput-object v0, Llpo;->d:Lm4d;

    new-instance v0, Lmw9;

    const-string v1, "THUMBHASH"

    const-string v2, ".thumbhash"

    invoke-direct {v0, v1, v2}, Lmw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Llpo;->e:Lmw9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public static A(Llhc;)La74;
    .locals 33

    const-string v1, "failed to collect exception"

    const-string v2, "error while parse payload"

    const-string v3, "Payload"

    const-string v4, "payloadCatching catch error"

    const-string v5, "ServerPayload/PayloadCatching"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    invoke-static/range {p0 .. p0}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v9, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v9, v0

    invoke-static {v5, v4, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v3, v2, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v9}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    invoke-static {}, Llwh;->n()V

    return-object v7

    :cond_1
    throw v9

    :cond_2
    move v9, v8

    :goto_1
    move v10, v8

    move v12, v10

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v29, v28

    move/from16 v30, v29

    :goto_2
    if-ge v10, v9, :cond_48

    move-object/from16 v11, p0

    :try_start_2
    invoke-static {v11, v7}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v31, v7

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v31, v7

    move-object v7, v0

    :try_start_3
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_3
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2e

    :try_start_4
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    throw v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2e

    :cond_5
    move-object/from16 v0, v31

    :goto_4
    if-eqz v0, :cond_45

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_17

    :sswitch_0
    const-string v7, "COMMENTS_ATTACHMENTS_DISABLED"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_7
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move/from16 v30, v0

    goto/16 :goto_1d

    :catchall_4
    move-exception v0

    move-object v7, v0

    :try_start_8
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_5
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2c

    :try_start_9
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    throw v7

    :cond_8
    move/from16 v30, v8

    goto/16 :goto_1d

    :sswitch_1
    const-string v7, "ONLY_OWNER_CAN_CHANGE_ICON_TITLE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_b
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    move v13, v0

    goto/16 :goto_1d

    :catchall_6
    move-exception v0

    move-object v7, v0

    :try_start_c
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_6
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2c

    :try_start_d
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_9
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    throw v7

    :cond_b
    move v13, v8

    goto/16 :goto_1d

    :sswitch_2
    const-string v7, "ONLY_ADMIN_CAN_CALL"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_f
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    move/from16 v18, v0

    goto/16 :goto_1d

    :catchall_8
    move-exception v0

    move-object v7, v0

    :try_start_10
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_7
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2c

    :try_start_11
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_7

    :catchall_9
    move-exception v0

    :try_start_12
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_c
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v6, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    throw v7

    :cond_e
    move/from16 v18, v8

    goto/16 :goto_1d

    :sswitch_3
    const-string v7, "ONLY_ADMIN_CAN_ADD_MEMBER"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_13
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    move v15, v0

    goto/16 :goto_1d

    :catchall_a
    move-exception v0

    move-object v7, v0

    :try_start_14
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_8
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2c

    :try_start_15
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_8

    :catchall_b
    move-exception v0

    :try_start_16
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_f
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v6, :cond_10

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    throw v7

    :cond_11
    move v15, v8

    goto/16 :goto_1d

    :sswitch_4
    const-string v7, "SIGN_ADMIN"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_17
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move v12, v0

    goto/16 :goto_1d

    :catchall_c
    move-exception v0

    move-object v7, v0

    :try_start_18
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_9
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2c

    :try_start_19
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    goto :goto_9

    :catchall_d
    move-exception v0

    :try_start_1a
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_12
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_14

    if-eq v0, v6, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    throw v7

    :cond_14
    move v12, v8

    goto/16 :goto_1d

    :sswitch_5
    const-string v7, "CONTENT_LEVEL_CHAT"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_1b
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    move/from16 v22, v0

    goto/16 :goto_1d

    :catchall_e
    move-exception v0

    move-object v7, v0

    :try_start_1c
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_a
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2c

    :try_start_1d
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    goto :goto_a

    :catchall_f
    move-exception v0

    :try_start_1e
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_17

    if-eq v0, v6, :cond_16

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    throw v7

    :cond_17
    move/from16 v22, v8

    goto/16 :goto_1d

    :sswitch_6
    const-string v7, "COMMENTS"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_1f
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    move/from16 v25, v0

    goto/16 :goto_1d

    :catchall_10
    move-exception v0

    move-object v7, v0

    :try_start_20
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_b
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2c

    :try_start_21
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    goto :goto_b

    :catchall_11
    move-exception v0

    :try_start_22
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_18
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1a

    if-eq v0, v6, :cond_19

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    throw v7

    :cond_1a
    move/from16 v25, v8

    goto/16 :goto_1d

    :sswitch_7
    const-string v7, "OFFICIAL"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_23
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    move v14, v0

    goto/16 :goto_1d

    :catchall_12
    move-exception v0

    move-object v7, v0

    :try_start_24
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_c
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2c

    :try_start_25
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    goto :goto_c

    :catchall_13
    move-exception v0

    :try_start_26
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1b
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1d

    if-eq v0, v6, :cond_1c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    throw v7

    :cond_1d
    move v14, v8

    goto/16 :goto_1d

    :sswitch_8
    const-string v7, "OK"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_27
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    move/from16 v17, v0

    goto/16 :goto_1d

    :catchall_14
    move-exception v0

    move-object v7, v0

    :try_start_28
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_d
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_2c

    :try_start_29
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_15

    goto :goto_d

    :catchall_15
    move-exception v0

    :try_start_2a
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_1e
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_20

    if-eq v0, v6, :cond_1f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    throw v7

    :cond_20
    move/from16 v17, v8

    goto/16 :goto_1d

    :sswitch_9
    const-string v7, "DISABLE_FORWARD"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_2b
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_16

    move/from16 v28, v0

    goto/16 :goto_1d

    :catchall_16
    move-exception v0

    move-object v7, v0

    :try_start_2c
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_e
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2c

    :try_start_2d
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_17

    goto :goto_e

    :catchall_17
    move-exception v0

    :try_start_2e
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_21
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_23

    if-eq v0, v6, :cond_22

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    throw v7

    :cond_23
    move/from16 v28, v8

    goto/16 :goto_1d

    :sswitch_a
    const-string v7, "JOIN_REQUEST"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_2f
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_18

    move/from16 v24, v0

    goto/16 :goto_1d

    :catchall_18
    move-exception v0

    move-object v7, v0

    :try_start_30
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_f
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2c

    :try_start_31
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_19

    goto :goto_f

    :catchall_19
    move-exception v0

    :try_start_32
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_24
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_26

    if-eq v0, v6, :cond_25

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    throw v7

    :cond_26
    move/from16 v24, v8

    goto/16 :goto_1d

    :sswitch_b
    const-string v7, "ALL_CAN_PIN_MESSAGE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_33
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1a

    move/from16 v16, v0

    goto/16 :goto_1d

    :catchall_1a
    move-exception v0

    move-object v7, v0

    :try_start_34
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_10
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2c

    :try_start_35
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1b

    goto :goto_10

    :catchall_1b
    move-exception v0

    :try_start_36
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_27
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_29

    if-eq v0, v6, :cond_28

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    throw v7

    :cond_29
    move/from16 v16, v8

    goto/16 :goto_1d

    :sswitch_c
    const-string v7, "SENT_BY_PHONE"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_37
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1c

    move/from16 v19, v0

    goto/16 :goto_1d

    :catchall_1c
    move-exception v0

    move-object v7, v0

    :try_start_38
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_11
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2c

    :try_start_39
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1d

    goto :goto_11

    :catchall_1d
    move-exception v0

    :try_start_3a
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_2a
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2c

    if-eq v0, v6, :cond_2b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    throw v7

    :cond_2c
    move/from16 v19, v8

    goto/16 :goto_1d

    :sswitch_d
    const-string v7, "MEMBERS_CAN_SEE_PRIVATE_LINK"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_3b
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1e

    move/from16 v21, v0

    goto/16 :goto_1d

    :catchall_1e
    move-exception v0

    move-object v7, v0

    :try_start_3c
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_12
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_2c

    :try_start_3d
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1f

    goto :goto_12

    :catchall_1f
    move-exception v0

    :try_start_3e
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_2d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_2f

    if-eq v0, v6, :cond_2e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    throw v7

    :cond_2f
    move/from16 v21, v8

    goto/16 :goto_1d

    :sswitch_e
    const-string v7, "COMMENTS_DISABLED"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_3f
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_20

    move/from16 v26, v0

    goto/16 :goto_1d

    :catchall_20
    move-exception v0

    move-object v7, v0

    :try_start_40
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_13
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2c

    :try_start_41
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_21

    goto :goto_13

    :catchall_21
    move-exception v0

    :try_start_42
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_30
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_32

    if-eq v0, v6, :cond_31

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_31
    throw v7

    :cond_32
    move/from16 v26, v8

    goto/16 :goto_1d

    :sswitch_f
    const-string v7, "SERVICE_CHAT"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_43
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_22

    move/from16 v20, v0

    goto/16 :goto_1d

    :catchall_22
    move-exception v0

    move-object v7, v0

    :try_start_44
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_14
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2c

    :try_start_45
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_23

    goto :goto_14

    :catchall_23
    move-exception v0

    :try_start_46
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_33
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_35

    if-eq v0, v6, :cond_34

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    throw v7

    :cond_35
    move/from16 v20, v8

    goto/16 :goto_1d

    :sswitch_10
    const-string v7, "PROMOTED_CONTENT_DISABLED"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_47
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_24

    move/from16 v29, v0

    goto/16 :goto_1d

    :catchall_24
    move-exception v0

    move-object v7, v0

    :try_start_48
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_15
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_2c

    :try_start_49
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_25

    goto :goto_15

    :catchall_25
    move-exception v0

    :try_start_4a
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_36
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_38

    if-eq v0, v6, :cond_37

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    throw v7

    :cond_38
    move/from16 v29, v8

    goto/16 :goto_1d

    :sswitch_11
    const-string v7, "CONFIRM_BEFORE_SEND"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_2c

    if-eqz v0, :cond_3c

    :try_start_4b
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_26

    move/from16 v27, v0

    goto/16 :goto_1d

    :catchall_26
    move-exception v0

    move-object v7, v0

    :try_start_4c
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_16
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2c

    :try_start_4d
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_27

    goto :goto_16

    :catchall_27
    move-exception v0

    :try_start_4e
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_39
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_3b

    if-eq v0, v6, :cond_3a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    throw v7

    :cond_3b
    move/from16 v27, v8

    goto/16 :goto_1d

    :sswitch_12
    const-string v7, "A_PLUS_CHANNEL"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_2c

    if-nez v0, :cond_3f

    :cond_3c
    :goto_17
    :try_start_4f
    invoke-virtual {v11}, Llhc;->A()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_28

    goto/16 :goto_1d

    :catchall_28
    move-exception v0

    move-object v7, v0

    :try_start_50
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_18
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_2c

    :try_start_51
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_29

    goto :goto_18

    :catchall_29
    move-exception v0

    :try_start_52
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_3d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_45

    if-eq v0, v6, :cond_3e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    throw v7
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_2c

    :cond_3f
    :try_start_53
    invoke-static {v11}, Llpo;->M(Llhc;)Z

    move-result v0
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2a

    move/from16 v23, v0

    goto/16 :goto_1d

    :catchall_2a
    move-exception v0

    move-object v7, v0

    :try_start_54
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_19
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_2c

    :try_start_55
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2b

    goto :goto_19

    :catchall_2b
    move-exception v0

    :try_start_56
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_40
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_42

    if-eq v0, v6, :cond_41

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    throw v7
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_2c

    :cond_42
    move/from16 v23, v8

    goto :goto_1d

    :goto_1a
    move-object v7, v0

    goto :goto_1b

    :catchall_2c
    move-exception v0

    goto :goto_1a

    :goto_1b
    :try_start_57
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_1c
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_2e

    :try_start_58
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_2d

    goto :goto_1c

    :catchall_2d
    move-exception v0

    :try_start_59
    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_43
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_45

    if-eq v0, v6, :cond_44

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_44
    throw v7
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_2e

    :cond_45
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, v31

    goto/16 :goto_2

    :goto_1e
    move-object v7, v0

    goto :goto_1f

    :catchall_2e
    move-exception v0

    goto :goto_1e

    :goto_1f
    invoke-static {v5, v4, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_5a
    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-static {v0, v7}, Lj56;->b(Lj56;Ljava/lang/Throwable;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2f

    goto :goto_20

    :catchall_2f
    move-exception v0

    invoke-static {v3, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_46
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_48

    if-eq v0, v6, :cond_47

    invoke-static {}, Llwh;->n()V

    return-object v31

    :cond_47
    throw v7

    :cond_48
    new-instance v11, La74;

    invoke-direct/range {v11 .. v30}, La74;-><init>(ZZZZZZZZZZZZZZZZZZZ)V

    return-object v11

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76ae6984 -> :sswitch_12
        -0x6ffa7ad7 -> :sswitch_11
        -0x6e8dea23 -> :sswitch_10
        -0x5eafb93e -> :sswitch_f
        -0x5c55ff99 -> :sswitch_e
        -0x509095e9 -> :sswitch_d
        -0x3ab8b7d3 -> :sswitch_c
        -0x12c051b0 -> :sswitch_b
        -0x59dcfa6 -> :sswitch_a
        -0x2aed3d2 -> :sswitch_9
        0x9dc -> :sswitch_8
        0x1088aeb -> :sswitch_7
        0xabdcdf4 -> :sswitch_6
        0xbe332f9 -> :sswitch_5
        0xebd422d -> :sswitch_4
        0x1e9c45ca -> :sswitch_3
        0x28f8c990 -> :sswitch_2
        0x33555953 -> :sswitch_1
        0x7221cbb6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static B(Llhc;)Lbi5;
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
    if-nez v10, :cond_3

    return-object v8

    :cond_3
    sget-object v0, Ljn7;->a:Ljn7;

    move-object v11, v0

    move-object v14, v8

    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v10, :cond_1d

    :try_start_2
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v13, v0

    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_3
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_5
    throw v13

    :cond_6
    move-object v0, v8

    :goto_4
    if-nez v0, :cond_7

    :goto_5
    move-object/from16 v19, v8

    move/from16 v21, v10

    :goto_6
    move v8, v7

    goto/16 :goto_18

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_0

    goto :goto_7

    :sswitch_0
    const-string v13, "experiments"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lomp;->a(Llhc;)Ljava/util/Map;

    move-result-object v18

    goto :goto_5

    :sswitch_1
    const-string v13, "chats"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_7
    move/from16 v21, v10

    goto/16 :goto_15

    :cond_9
    :try_start_4
    invoke-static {v1}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v13, v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v13, v0

    invoke-static {v6, v5, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_5
    invoke-static {v4, v3, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_a
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v7, :cond_b

    invoke-static {}, Llwh;->n()V

    return-object v8

    :cond_b
    throw v13

    :cond_c
    const/4 v13, 0x0

    :goto_9
    new-instance v15, Lped;

    invoke-direct {v15, v13}, Lped;-><init>(I)V

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v13, :cond_14

    const-wide/16 v7, 0x0

    :try_start_6
    invoke-static {v1, v7, v8}, Llpo;->U(Llhc;J)J

    move-result-wide v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    move-object v7, v0

    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_7
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    move-object/from16 v16, v8

    const/4 v8, 0x0

    :try_start_8
    invoke-virtual {v0, v8, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v0

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object/from16 v16, v8

    :goto_c
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    move-object/from16 v8, v16

    goto :goto_b

    :cond_d
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v8, 0x1

    if-eq v0, v8, :cond_e

    invoke-static {}, Llwh;->n()V

    :goto_e
    const/16 v19, 0x0

    return-object v19

    :cond_e
    throw v7

    :cond_f
    const-wide/16 v7, 0x0

    :goto_f
    :try_start_9
    invoke-static {v1}, Lfg4;->b(Llhc;)Lfg4;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move/from16 v16, v9

    move/from16 v21, v10

    goto :goto_13

    :catchall_9
    move-exception v0

    move/from16 v16, v9

    move-object v9, v0

    invoke-static {v6, v5, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_a
    invoke-static {v4, v3, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    move/from16 v21, v10

    const/4 v10, 0x0

    :try_start_b
    invoke-virtual {v0, v10, v9}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_12

    :catchall_a
    move-exception v0

    goto :goto_11

    :catchall_b
    move-exception v0

    move/from16 v21, v10

    :goto_11
    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    move/from16 v10, v21

    goto :goto_10

    :cond_10
    move/from16 v21, v10

    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x1

    if-eq v0, v10, :cond_11

    invoke-static {}, Llwh;->n()V

    goto :goto_e

    :cond_11
    throw v9

    :cond_12
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_13

    invoke-virtual {v15, v7, v8, v0}, Lped;->h(JLjava/lang/Object;)V

    :cond_13
    add-int/lit8 v9, v16, 0x1

    move/from16 v10, v21

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_14
    move/from16 v21, v10

    move-object/from16 v19, v8

    move-object/from16 v16, v15

    goto/16 :goto_6

    :sswitch_2
    move/from16 v21, v10

    const-string v7, "user"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, Lomp;->c(Llhc;)Lgkm;

    move-result-object v17

    goto/16 :goto_17

    :sswitch_3
    move/from16 v21, v10

    const-string v7, "hash"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v8, 0x0

    :try_start_c
    invoke-static {v1, v8}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    move-object v14, v0

    goto/16 :goto_17

    :catchall_c
    move-exception v0

    move-object v7, v0

    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_d
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    goto :goto_14

    :catchall_d
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_15
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_17

    const/4 v8, 0x1

    if-eq v0, v8, :cond_16

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_e

    :cond_16
    throw v7

    :cond_17
    const/4 v14, 0x0

    goto :goto_17

    :sswitch_4
    move/from16 v21, v10

    const-string v7, "server"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_18
    :goto_15
    :try_start_e
    invoke-virtual {v1}, Llhc;->A()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    goto :goto_17

    :catchall_e
    move-exception v0

    move-object v7, v0

    invoke-static {v6, v5, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_f
    invoke-static {v4, v3, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    goto :goto_16

    :catchall_f
    move-exception v0

    invoke-static {v4, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_19
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1a

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_e

    :cond_1a
    throw v7

    :cond_1b
    :goto_17
    const/4 v8, 0x1

    const/16 v19, 0x0

    goto :goto_18

    :cond_1c
    const/4 v8, 0x1

    const/16 v19, 0x0

    invoke-static {v1}, Lomp;->a(Llhc;)Ljava/util/Map;

    move-result-object v11

    :goto_18
    add-int/lit8 v12, v12, 0x1

    move v7, v8

    move-object/from16 v8, v19

    move/from16 v10, v21

    goto/16 :goto_2

    :cond_1d
    new-instance v13, Lbi5;

    new-instance v15, Lf5o;

    invoke-direct {v15, v11}, Lf5o;-><init>(Ljava/util/Map;)V

    invoke-direct/range {v13 .. v18}, Lbi5;-><init>(Ljava/lang/String;Lf5o;Lped;Lgkm;Ljava/util/Map;)V

    return-object v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x35fdd0bd -> :sswitch_4
        0x30c10e -> :sswitch_3
        0x36ebcb -> :sswitch_2
        0x5a3d81b -> :sswitch_1
        0x6251a416 -> :sswitch_0
    .end sparse-switch
.end method

.method public static E(Lvfc;Ljava/util/Map;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lvfc;->L(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, Llpo;->F(Lvfc;Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Llpo;->F(Lvfc;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static F(Lvfc;Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvfc;->R(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lvfc;->G(I)V

    return-void

    :cond_1
    instance-of v2, v1, Ljava/lang/Long;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lvfc;->J(J)V

    return-void

    :cond_2
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lvfc;->q(I)V

    iget-object v2, v0, Lvfc;->b:Lkbc;

    iget v3, v0, Lvfc;->c:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lvfc;->c:I

    const/16 v4, -0x36

    invoke-virtual {v2, v4, v3}, Lkbc;->m(BI)V

    iget-object v2, v0, Lvfc;->b:Lkbc;

    iget v3, v0, Lvfc;->c:I

    invoke-virtual {v2, v3, v1}, Lkbc;->p(IF)V

    iget v1, v0, Lvfc;->c:I

    add-int/lit8 v1, v1, 0x4

    iput v1, v0, Lvfc;->c:I

    return-void

    :cond_3
    instance-of v2, v1, Ljava/lang/Double;

    const/16 v3, 0x8

    if-eqz v2, :cond_4

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/16 v4, 0x9

    invoke-virtual {v0, v4}, Lvfc;->q(I)V

    iget-object v4, v0, Lvfc;->b:Lkbc;

    iget v5, v0, Lvfc;->c:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v0, Lvfc;->c:I

    const/16 v6, -0x35

    invoke-virtual {v4, v6, v5}, Lkbc;->m(BI)V

    iget-object v4, v0, Lvfc;->b:Lkbc;

    iget v5, v0, Lvfc;->c:I

    invoke-virtual {v4, v1, v2, v5}, Lkbc;->o(DI)V

    iget v1, v0, Lvfc;->c:I

    add-int/2addr v1, v3

    iput v1, v0, Lvfc;->c:I

    return-void

    :cond_4
    instance-of v2, v1, Ljava/lang/Short;

    const/16 v4, -0x30

    const/16 v5, -0x20

    const/16 v6, 0x100

    if-eqz v2, :cond_9

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    if-ge v1, v5, :cond_6

    const/16 v2, -0x80

    if-ge v1, v2, :cond_5

    const/16 v2, -0x2f

    invoke-virtual {v0, v2, v1}, Lvfc;->i0(BS)V

    return-void

    :cond_5
    int-to-byte v1, v1

    invoke-virtual {v0, v4, v1}, Lvfc;->a0(BB)V

    return-void

    :cond_6
    const/16 v2, 0x80

    if-ge v1, v2, :cond_7

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lvfc;->U(B)V

    return-void

    :cond_7
    if-ge v1, v6, :cond_8

    const/16 v2, -0x34

    int-to-byte v1, v1

    invoke-virtual {v0, v2, v1}, Lvfc;->a0(BB)V

    return-void

    :cond_8
    const/16 v2, -0x33

    invoke-virtual {v0, v2, v1}, Lvfc;->i0(BS)V

    return-void

    :cond_9
    instance-of v2, v1, Ljava/lang/Byte;

    if-eqz v2, :cond_b

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ge v1, v5, :cond_a

    invoke-virtual {v0, v4, v1}, Lvfc;->a0(BB)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0, v1}, Lvfc;->U(B)V

    :goto_0
    return-void

    :cond_b
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lvfc;->E(Z)V

    return-void

    :cond_c
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_d

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lvfc;->C(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Llpo;->F(Lvfc;Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    instance-of v2, v1, Ljava/util/Set;

    if-eqz v2, :cond_e

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lvfc;->C(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Llpo;->F(Lvfc;Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_f

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Llpo;->E(Lvfc;Ljava/util/Map;)V

    return-void

    :cond_f
    instance-of v2, v1, [J

    const/4 v4, 0x0

    if-eqz v2, :cond_10

    check-cast v1, [J

    array-length v2, v1

    invoke-virtual {v0, v2}, Lvfc;->C(I)V

    array-length v2, v1

    :goto_3
    if-ge v4, v2, :cond_36

    aget-wide v5, v1, v4

    invoke-virtual {v0, v5, v6}, Lvfc;->J(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_10
    instance-of v2, v1, [B

    if-eqz v2, :cond_14

    check-cast v1, [B

    array-length v2, v1

    if-ge v2, v6, :cond_11

    const/16 v3, -0x3c

    int-to-byte v2, v2

    invoke-virtual {v0, v3, v2}, Lvfc;->a0(BB)V

    goto :goto_4

    :cond_11
    const/high16 v3, 0x10000

    if-ge v2, v3, :cond_12

    const/16 v3, -0x3b

    int-to-short v2, v2

    invoke-virtual {v0, v3, v2}, Lvfc;->i0(BS)V

    goto :goto_4

    :cond_12
    const/16 v3, -0x3a

    invoke-virtual {v0, v3, v2}, Lvfc;->b0(BI)V

    :goto_4
    array-length v2, v1

    iget-object v3, v0, Lvfc;->b:Lkbc;

    if-eqz v3, :cond_13

    iget v5, v3, Lkbc;->c:I

    iget v6, v0, Lvfc;->c:I

    sub-int/2addr v5, v6

    if-lt v5, v2, :cond_13

    const/16 v5, 0x2000

    if-gt v2, v5, :cond_13

    invoke-virtual {v3, v6, v4, v2, v1}, Lkbc;->n(III[B)V

    iget v1, v0, Lvfc;->c:I

    add-int/2addr v1, v2

    iput v1, v0, Lvfc;->c:I

    return-void

    :cond_13
    invoke-virtual {v0}, Lvfc;->flush()V

    iget-object v0, v0, Lvfc;->a:Ltve;

    iget-object v0, v0, Ltve;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0, v1, v4, v2}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :cond_14
    instance-of v2, v1, Lifd;

    const-wide/16 v7, 0xff

    const/4 v9, 0x7

    const/4 v10, 0x2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v2, :cond_18

    check-cast v1, Lifd;

    iget v2, v1, Lifd;->d:I

    invoke-virtual {v0, v2}, Lvfc;->C(I)V

    new-instance v2, Lx7d;

    invoke-direct {v2, v0, v4}, Lx7d;-><init>(Lvfc;B)V

    iget-object v0, v1, Lifd;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lifd;->a:[J

    array-length v13, v1

    sub-int/2addr v13, v10

    if-ltz v13, :cond_36

    move v10, v4

    :goto_5
    aget-wide v14, v1, v10

    const-wide/16 v17, 0x80

    not-long v4, v14

    shl-long/2addr v4, v9

    and-long/2addr v4, v14

    and-long/2addr v4, v11

    cmp-long v4, v4, v11

    if-eqz v4, :cond_17

    sub-int v4, v10, v13

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_16

    and-long v19, v14, v7

    cmp-long v6, v19, v17

    if-gez v6, :cond_15

    shl-int/lit8 v6, v10, 0x3

    add-int/2addr v6, v5

    aget-object v6, v0, v6

    invoke-virtual {v2, v6}, Lx7d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    shr-long/2addr v14, v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_16
    if-ne v4, v3, :cond_36

    :cond_17
    if-eq v10, v13, :cond_36

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_18
    const-wide/16 v17, 0x80

    instance-of v2, v1, Lqed;

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    check-cast v1, Lqed;

    iget v2, v1, Lqed;->d:I

    invoke-virtual {v0, v2}, Lvfc;->C(I)V

    new-instance v2, Lx7d;

    invoke-direct {v2, v0, v4}, Lx7d;-><init>(Lvfc;B)V

    iget-object v0, v1, Lqed;->b:[J

    iget-object v1, v1, Lqed;->a:[J

    array-length v4, v1

    sub-int/2addr v4, v10

    if-ltz v4, :cond_36

    const/4 v5, 0x0

    :goto_7
    aget-wide v13, v1, v5

    move-wide/from16 v19, v7

    not-long v7, v13

    shl-long/2addr v7, v9

    and-long/2addr v7, v13

    and-long/2addr v7, v11

    cmp-long v6, v7, v11

    if-eqz v6, :cond_1b

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v6, :cond_1a

    and-long v21, v13, v19

    cmp-long v8, v21, v17

    if-gez v8, :cond_19

    shl-int/lit8 v8, v5, 0x3

    add-int/2addr v8, v7

    aget-wide v21, v0, v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v8}, Lx7d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    shr-long/2addr v13, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_1a
    if-ne v6, v3, :cond_36

    :cond_1b
    if-eq v5, v4, :cond_36

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v7, v19

    goto :goto_7

    :cond_1c
    move-wide/from16 v19, v7

    instance-of v2, v1, Ljed;

    if-eqz v2, :cond_20

    check-cast v1, Ljed;

    iget v2, v1, Ljed;->d:I

    invoke-virtual {v0, v2}, Lvfc;->C(I)V

    new-instance v2, Lx7d;

    invoke-direct {v2, v0, v10}, Lx7d;-><init>(Lvfc;B)V

    iget-object v0, v1, Ljed;->b:[I

    iget-object v1, v1, Ljed;->a:[J

    array-length v4, v1

    sub-int/2addr v4, v10

    if-ltz v4, :cond_36

    const/4 v5, 0x0

    :goto_9
    aget-wide v6, v1, v5

    not-long v13, v6

    shl-long/2addr v13, v9

    and-long/2addr v13, v6

    and-long/2addr v13, v11

    cmp-long v8, v13, v11

    if-eqz v8, :cond_1f

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v8, :cond_1e

    and-long v13, v6, v19

    cmp-long v13, v13, v17

    if-gez v13, :cond_1d

    shl-int/lit8 v13, v5, 0x3

    add-int/2addr v13, v10

    aget v13, v0, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2, v13}, Lx7d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    shr-long/2addr v6, v3

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_1e
    if-ne v8, v3, :cond_36

    :cond_1f
    if-eq v5, v4, :cond_36

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_20
    instance-of v2, v1, Lcei;

    if-eqz v2, :cond_24

    check-cast v1, Lcei;

    iget v2, v1, Lcei;->e:I

    invoke-virtual {v0, v2}, Lvfc;->L(I)V

    iget-object v2, v1, Lcei;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lcei;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lcei;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v10

    if-ltz v5, :cond_36

    const/4 v6, 0x0

    :goto_b
    aget-wide v7, v1, v6

    not-long v13, v7

    shl-long/2addr v13, v9

    and-long/2addr v13, v7

    and-long/2addr v13, v11

    cmp-long v10, v13, v11

    if-eqz v10, :cond_23

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v10, :cond_22

    and-long v14, v7, v19

    cmp-long v14, v14, v17

    if-gez v14, :cond_21

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v13

    aget-object v15, v2, v14

    aget-object v14, v4, v14

    :try_start_0
    invoke-static {v0, v15}, Llpo;->F(Lvfc;Ljava/lang/Object;)V

    invoke-static {v0, v14}, Llpo;->F(Lvfc;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    new-instance v1, Lqb8;

    const-string v2, "bad packing of ScatterMap"

    invoke-direct {v1, v2, v0}, Lqb8;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw v1

    :cond_21
    :goto_d
    shr-long/2addr v7, v3

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_22
    if-ne v10, v3, :cond_36

    :cond_23
    if-eq v6, v5, :cond_36

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_24
    instance-of v2, v1, Lke0;

    if-eqz v2, :cond_25

    check-cast v1, Lke0;

    invoke-virtual {v1}, Lke0;->a()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1}, Llpo;->E(Lvfc;Ljava/util/Map;)V

    return-void

    :cond_25
    instance-of v2, v1, Lpue;

    if-eqz v2, :cond_26

    check-cast v1, Lpue;

    invoke-virtual {v1}, Lpue;->a()Lu40;

    move-result-object v1

    invoke-static {v0, v1}, Llpo;->E(Lvfc;Ljava/util/Map;)V

    return-void

    :cond_26
    instance-of v2, v1, Lrue;

    const/4 v5, 0x0

    const-string v6, "type"

    if-eqz v2, :cond_2c

    check-cast v1, Lrue;

    new-instance v2, Ljhb;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljhb;-><init>(I)V

    iget v7, v1, Lrue;->a:I

    if-eq v7, v4, :cond_29

    if-eq v7, v10, :cond_28

    if-ne v7, v3, :cond_27

    const-string v3, "FORWARD"

    goto :goto_e

    :cond_27
    throw v5

    :cond_28
    const-string v3, "REPLY"

    goto :goto_e

    :cond_29
    const-string v3, "UNKNOWN"

    :goto_e
    invoke-virtual {v2, v6, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lrue;->b:Ljava/lang/Long;

    if-eqz v3, :cond_2a

    const-string v4, "chatId"

    invoke-virtual {v2, v4, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    iget-wide v3, v1, Lrue;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "messageId"

    invoke-virtual {v2, v4, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lrue;->d:Ljava/lang/Long;

    if-eqz v1, :cond_2b

    const-string v3, "postId"

    invoke-virtual {v2, v3, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    invoke-virtual {v2}, Ljhb;->b()Ljhb;

    move-result-object v1

    invoke-static {v0, v1}, Llpo;->E(Lvfc;Ljava/util/Map;)V

    return-void

    :cond_2c
    instance-of v2, v1, Lxcc;

    if-eqz v2, :cond_32

    check-cast v1, Lxcc;

    iget-object v2, v1, Lxcc;->b:Ljava/lang/String;

    iget-wide v3, v1, Lxcc;->a:J

    const-wide/16 v7, 0x0

    cmp-long v7, v3, v7

    const-string v8, "entityId"

    if-lez v7, :cond_2d

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v9, Llye;

    invoke-direct {v9, v8, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    move-object v11, v9

    goto :goto_10

    :cond_2d
    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2e

    new-instance v9, Llye;

    const-string v10, "entityName"

    invoke-direct {v9, v10, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_2e
    move-object v11, v5

    :goto_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-gtz v7, :cond_2f

    move-object v2, v5

    :cond_2f
    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Llye;

    invoke-direct {v3, v8, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v3

    goto :goto_11

    :cond_30
    move-object v12, v5

    :goto_11
    iget-object v2, v1, Lxcc;->c:Ladc;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Llye;

    invoke-direct {v13, v6, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-short v2, v1, Lxcc;->d:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v14, Llye;

    const-string v3, "from"

    invoke-direct {v14, v3, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-short v2, v1, Lxcc;->e:S

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v15, Llye;

    const-string v3, "length"

    invoke-direct {v15, v3, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lxcc;->f:Ljava/util/Map;

    if-eqz v1, :cond_31

    new-instance v5, Llye;

    const-string v2, "attributes"

    invoke-direct {v5, v2, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v16, v5

    filled-new-array/range {v11 .. v16}, [Llye;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Loib;->n0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Llpo;->E(Lvfc;Ljava/util/Map;)V

    return-void

    :cond_32
    instance-of v2, v1, Lped;

    if-eqz v2, :cond_37

    check-cast v1, Lped;

    iget v2, v1, Lped;->e:I

    invoke-virtual {v0, v2}, Lvfc;->L(I)V

    new-instance v2, Lfn1;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v4}, Lfn1;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v1, Lped;->b:[J

    iget-object v4, v1, Lped;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lped;->a:[J

    array-length v5, v1

    sub-int/2addr v5, v10

    if-ltz v5, :cond_36

    const/4 v6, 0x0

    :goto_12
    aget-wide v7, v1, v6

    not-long v13, v7

    shl-long/2addr v13, v9

    and-long/2addr v13, v7

    and-long/2addr v13, v11

    cmp-long v10, v13, v11

    if-eqz v10, :cond_35

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v13, 0x0

    :goto_13
    if-ge v13, v10, :cond_34

    and-long v14, v7, v19

    cmp-long v14, v14, v17

    if-gez v14, :cond_33

    shl-int/lit8 v14, v6, 0x3

    add-int/2addr v14, v13

    aget-wide v21, v0, v14

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aget-object v14, v4, v14

    invoke-virtual {v2, v15, v14}, Lfn1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    shr-long/2addr v7, v3

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_34
    if-ne v10, v3, :cond_36

    :cond_35
    if-eq v6, v5, :cond_36

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_36
    return-void

    :cond_37
    instance-of v2, v1, Lw7d;

    if-eqz v2, :cond_38

    check-cast v1, Lw7d;

    invoke-interface {v1, v0}, Lw7d;->d(Lvfc;)V

    return-void

    :cond_38
    if-nez v1, :cond_39

    const-string v0, "value == null"

    invoke-static {v0}, Ltz;->v(Ljava/lang/String;)V

    return-void

    :cond_39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type "

    const-string v2, " isn\'t yet implemented"

    invoke-static {v1, v0, v2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltz;->v(Ljava/lang/String;)V

    return-void
.end method

.method public static G(Lyom;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p0}, Lyom;->c()I

    move-result v0

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lyom;->c()I

    move-result p0

    invoke-static {p0}, Lijm;->s(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Type "

    const-string v2, " isn\'t yet implemented"

    invoke-static {v0, p0, v2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lyom;->h()Lj0a;

    move-result-object p0

    iget-object v0, p0, Lj0a;->a:[Lyom;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v0, Lo40;

    iget-object p0, p0, Lj0a;->a:[Lyom;

    invoke-direct {v0, p0}, Lo40;-><init>([Lyom;)V

    invoke-virtual {v0}, Lo40;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, Lh0a;

    invoke-virtual {v0}, Lh0a;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lh0a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyom;

    invoke-static {v2}, Llpo;->G(Lyom;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyom;

    invoke-static {v0}, Llpo;->G(Lyom;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lyom;->e()Liz9;

    move-result-object p0

    invoke-virtual {p0}, Liz9;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Liz9;->y(I)Lyom;

    move-result-object v3

    invoke-static {v3}, Llpo;->G(Lyom;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lyom;->p()Llz9;

    move-result-object p0

    iget-object p0, p0, Lp1;->a:[B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p0}, Lyom;->n()Lv0a;

    move-result-object p0

    invoke-virtual {p0}, Lp1;->z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lrz9;

    invoke-virtual {p0}, Lrz9;->y()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p0}, Lyom;->g()Lxz9;

    move-result-object p0

    invoke-interface {p0}, Lxz9;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lmz9;

    invoke-virtual {p0}, Lmz9;->y()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static H(Ljava/util/Map;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvn8;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    instance-of v1, v2, [J

    if-eqz v1, :cond_2

    check-cast v2, [J

    array-length v1, v2

    move v4, v0

    :goto_1
    if-ge v4, v1, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    aget-wide v5, v2, v4

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    mul-int/lit8 v3, v3, 0x1f

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    add-int/2addr v1, v3

    goto :goto_0

    :cond_4
    return v1
.end method

.method public static I(Le46;ILu09;I)Lnfg;
    .locals 2

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 p3, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, p3, v0}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    sget-object p3, Lbn7;->a:Lbn7;

    invoke-static {p0, p3}, Lx9d;->G(Le46;Ls36;)Ls36;

    move-result-object p0

    new-instance p3, Lnfg;

    invoke-direct {p3, p0, p1}, Lnfg;-><init>(Ls36;Loh1;)V

    invoke-virtual {p3, v1, p3, p2}, Lr0;->p0(ILr0;Lu09;)V

    return-object p3
.end method

.method public static J(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 5

    sget-object v0, Lgkl;->e:Lvi1;

    invoke-virtual {v0}, Lvi1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v1, Lgkl;->f:Lvi1;

    invoke-virtual {v1}, Lvi1;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v1, v3, v3, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object p1, Lgkl;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, p0, v0, v1, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static K(Llhc;)I
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->v0()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    const/4 p0, 0x0

    return p0
.end method

.method public static L(Llhc;)[B
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->z0()I

    move-result v0

    invoke-virtual {p0, v0}, Llhc;->a0(I)[B

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static M(Llhc;)Z
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->F0()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    const/4 p0, 0x0

    return p0
.end method

.method public static N(Llhc;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->Q0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static O(Llhc;)B
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->J0()B

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    const/4 p0, 0x0

    return p0
.end method

.method public static P(Llhc;)Ljava/lang/Byte;
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->J0()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static Q(Llhc;D)D
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Llhc;->L()B

    move-result p1

    const/16 p2, -0x36

    if-eq p1, p2, :cond_1

    const/16 p2, -0x35

    if-ne p1, p2, :cond_0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Llhc;->J(I)Lkbc;

    move-result-object p1

    iget p0, p0, Llhc;->i:I

    invoke-virtual {p1, p0}, Lkbc;->f(I)D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Float"

    invoke-static {p1, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p0, v1}, Llhc;->J(I)Lkbc;

    move-result-object p1

    iget p0, p0, Llhc;->i:I

    invoke-virtual {p1, p0}, Lkbc;->g(I)F

    move-result p0

    float-to-double p0, p0

    return-wide p0

    :cond_2
    invoke-virtual {p0}, Llhc;->A()V

    return-wide p1
.end method

.method public static R(Llhc;)F
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->N0()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    const/4 p0, 0x0

    return p0
.end method

.method public static S(Llhc;I)I
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->P0()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    return p1
.end method

.method public static T(Llhc;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->P0()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static U(Llhc;J)J
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->Q0()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    return-wide p1
.end method

.method public static V(Llhc;)I
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->R0()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    const/4 p0, 0x0

    return p0
.end method

.method public static W(Llhc;)S
    .locals 6

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Llhc;->L()B

    move-result v0

    invoke-static {v0}, Lp87;->u(B)Z

    move-result v1

    if-eqz v1, :cond_0

    int-to-short p0, v0

    return p0

    :cond_0
    const/16 v1, 0x7fff

    const-wide/16 v2, 0x7fff

    packed-switch v0, :pswitch_data_0

    const-string p0, "Integer"

    invoke-static {v0, p0}, Llhc;->i0(BLjava/lang/String;)Lorg/msgpack/core/MessagePackException;

    move-result-object p0

    throw p0

    :pswitch_0
    invoke-virtual {p0}, Llhc;->R()J

    move-result-wide v0

    const-wide/16 v4, -0x8000

    cmp-long p0, v0, v4

    if-ltz p0, :cond_1

    cmp-long p0, v0, v2

    if-lez p0, :cond_3

    :cond_1
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    throw v0

    :pswitch_1
    invoke-virtual {p0}, Llhc;->O()I

    move-result p0

    const/16 v0, -0x8000

    if-lt p0, v0, :cond_2

    if-le p0, v1, :cond_5

    :cond_2
    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    throw v0

    :pswitch_2
    invoke-virtual {p0}, Llhc;->b0()S

    move-result p0

    return p0

    :pswitch_3
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    int-to-short p0, p0

    return p0

    :pswitch_4
    invoke-virtual {p0}, Llhc;->R()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-ltz p0, :cond_4

    cmp-long p0, v0, v2

    if-gtz p0, :cond_4

    :cond_3
    long-to-int p0, v0

    int-to-short p0, p0

    return p0

    :cond_4
    invoke-static {v0, v1}, Llhc;->G(J)Lorg/msgpack/core/MessageIntegerOverflowException;

    move-result-object p0

    throw p0

    :pswitch_5
    invoke-virtual {p0}, Llhc;->O()I

    move-result p0

    if-ltz p0, :cond_6

    if-gt p0, v1, :cond_6

    :cond_5
    int-to-short p0, p0

    return p0

    :cond_6
    invoke-static {p0}, Llhc;->E(I)Lorg/msgpack/core/MessageIntegerOverflowException;

    move-result-object p0

    throw p0

    :pswitch_6
    invoke-virtual {p0}, Llhc;->b0()S

    move-result p0

    if-ltz p0, :cond_7

    return p0

    :cond_7
    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    new-instance v0, Lorg/msgpack/core/MessageIntegerOverflowException;

    invoke-direct {v0, p0}, Lorg/msgpack/core/MessageIntegerOverflowException;-><init>(Ljava/math/BigInteger;)V

    throw v0

    :pswitch_7
    invoke-virtual {p0}, Llhc;->L()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-short p0, p0

    return p0

    :cond_8
    invoke-virtual {p0}, Llhc;->A()V

    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch -0x34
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

.method public static X(Llhc;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->T0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static Y(Llhc;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Llhc;->T0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Llhc;->A()V

    return-object p1
.end method

.method public static Z(Ljava/util/Map;Ljava/io/ByteArrayOutputStream;)V
    .locals 3

    sget-object v0, Lufc;->b:Lsfc;

    new-instance v1, Ltve;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ltve;->a:Ljava/io/ByteArrayOutputStream;

    const/16 p1, 0x2000

    invoke-static {p1}, Lkbc;->a(I)Lkbc;

    move-result-object p1

    iput-object p1, v1, Ltve;->b:Lkbc;

    new-instance p1, Lvfc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lvfc;->a:Ltve;

    const/4 v0, 0x0

    iput v0, p1, Lvfc;->c:I

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lvfc;->L(I)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1}, Lvfc;->R(Ljava/lang/String;)V

    invoke-static {p1, v2}, Llpo;->F(Lvfc;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lvfc;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lvfc;->close()V

    throw p0
.end method

.method public static a()Lwia;
    .locals 2

    new-instance v0, Lwia;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwia;-><init>(Lvia;)V

    return-object v0
.end method

.method public static final a0(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable$Callback;Lsul;)V
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    instance-of p1, p0, Lrul;

    if-eqz p1, :cond_0

    check-cast p0, Lrul;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Lrul;->l(Lsul;)V

    :cond_1
    return-void
.end method

.method public static b(Landroid/app/Application;)Ljava/lang/String;
    .locals 3

    sget-object v0, Llpo;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class v1, Llpo;

    monitor-enter v1

    :try_start_0
    sget-object v0, Llpo;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, Lezj;->l(Landroid/content/ContextWrapper;)Lezj;

    move-result-object v0

    const-string v2, "instanceId"

    invoke-virtual {v0, v2}, Lezj;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lezj;->l(Landroid/content/ContextWrapper;)Lezj;

    move-result-object p0

    const-string v2, "instanceId"

    invoke-virtual {p0, v2, v0}, Lezj;->m(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Llpo;->a:Ljava/lang/String;

    :cond_0
    monitor-exit v1

    return-object v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b0(Ls2o;Ljava/lang/Integer;Lw3b;Ld4o;)Lh2o;
    .locals 8

    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v1, Lru/ok/tamtam/workmanager/BacklogWorker;

    invoke-direct {v0, v1}, Ll3o;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2, p1}, Ll3o;->i(IJLjava/util/concurrent/TimeUnit;)Ll3o;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    const/4 v0, 0x0

    new-array v0, v0, [Llye;

    invoke-static {p2, v0}, Ljwo;->q(Lw3b;[Llye;)Lac6;

    move-result-object p2

    invoke-virtual {p1, p2}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {p1}, Ll3o;->b()Lm3o;

    move-result-object p1

    check-cast p1, Ljne;

    if-eqz p3, :cond_0

    sget-object p2, Lru/ok/tamtam/workmanager/BacklogWorker;->m:Lru/ok/tamtam/workmanager/BacklogWorker;

    if-eqz p2, :cond_0

    iget-object v1, p2, Lru/ok/tamtam/workmanager/BacklogWorker;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v0, "BACKLOG_WORKER"

    const-string v2, "stayAlive, isRunning = %b"

    iget-boolean v3, p2, Lru/ok/tamtam/workmanager/BacklogWorker;->l:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Lru/ok/tamtam/workmanager/BacklogWorker;->k:Ljava/util/HashSet;

    iget-object p3, p3, Ld4o;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    const-string v4, "BACKLOG_WORKER"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance v2, Lh2o;

    const/4 v7, 0x0

    const/4 v5, 0x2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lh2o;-><init>(Ls2o;Ljava/lang/String;ILjava/util/List;I)V

    return-object v2

    :cond_1
    const-string p0, "beginUniqueWork needs at least one OneTimeWorkRequest."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 3

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvn8;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v2, v0, [J

    if-eqz v2, :cond_1

    instance-of v2, v1, [J

    if-eqz v2, :cond_1

    check-cast v0, [J

    check-cast v1, [J

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c0(Lac6;)[B
    .locals 4

    iget-object p0, p0, Lac6;->a:Ljava/util/HashMap;

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, -0x5411

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Llpo;->d0(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->size()I

    move-result p0

    const/16 v2, 0x2800

    if-gt p0, v2, :cond_1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_1
    :try_start_3
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, Lwd6;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v1

    const-string v2, "Error in Data#toByteArray: "

    invoke-virtual {v1, v0, v2, p0}, Luhd;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public static final d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llfg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llfg;

    iget v1, v0, Llfg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llfg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llfg;

    invoke-direct {v0, p2}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p2, v0, Llfg;->e:Ljava/lang/Object;

    iget v1, v0, Llfg;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Llfg;->d:Le09;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, v0, Ljy5;->b:Ls36;

    sget-object v1, Ltpd;->f:Ltpd;

    invoke-interface {p2, v1}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p1, v0, Llfg;->d:Le09;

    iput v3, v0, Llfg;->f:I

    new-instance p2, Lib3;

    invoke-static {v0}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {p2}, Lib3;->w()V

    new-instance v0, Lip4;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1}, Lip4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lnfg;->q0(Lg09;)V

    invoke-virtual {p2}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lf46;->a:Lf46;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    throw p0

    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final d0(Ljava/io/DataOutputStream;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_9

    :cond_0
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_9

    :cond_1
    instance-of v3, v1, Ljava/lang/Byte;

    if-eqz v3, :cond_2

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_9

    :cond_2
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto/16 :goto_9

    :cond_3
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_4

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto/16 :goto_9

    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_5

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto/16 :goto_9

    :cond_5
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_6

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto/16 :goto_9

    :cond_6
    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_7

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    instance-of v3, v1, [Ljava/lang/Object;

    const-string v4, "Unsupported value type "

    if-eqz v3, :cond_25

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v3

    const-class v5, [Ljava/lang/Boolean;

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v3, v5}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xe

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xb

    const/16 v10, 0xa

    const/16 v11, 0x9

    const/16 v12, 0x8

    if-eqz v5, :cond_8

    move v3, v12

    goto :goto_0

    :cond_8
    const-class v5, [Ljava/lang/Byte;

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v3, v5}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    move v3, v11

    goto :goto_0

    :cond_9
    const-class v5, [Ljava/lang/Integer;

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v3, v5}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    move v3, v10

    goto :goto_0

    :cond_a
    const-class v5, [Ljava/lang/Long;

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v3, v5}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move v3, v9

    goto :goto_0

    :cond_b
    const-class v5, [Ljava/lang/Float;

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v3, v5}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move v3, v8

    goto :goto_0

    :cond_c
    const-class v5, [Ljava/lang/Double;

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v3, v5}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move v3, v7

    goto :goto_0

    :cond_d
    const-class v5, [Ljava/lang/String;

    invoke-static {v5}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v5

    invoke-virtual {v3, v5}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move v3, v6

    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    array-length v4, v1

    invoke-virtual {v0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v4, v1

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_23

    aget-object v13, v1, v5

    const/4 v14, 0x0

    if-ne v3, v12, :cond_10

    instance-of v15, v13, Ljava/lang/Boolean;

    if-eqz v15, :cond_e

    move-object v14, v13

    check-cast v14, Ljava/lang/Boolean;

    :cond_e
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_2

    :cond_f
    move v13, v2

    :goto_2
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto/16 :goto_8

    :cond_10
    if-ne v3, v11, :cond_13

    instance-of v15, v13, Ljava/lang/Byte;

    if-eqz v15, :cond_11

    move-object v14, v13

    check-cast v14, Ljava/lang/Byte;

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Byte;->byteValue()B

    move-result v13

    goto :goto_3

    :cond_12
    move v13, v2

    :goto_3
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto/16 :goto_8

    :cond_13
    if-ne v3, v10, :cond_16

    instance-of v15, v13, Ljava/lang/Integer;

    if-eqz v15, :cond_14

    move-object v14, v13

    check-cast v14, Ljava/lang/Integer;

    :cond_14
    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_4

    :cond_15
    move v13, v2

    :goto_4
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_8

    :cond_16
    if-ne v3, v9, :cond_19

    instance-of v15, v13, Ljava/lang/Long;

    if-eqz v15, :cond_17

    move-object v14, v13

    check-cast v14, Ljava/lang/Long;

    :cond_17
    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_5

    :cond_18
    const-wide/16 v13, 0x0

    :goto_5
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_8

    :cond_19
    if-ne v3, v8, :cond_1c

    instance-of v15, v13, Ljava/lang/Float;

    if-eqz v15, :cond_1a

    move-object v14, v13

    check-cast v14, Ljava/lang/Float;

    :cond_1a
    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_6

    :cond_1b
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v0, v13}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_8

    :cond_1c
    if-ne v3, v7, :cond_1f

    instance-of v15, v13, Ljava/lang/Double;

    if-eqz v15, :cond_1d

    move-object v14, v13

    check-cast v14, Ljava/lang/Double;

    :cond_1d
    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_7

    :cond_1e
    const-wide/16 v13, 0x0

    :goto_7
    invoke-virtual {v0, v13, v14}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_8

    :cond_1f
    if-ne v3, v6, :cond_22

    instance-of v15, v13, Ljava/lang/String;

    if-eqz v15, :cond_20

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    :cond_20
    if-nez v14, :cond_21

    const-string v14, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    :cond_21
    invoke-virtual {v0, v14}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :cond_22
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_23
    :goto_9
    invoke-virtual/range {p0 .. p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    return-void

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-virtual {v0}, Lfx4;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lre9;->o(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-virtual {v0}, Lfx4;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lre9;->o(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static final e0(Ljava/lang/Object;ZZ)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lf7b;->r(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, La9b;

    invoke-interface {p0, p1, p2}, La9b;->d(ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, Ltq5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltq5;->f()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".NULL"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "null"

    return-object p0
.end method

.method public static f0(Llhc;Ly7d;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Llhc;->q()Lqdc;

    move-result-object v0

    invoke-virtual {v0}, Lqdc;->d()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Llhc;->v0()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p1, p0}, Ly7d;->h(Llhc;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Llhc;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g0(Lm7m;)V
    .locals 9

    new-instance v0, Ld42;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld42;-><init>(B)V

    const/16 v1, 0x3a3

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lkhg;-><init>(B)V

    const/16 v1, 0x3a0

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsl4;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lsl4;-><init>(B)V

    const/16 v2, 0x3a4

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsl4;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lsl4;-><init>(B)V

    const/16 v2, 0x3a5

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lkhg;

    invoke-direct {v0, v1}, Lkhg;-><init>(B)V

    const/16 v1, 0x3a7

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ld42;-><init>(B)V

    const/16 v1, 0x3a8

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm6m;-><init>(B)V

    const/16 v2, 0x3a9

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lmr1;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lmr1;-><init>(B)V

    const/16 v3, 0x3b0

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x3ae

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0xd

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x3ad

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x3aa

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm6m;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lm6m;-><init>(B)V

    const/16 v3, 0x3b3

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v3, 0xc

    invoke-direct {v0, v3}, Ld42;-><init>(B)V

    const/16 v3, 0x3b2

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lmr1;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Lmr1;-><init>(B)V

    const/16 v4, 0x3b1

    invoke-virtual {p0, v4, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lmr1;

    const/16 v4, 0x1a

    invoke-direct {v0, v4}, Lmr1;-><init>(B)V

    const/16 v5, 0x3b4

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lt5;

    const/4 v5, 0x3

    invoke-direct {v0, v5}, Lt5;-><init>(B)V

    const/16 v5, 0x3b7

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/16 v5, 0xe

    invoke-direct {v0, v5}, Ld42;-><init>(B)V

    const/16 v5, 0x3b9

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    invoke-direct {v0, v1}, Ld42;-><init>(B)V

    const/16 v5, 0x3b5

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ld42;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Ld42;-><init>(B)V

    const/16 v5, 0x3b6

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ll;

    const/16 v5, 0x13

    invoke-direct {v0, v5}, Ll;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lmr1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmr1;-><init>(B)V

    const/16 v5, 0x3ba

    invoke-virtual {p0, v5, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lmr1;

    const/16 v5, 0x17

    invoke-direct {v0, v5}, Lmr1;-><init>(B)V

    const/16 v6, 0x3bb

    invoke-virtual {p0, v6, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lmr1;

    const/16 v6, 0x18

    invoke-direct {v0, v6}, Lmr1;-><init>(B)V

    const/16 v7, 0x36e

    invoke-virtual {p0, v7, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ll;

    const/16 v7, 0x14

    invoke-direct {v0, v7}, Ll;-><init>(B)V

    const/4 v7, 0x5

    invoke-virtual {p0, v7, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Ll;

    const/16 v8, 0x15

    invoke-direct {v0, v8}, Ll;-><init>(B)V

    invoke-virtual {p0, v7, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Ll;

    invoke-direct {v0, v1}, Ll;-><init>(B)V

    invoke-virtual {p0, v7, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Ll;

    invoke-direct {v0, v5}, Ll;-><init>(B)V

    invoke-virtual {p0, v7, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lgz;

    invoke-direct {v0, v6}, Lgz;-><init>(B)V

    const/16 v1, 0x3a2

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lgz;

    invoke-direct {v0, v2}, Lgz;-><init>(B)V

    const/16 v1, 0x3a6

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lgz;

    invoke-direct {v0, v4}, Lgz;-><init>(B)V

    const/16 v1, 0x3b8

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lgz;

    invoke-direct {v0, v3}, Lgz;-><init>(B)V

    const/16 v1, 0x3ab

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lgz;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lgz;-><init>(B)V

    const/16 v1, 0x3ac

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ll;

    invoke-direct {v0, v6}, Ll;-><init>(B)V

    const/16 v1, 0x3af

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static h(Ls36;)V
    .locals 1

    sget-object v0, Ltpd;->f:Ltpd;

    invoke-interface {p0, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final h0(Lm7m;)V
    .locals 2

    new-instance v0, Llu5;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    const/16 v1, 0xb3

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Llu5;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    const/16 v1, 0xb4

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Llu5;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    const/16 v1, 0xb5

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Llu5;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    const/16 v1, 0xb6

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsta;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lsta;-><init>(B)V

    const/16 v1, 0xb7

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsta;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lsta;-><init>(B)V

    const/16 v1, 0xb8

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final i(Lvia;Lhy5;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {p0, p1}, Lvia;->v(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public static final i0(Lm7m;)V
    .locals 3

    new-instance v0, Liti;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Liti;-><init>(B)V

    const/16 v1, 0x301

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liti;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Liti;-><init>(B)V

    const/16 v1, 0x304

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Liti;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Liti;-><init>(B)V

    const/16 v1, 0x302

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsaj;-><init>(B)V

    const/16 v2, 0x303

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lmii;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lmii;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    return-void
.end method

.method public static final j(Ls36;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    sget-object v0, Ltpd;->f:Ltpd;

    invoke-interface {p0, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvia;->E()Lwwi;

    move-result-object p0

    invoke-interface {p0}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    invoke-interface {v0, p1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final j0(Lm7m;)V
    .locals 2

    new-instance v0, Lb0k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lb0k;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Lm4k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm4k;-><init>(B)V

    const/16 v1, 0x333

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static k(Lq1l;)V
    .locals 2

    invoke-virtual {p0}, Lrja;->E()Lwwi;

    move-result-object p0

    check-cast p0, Lb50;

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    check-cast p0, Lu09;

    invoke-static {p0}, Lcja;->K(Lu09;)Laxi;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Laxi;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laxi;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static k0(I)Lvn8;
    .locals 3

    sget-object v0, Lvn8;->y:Lvr7;

    new-instance v1, Ly1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvn8;

    iget-byte v2, v2, Lvn8;->a:B

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lvn8;

    return-object v0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    invoke-static {p1}, Lqz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v4, v2

    if-lez v4, :cond_0

    aget-object v2, v2, v0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_3

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_2

    invoke-static {p0}, Lrz;->c(Landroid/content/Context;)Landroid/app/AppOpsManager;

    move-result-object v3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    invoke-static {v3, p1, v4, v2}, Lrz;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p0}, Lrz;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p1, v1, p0}, Lrz;->a(Landroid/app/AppOpsManager;Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {p0, v5}, Lqz;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, p1, v2}, Lqz;->b(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-static {p0, v5}, Lqz;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-static {p0, p1, v2}, Lqz;->b(Landroid/app/AppOpsManager;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_4
    :goto_1
    if-nez v2, :cond_6

    :cond_5
    return v0

    :cond_6
    const/4 p0, -0x2

    return p0
.end method

.method public static final m(Lcm4;Z)Lale;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcm4;->a:Ljava/lang/Object;

    check-cast p0, Lale;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcm4;->b:Ljava/lang/Object;

    check-cast p0, Lale;

    return-object p0
.end method

.method public static final n(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public static o([B)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p0}, Lufc;->a([B)Llhc;

    move-result-object p0

    invoke-virtual {p0}, Llhc;->U0()Lq1;

    move-result-object p0

    invoke-static {p0}, Llpo;->G(Lyom;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    :cond_0
    return-object v0
.end method

.method public static final p(Ls36;)V
    .locals 1

    sget-object v0, Ltpd;->f:Ltpd;

    invoke-interface {p0, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvia;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lvia;->L()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method

.method public static q([B)Lac6;
    .locals 7

    const-string v0, "Error in Data#fromByteArray: "

    array-length v1, p0

    const/16 v2, 0x2800

    if-gt v1, v2, :cond_7

    array-length v1, p0

    if-nez v1, :cond_0

    sget-object p0, Lac6;->b:Lac6;

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x2

    new-array p0, p0, [B

    invoke-virtual {v2, p0}, Ljava/io/InputStream;->read([B)I

    const/4 v3, 0x0

    aget-byte v4, p0, v3

    const/4 v5, 0x1

    const/16 v6, -0x54

    if-ne v4, v6, :cond_1

    aget-byte p0, p0, v5

    const/16 v4, -0x13

    if-ne p0, v4, :cond_1

    move p0, v5

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->reset()V

    if-eqz p0, :cond_3

    new-instance p0, Ljava/io/ObjectInputStream;

    invoke-direct {p0, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-static {p0, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    const/16 v4, -0x5411

    if-ne v2, v4, :cond_4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    if-eq v2, v5, :cond_5

    const-string v4, "Unsupported version number: "

    invoke-static {v2, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltz;->t(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v4, "Magic number doesn\'t match: "

    invoke-static {v2, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ltz;->t(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    invoke-static {p0, v4}, Llpo;->r(Ljava/io/DataInputStream;B)Ljava/io/Serializable;

    move-result-object v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :catchall_2
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-static {p0, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, Lwd6;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v3

    invoke-virtual {v3, v2, v0, p0}, Luhd;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception p0

    invoke-static {}, Lwd6;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v3

    invoke-virtual {v3, v2, v0, p0}, Luhd;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    new-instance p0, Lac6;

    invoke-direct {p0, v1}, Lac6;-><init>(Ljava/util/LinkedHashMap;)V

    return-object p0

    :cond_7
    const-string p0, "Data cannot occupy more than 10240 bytes when serialized"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final r(Ljava/io/DataInputStream;B)Ljava/io/Serializable;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4
    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 v1, 0x7

    if-ne p1, v1, :cond_7

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v1, :cond_9

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Boolean;

    :goto_0
    if-ge v2, p1, :cond_8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return-object v0

    :cond_9
    const/16 v1, 0x9

    if-ne p1, v1, :cond_b

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Byte;

    :goto_1
    if-ge v2, p1, :cond_a

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    return-object v0

    :cond_b
    const/16 v1, 0xa

    if-ne p1, v1, :cond_d

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Integer;

    :goto_2
    if-ge v2, p1, :cond_c

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_c
    return-object v0

    :cond_d
    const/16 v1, 0xb

    if-ne p1, v1, :cond_f

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Long;

    :goto_3
    if-ge v2, p1, :cond_e

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    return-object v0

    :cond_f
    const/16 v1, 0xc

    if-ne p1, v1, :cond_11

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Float;

    :goto_4
    if-ge v2, p1, :cond_10

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    return-object v0

    :cond_11
    const/16 v1, 0xd

    if-ne p1, v1, :cond_13

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v0, p1, [Ljava/lang/Double;

    :goto_5
    if-ge v2, p1, :cond_12

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_12
    return-object v0

    :cond_13
    const/16 v1, 0xe

    if-ne p1, v1, :cond_16

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    new-array v1, p1, [Ljava/lang/String;

    :goto_6
    if-ge v2, p1, :cond_15

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    const-string v4, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    move-object v3, v0

    :cond_14
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_15
    return-object v1

    :cond_16
    const-string p0, "Unsupported type "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final s(Lple;Z)Lmle;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0

    :cond_0
    iget-object p0, p0, Lple;->a:Lmle;

    return-object p0
.end method

.method public static final t(Ls36;)Lvia;
    .locals 1

    sget-object v0, Ltpd;->f:Ltpd;

    invoke-interface {p0, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Current context doesn\'t contain Job in it: "

    invoke-static {v0, p0}, Ltz;->j(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "SystemUtils: value in system properties is null for "

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "get"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzra;->A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    const-string v2, "SystemUtils: error occurred when getting value for property - "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lzra;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static w(Lvia;Ldja;)Lf27;
    .locals 4

    instance-of v0, p0, Lrja;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    check-cast p0, Lrja;

    invoke-virtual {p0, v1, p1}, Lrja;->V(ZLdja;)Lf27;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ldja;->k()Z

    move-result v0

    new-instance v2, Lwu7;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v3}, Lwu7;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0, v1, v2}, Lvia;->U(ZZLwu7;)Lf27;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Ls36;)Z
    .locals 1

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

.method public static final y(Ljava/util/List;ZZ)Ljava/lang/String;
    .locals 6

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lx8b;

    invoke-direct {v4, p1, p2}, Lx8b;-><init>(ZZ)V

    const/16 v5, 0x18

    const-string v1, ","

    const-string v2, "["

    const-string v3, "]"

    invoke-static/range {v0 .. v5}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z(II)I
    .locals 2

    const/16 v0, 0xff

    if-ne p1, v0, :cond_0

    return p0

    :cond_0
    const v0, 0xffffff

    if-nez p1, :cond_1

    and-int/2addr p0, v0

    return p0

    :cond_1
    shr-int/lit8 v1, p1, 0x7

    add-int/2addr p1, v1

    ushr-int/lit8 v1, p0, 0x18

    mul-int/2addr v1, p1

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x18

    and-int/2addr p0, v0

    or-int/2addr v1, p0

    return v1
.end method


# virtual methods
.method public C(I)V
    .locals 0

    return-void
.end method

.method public abstract D(Landroid/graphics/Typeface;)V
.end method

.method public e(Landroid/content/Context;Landroid/os/Looper;Lb10;Ljava/lang/Object;Lhb9;Lib9;)Lcom/google/android/gms/common/internal/a;
    .locals 0

    check-cast p5, Lpso;

    check-cast p6, Lpso;

    invoke-virtual/range {p0 .. p6}, Llpo;->f(Landroid/content/Context;Landroid/os/Looper;Lb10;Ljava/lang/Object;Lpso;Lpso;)Lcom/google/android/gms/common/internal/a;

    move-result-object p0

    return-object p0
.end method

.method public f(Landroid/content/Context;Landroid/os/Looper;Lb10;Ljava/lang/Object;Lpso;Lpso;)Lcom/google/android/gms/common/internal/a;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "buildClient must be implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(I)V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lhwh;

    invoke-direct {v1, p0, p1}, Lhwh;-><init>(Llpo;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
