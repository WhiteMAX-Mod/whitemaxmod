.class public final synthetic Lqe;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic h:B


# direct methods
.method public constructor <init>(B)V
    .locals 14

    iput-byte p1, p0, Lqe;->h:B

    sparse-switch p1, :sswitch_data_0

    sget-object v2, Lru/ok/tamtam/errors/TamErrorException;->b:Lial;

    const-string v5, "throwableIsCommonError(Ljava/lang/Throwable;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lial;

    const-string v4, "throwableIsCommonError"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    move-object v7, p0

    const-string v12, "newInstance(Lorg/msgpack/core/MessageUnpacker;)Lru/ok/tamtam/api/commands/base/ComplainReason;"

    const/4 v13, 0x0

    const/4 v8, 0x1

    sget-object v9, Ldd5;->c:Lcd5;

    const-class v10, Lcd5;

    const-string v11, "invoke"

    invoke-direct/range {v7 .. v13}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    move-object v7, p0

    const-string v12, "newInstance(Lorg/msgpack/core/MessageUnpacker;)Lru/ok/tamtam/api/commands/base/calls/CallHistoryItem;"

    const/4 v13, 0x0

    const/4 v8, 0x1

    sget-object v9, Lp12;->n:Lo12;

    const-class v10, Lo12;

    const-string v11, "invoke"

    invoke-direct/range {v7 .. v13}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    move-object v7, p0

    const-string v12, "parseResult(Lorg/msgpack/core/MessageUnpacker;)Lone/me/sdk/api/commands/assets/AssetsSyncCmd$SyncResult;"

    const/4 v13, 0x0

    const/4 v8, 0x1

    sget-object v9, Lf70;->a:Lf70;

    const-class v10, Lf70;

    const-string v11, "parseResult"

    invoke-direct/range {v7 .. v13}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x6 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 66
    iput-byte p7, p0, Lqe;->h:B

    invoke-direct/range {p0 .. p6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;B)V
    .locals 7

    iput-byte p2, p0, Lqe;->h:B

    packed-switch p2, :pswitch_data_0

    const-string v5, "copyOriginalImageToGallery(Ljava/io/File;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 67
    const-class v3, Lpyb;

    const-string v4, "copyOriginalImageToGallery"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 68
    :pswitch_0
    const-string v5, "copyVideoToGallery(Ljava/io/File;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    .line 69
    const-class v3, Lpyb;

    const-string v4, "copyVideoToGallery"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lh19;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Llhc;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lcd5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "failed to collect exception"

    const-string v0, "error while parse payload"

    const-string v1, "Payload"

    const-string v2, "payloadCatching catch error"

    const-string v3, "ServerPayload/PayloadCatching"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-static {p1}, Llpo;->V(Llhc;)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v7

    invoke-static {v3, v2, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq6;

    iget-object v9, v9, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v1, v0, v7}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v9

    invoke-virtual {v9}, Lt9e;->i()Lt8l;

    move-result-object v9

    invoke-virtual {v9}, Lt8l;->d()Lj56;

    move-result-object v9

    invoke-virtual {v9, v5, v7}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v9

    invoke-static {v1, p0, v9}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v8, Llxi;->a:I

    invoke-static {v8}, Lo36;->E(I)I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_1
    throw v7

    :cond_2
    move v7, v6

    :goto_1
    move-object v8, v5

    move-object v9, v8

    :goto_2
    if-ge v6, v7, :cond_15

    :try_start_2
    invoke-static {p1, v5}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v10

    :try_start_3
    invoke-static {v3, v2, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq6;

    iget-object v12, v12, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    invoke-static {v1, v0, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v12

    invoke-virtual {v12}, Lt9e;->i()Lt8l;

    move-result-object v12

    invoke-virtual {v12}, Lt8l;->d()Lj56;

    move-result-object v12

    invoke-virtual {v12, v5, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v12

    :try_start_5
    invoke-static {v1, p0, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v11, Llxi;->a:I

    invoke-static {v11}, Lo36;->E(I)I

    move-result v11

    if-eqz v11, :cond_5

    if-eq v11, v4, :cond_4

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_4
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    :cond_5
    move-object v10, v5

    :goto_4
    if-eqz v10, :cond_12

    :try_start_6
    const-string v11, "reasonId"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    if-eqz v11, :cond_9

    :try_start_7
    invoke-static {p1}, Llpo;->P(Llhc;)Ljava/lang/Byte;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_9

    :catchall_4
    move-exception v10

    :try_start_8
    invoke-static {v3, v2, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq6;

    iget-object v12, v12, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    invoke-static {v1, v0, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v12

    invoke-virtual {v12}, Lt9e;->i()Lt8l;

    move-result-object v12

    invoke-virtual {v12}, Lt8l;->d()Lj56;

    move-result-object v12

    invoke-virtual {v12, v5, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v12

    :try_start_a
    invoke-static {v1, p0, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v11, Llxi;->a:I

    invoke-static {v11}, Lo36;->E(I)I

    move-result v11

    if-eqz v11, :cond_8

    if-eq v11, v4, :cond_7

    new-instance v10, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v10}, Ljava/lang/RuntimeException;-><init>()V

    throw v10

    :cond_7
    throw v10

    :cond_8
    move-object v8, v5

    goto/16 :goto_9

    :cond_9
    const-string v11, "reasonTitle"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    if-eqz v10, :cond_d

    :try_start_b
    invoke-static {p1, v5}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto/16 :goto_9

    :catchall_6
    move-exception v10

    :try_start_c
    invoke-static {v3, v2, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq6;

    iget-object v12, v12, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-static {v1, v0, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v12

    invoke-virtual {v12}, Lt9e;->i()Lt8l;

    move-result-object v12

    invoke-virtual {v12}, Lt8l;->d()Lj56;

    move-result-object v12

    invoke-virtual {v12, v5, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v12

    :try_start_e
    invoke-static {v1, p0, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    sget v11, Llxi;->a:I

    invoke-static {v11}, Lo36;->E(I)I

    move-result v11

    if-eqz v11, :cond_c

    if-eq v11, v4, :cond_b

    new-instance v10, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v10}, Ljava/lang/RuntimeException;-><init>()V

    throw v10

    :cond_b
    throw v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :cond_c
    move-object v9, v5

    goto/16 :goto_9

    :cond_d
    :try_start_f
    invoke-virtual {p1}, Llhc;->A()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto/16 :goto_9

    :catchall_8
    move-exception v10

    :try_start_10
    invoke-static {v3, v2, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq6;

    iget-object v12, v12, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    invoke-static {v1, v0, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v12

    invoke-virtual {v12}, Lt9e;->i()Lt8l;

    move-result-object v12

    invoke-virtual {v12}, Lt8l;->d()Lj56;

    move-result-object v12

    invoke-virtual {v12, v5, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_7

    :catchall_9
    move-exception v12

    :try_start_12
    invoke-static {v1, p0, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_e
    sget v11, Llxi;->a:I

    invoke-static {v11}, Lo36;->E(I)I

    move-result v11

    if-eqz v11, :cond_12

    if-eq v11, v4, :cond_f

    new-instance v10, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v10}, Ljava/lang/RuntimeException;-><init>()V

    throw v10

    :cond_f
    throw v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v10

    :try_start_13
    invoke-static {v3, v2, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq6;

    iget-object v12, v12, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static {v1, v0, v10}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v12

    invoke-virtual {v12}, Lt9e;->i()Lt8l;

    move-result-object v12

    invoke-virtual {v12}, Lt8l;->d()Lj56;

    move-result-object v12

    invoke-virtual {v12, v5, v10}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_8

    :catchall_b
    move-exception v12

    :try_start_15
    invoke-static {v1, p0, v12}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_10
    sget v11, Llxi;->a:I

    invoke-static {v11}, Lo36;->E(I)I

    move-result v11

    if-eqz v11, :cond_12

    if-eq v11, v4, :cond_11

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_11
    throw v10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_12
    :goto_9
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :catchall_c
    move-exception p1

    invoke-static {v3, v2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq6;

    iget-object v3, v3, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_16
    invoke-static {v1, v0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v3

    invoke-virtual {v3}, Lt9e;->i()Lt8l;

    move-result-object v3

    invoke-virtual {v3}, Lt8l;->d()Lj56;

    move-result-object v3

    invoke-virtual {v3, v5, p1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_a

    :catchall_d
    move-exception v3

    invoke-static {v1, p0, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    sget p0, Llxi;->a:I

    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_15

    if-eq p0, v4, :cond_14

    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_14
    throw p1

    :cond_15
    if-eqz v8, :cond_16

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_16

    new-instance v5, Ldd5;

    invoke-virtual {v8}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {v5, p0, v9}, Ldd5;-><init>(BLjava/lang/String;)V

    :cond_16
    return-object v5
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lhl6;

    invoke-virtual {p0, p1}, Lhl6;->d0(Ljava/lang/Throwable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/io/File;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lpyb;

    check-cast p0, Lwee;

    iget-object v0, p0, Lwee;->j:Lqjm;

    new-instance v1, Lvee;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lvee;-><init>(Lwee;Ljava/io/File;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v3, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/io/File;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lpyb;

    check-cast p0, Lwee;

    iget-object v0, p0, Lwee;->j:Lqjm;

    new-instance v1, Lvee;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lvee;-><init>(Lwee;Ljava/io/File;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, Liv2;->b:Ljava/lang/Object;

    check-cast p0, Lvnk;

    iget-object p0, p0, Lvnk;->a:Lec3;

    invoke-virtual {p0, p1}, Lec3;->h(Ljava/lang/Long;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqe;->h:B

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, [J

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lxi7;

    iget-object v6, v0, Lxi7;->i:Lec3;

    new-instance v7, Lped;

    iget-object v8, v6, Lec3;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Lped;-><init>(I)V

    iget-object v8, v6, Lec3;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcc3;

    invoke-interface {v9}, Lcc3;->getId()J

    move-result-wide v10

    invoke-virtual {v7, v10, v11, v9}, Lped;->l(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v6, Lec3;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Lqed;

    array-length v10, v1

    invoke-direct {v9, v10}, Lqed;-><init>(I)V

    array-length v10, v1

    move v11, v3

    :goto_1
    if-ge v11, v10, :cond_2

    aget-wide v12, v1, v11

    invoke-virtual {v7, v12, v13}, Lped;->e(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcc3;

    if-eqz v14, :cond_1

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v12, v13}, Lqed;->a(J)Z

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v6, Lec3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcc3;

    invoke-interface {v7}, Lcc3;->getId()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lqed;->c(J)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v8}, Lec3;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v7, v6, Lec3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_5

    move-object v8, v1

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v3

    :goto_3
    if-ge v9, v8, :cond_f

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eq v10, v11, :cond_e

    :cond_5
    iget-object v7, v6, Lec3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ne v8, v9, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v3

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcc3;

    instance-of v11, v10, Lyb3;

    if-eqz v11, :cond_6

    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ge v9, v11, :cond_7

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    instance-of v11, v11, Lyb3;

    if-nez v11, :cond_7

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-eq v9, v11, :cond_8

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    move v3, v4

    :cond_9
    iput-object v1, v6, Lec3;->b:Ljava/util/List;

    iget-object v4, v6, Lec3;->d:Lu3k;

    invoke-virtual {v4, v5, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_f

    iget-object v1, v6, Lec3;->c:Lq97;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v6, Lec3;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v6, Lec3;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcc3;

    instance-of v7, v6, Lyb3;

    if-eqz v7, :cond_a

    check-cast v6, Lyb3;

    iget-object v6, v6, Lyb3;->a:Lp97;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v4, v1, Lq97;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp97;

    iget-wide v6, v6, Lp97;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iput-object v4, v1, Lq97;->d:Ljava/lang/Object;

    iput-object v3, v1, Lq97;->e:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp97;

    iget-object v3, v3, Lp97;->b:Lone/me/photoeditor/state/LayerState;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v2, v1, Lq97;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-boolean v3, v1, Lq97;->b:Z

    invoke-static {v4, v2, v3}, Lq97;->b(Ljava/util/ArrayList;Landroid/graphics/Rect;Z)Lone/me/photoeditor/state/EditorState;

    move-result-object v5

    iput-object v5, v1, Lq97;->f:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_f
    :goto_9
    if-eqz v5, :cond_10

    iget-object v1, v0, Lxi7;->h:Lfj7;

    iget-object v0, v0, Lxi7;->c:Ljava/lang/Long;

    invoke-virtual {v1, v0, v5}, Lfj7;->c(Ljava/lang/Long;Lone/me/photoeditor/state/EditorState;)V

    :cond_10
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lqe;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lqe;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lqe;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lqe;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lgz1;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ln26;

    iget-object v4, v0, Ln26;->d:Lu1e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Ln26;->e:J

    sub-long/2addr v4, v6

    new-instance v6, Lbu7;

    invoke-direct {v6, v4, v5}, Lbu7;-><init>(J)V

    new-instance v4, Lrnb;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lrnb;-><init>(B)V

    iget v0, v0, Ln26;->c:I

    invoke-static {v0, v3}, Lni1;->a(IZ)Ljava/lang/String;

    move-result-object v0

    const-string v3, "warmup_start"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Lcu7;

    invoke-direct {v5, v3}, Lcu7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_14
    const-string v0, "labels"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v2, Ld41;->c:Ld41;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    :cond_15
    check-cast v1, Liz1;

    const-string v0, "call_start"

    invoke-virtual {v1, v0, v6, v4}, Liz1;->h(Ljava/lang/String;Ldu7;Lrnb;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lqe;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lewi;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lgkc;

    iget-object v0, v0, Lgkc;->p1:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    invoke-interface {v0, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lpb4;

    iget-object v2, v0, Lpb4;->d:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v3, v0, Lpb4;->d:Lone/me/chatscreen/ChatScreen;

    sget-object v4, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->u2()Lume;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lpb4;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lvf4;

    move-result-object v0

    invoke-virtual {v0}, Lvf4;->y1()V

    goto :goto_d

    :cond_16
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->a2()Lra4;

    move-result-object v0

    iget-object v0, v0, Lra4;->s:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_17
    :goto_d
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lpb4;

    const v2, 0x7f090406

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v0, v2, v1}, Lpb4;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_18

    move v2, v4

    goto :goto_e

    :cond_18
    move v2, v3

    :goto_e
    const v5, 0x7f090211

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v0, v5, v1}, Lpb4;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_19

    move v0, v4

    goto :goto_f

    :cond_19
    move v0, v3

    :goto_f
    if-nez v2, :cond_1a

    if-eqz v0, :cond_1b

    :cond_1a
    move v3, v4

    :cond_1b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lf54;

    invoke-virtual {v0, v1, v2}, Lf54;->d1(J)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lj4c;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lc04;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk24;->h1(Lj4c;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lj4c;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lc04;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk24;->h1(Lj4c;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lg4c;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lc04;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lg4c;->h:Z

    if-nez v2, :cond_20

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    iget-object v2, v1, Lg4c;->e:Ljava/lang/String;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    iget-wide v6, v1, Lg4c;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Llye;

    const-string v8, "selected_message_id"

    invoke-direct {v7, v8, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v8, v1, Lg4c;->c:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v8, Llye;

    const-string v9, "selected_attach_id"

    invoke-direct {v8, v9, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Llye;

    move-result-object v6

    invoke-static {v6}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v2, v6, v5, v7}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v1, v1, Lg4c;->g:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b28

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f0909dc

    const/4 v8, 0x2

    const/16 v9, 0x38

    invoke-direct {v1, v7, v6, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b20

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f0909d7

    invoke-direct {v1, v7, v6, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v7, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_10
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_10

    :cond_1c
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_1d

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_11

    :cond_1d
    move-object v0, v5

    :goto_11
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v5

    :cond_1e
    if-eqz v5, :cond_20

    new-instance v6, Lm7i;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v3, v6, v4, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    goto :goto_12

    :cond_1f
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_20

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_20

    const-class v4, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v4, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    :goto_12
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lj4c;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lc04;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk24;->h1(Lj4c;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lj4c;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lc04;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk24;->h1(Lj4c;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lj4c;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lc04;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lk24;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk24;->h1(Lj4c;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ltp3;

    iget-boolean v6, v0, Ltp3;->e:Z

    invoke-virtual {v0}, Ltp3;->c1()Lzo3;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-virtual {v7, v1, v2, v6}, Lzo3;->h(JZ)Ljava/lang/Long;

    move-result-object v5

    :cond_21
    if-eqz v5, :cond_22

    iget-object v1, v0, Ltp3;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v1

    if-eqz v1, :cond_23

    :cond_22
    invoke-virtual {v0}, Ltp3;->c1()Lzo3;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1, v6}, Lzo3;->E0(Z)Z

    move-result v1

    if-ne v1, v4, :cond_24

    :cond_23
    move v3, v4

    :cond_24
    iget-object v0, v0, Ltp3;->m:Lg44;

    if-nez v3, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhn7;->a:Lhn7;

    goto :goto_13

    :cond_25
    if-eqz v6, :cond_26

    iget-object v0, v0, Lg44;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_13

    :cond_26
    iget-object v0, v0, Lg44;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsx5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_13
    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lyf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyf;->a(Ljava/lang/String;)Lzf;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lyv2;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnw2;

    const-string v0, "Can\'t set "

    const-string v3, "Apply device "

    invoke-virtual {v2}, Lnw2;->j()V

    iget-object v4, v2, Lnw2;->e:Lxmh;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Selecting "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CallsAudioManagerV3Impl"

    invoke-virtual {v4, v6, v5}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lnw2;->p:Lyv2;

    invoke-static {v4, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v0, v2, Lnw2;->e:Lxmh;

    iget-object v1, v2, Lnw2;->p:Lyv2;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "An attempt to select same device "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ignore"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lnw2;->D:Lby6;

    invoke-virtual {v0}, Lby6;->b()V

    goto/16 :goto_15

    :cond_27
    iget-object v4, v2, Lnw2;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioDeviceInfo;

    if-nez v4, :cond_28

    iget-object v0, v2, Lnw2;->e:Lxmh;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No known android device matches requested device "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lnw2;->k:Landroid/media/AudioManager;

    invoke-static {v0}, Ldk;->s(Landroid/media/AudioManager;)V

    iget-object v0, v2, Lnw2;->D:Lby6;

    invoke-virtual {v0}, Lby6;->b()V

    goto/16 :goto_15

    :cond_28
    iget-object v5, v1, Lyv2;->a:Lcw2;

    sget-object v7, Lcw2;->e:Lcw2;

    if-ne v5, v7, :cond_29

    iget-object v0, v2, Lnw2;->e:Lxmh;

    const-string v3, "Empty device type, clear communication device"

    invoke-virtual {v0, v6, v3}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lnw2;->k:Landroid/media/AudioManager;

    invoke-static {v0}, Ldk;->s(Landroid/media/AudioManager;)V

    invoke-virtual {v2, v1}, Lnw2;->s(Lyv2;)V

    iget-object v0, v2, Lnw2;->D:Lby6;

    invoke-virtual {v0}, Lby6;->b()V

    goto/16 :goto_15

    :cond_29
    iget-object v5, v2, Lnw2;->k:Landroid/media/AudioManager;

    invoke-static {v5}, Ldk;->h(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v2, Lnw2;->e:Lxmh;

    if-eqz v5, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Device "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mapped to currently used communication device"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lnw2;->p(Landroid/media/AudioDeviceInfo;)V

    goto/16 :goto_15

    :cond_2a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Submit request to set current communication device to "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v5, v2, Lnw2;->e:Lxmh;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " (just a promise to use)"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lnw2;->i(Lyv2;)V

    invoke-virtual {v2, v4}, Lnw2;->v(Landroid/media/AudioDeviceInfo;)Z

    move-result v3

    if-nez v3, :cond_2b

    iget-object v3, v2, Lnw2;->e:Lxmh;

    invoke-static {v4}, Lnw2;->h(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": setCommunicationDevice() returned false"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lxmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lnw2;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_15

    :catchall_0
    move-exception v0

    move-object v3, v0

    iget-object v5, v2, Lnw2;->e:Lxmh;

    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Lnw2;->h(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    iget-object v0, v2, Lnw2;->k:Landroid/media/AudioManager;

    invoke-static {v0}, Ldk;->l(Landroid/media/AudioManager;)Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    const-string v9, ","

    new-instance v12, Lf62;

    const/16 v0, 0xb

    invoke-direct {v12, v2, v0}, Lf62;-><init>(Ljava/lang/Object;B)V

    const/16 v13, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_14

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "audio manager error: "

    invoke-static {v8, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Proposed device was not able to set as current "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "), details: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Error setting communication device"

    invoke-virtual {v5, v6, v0, v7}, Lxmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lnw2;->x()V

    :cond_2b
    :goto_15
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lcw2;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Ljw2;

    iget-object v2, v0, Ljw2;->s:Ljava/util/LinkedHashSet;

    sget-object v3, Lcw2;->f:Lcw2;

    iget-object v6, v0, Ljw2;->d:Lxmh;

    const-string v7, "CallsAudioManagerV2"

    if-ne v1, v3, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "device "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " can never be selected. use it as trigger for permission request"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_2c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "selecting "

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lxmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lyv2;

    iget-object v9, v9, Lyv2;->a:Lcw2;

    if-ne v9, v1, :cond_2d

    move-object v5, v8

    :cond_2e
    if-nez v5, :cond_2f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "can\'t select "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " from available "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Lxmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iput-object v1, v0, Ljw2;->u:Lcw2;

    invoke-virtual {v0, v4}, Ljw2;->p(Z)V

    :goto_16
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lmn2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lmn2;->i(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lkm2;

    invoke-virtual {v0, v1}, Lkm2;->E(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Llhc;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lo12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lo12;->a(Llhc;)Lp12;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lb9a;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lck1;

    iput-object v1, v0, Lck1;->i:Lb9a;

    iget-object v1, v1, Lb9a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxj1;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lsj1;

    iget-object v5, v0, Lck1;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    if-gt v3, v5, :cond_32

    iget-object v5, v0, Lck1;->h:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loc1;

    iget-object v6, v5, Loc1;->a:Lsj1;

    if-eq v7, v6, :cond_31

    iget-object v15, v0, Lck1;->h:Ljava/util/ArrayList;

    new-instance v6, Loc1;

    iget-object v8, v5, Loc1;->b:Lrg0;

    iget v9, v5, Loc1;->c:I

    iget-boolean v10, v5, Loc1;->d:Z

    iget-boolean v11, v5, Loc1;->e:Z

    iget-boolean v12, v5, Loc1;->f:Z

    iget-boolean v13, v5, Loc1;->g:Z

    iget-object v14, v5, Loc1;->h:[F

    invoke-direct/range {v6 .. v14}, Loc1;-><init>(Lsj1;Lrg0;IZZZZ[F)V

    iget-object v5, v5, Loc1;->i:Ljava/lang/String;

    iput-object v5, v6, Loc1;->i:Ljava/lang/String;

    invoke-virtual {v15, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_31
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_32
    iget-object v1, v0, Lck1;->I:Lbk1;

    invoke-virtual {v1}, Lsz7;->l()V

    new-instance v1, Lu9;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lu9;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lbqc;

    iget-object v0, v0, Lbqc;->m:Lu3k;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    sget-object v1, Lp60;->b:Lp60;

    sget-object v2, Lhn7;->a:Lhn7;

    move-object/from16 v6, p1

    check-cast v6, Llhc;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lf70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "failed to collect exception"

    const-string v8, "error while parse payload"

    const-string v9, "Payload"

    const-string v10, "payloadCatching catch error"

    const-string v11, "ServerPayload/PayloadCatching"

    invoke-virtual {v6}, Llhc;->g()Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v12, Lwcb;->a:Loed;

    :try_start_2
    invoke-static {v6}, Llpo;->V(Llhc;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v13, v0

    goto :goto_19

    :catchall_2
    move-exception v0

    move-object v13, v0

    invoke-static {v11, v10, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_3
    invoke-static {v9, v8, v13}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v5, v13}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_18

    :catchall_3
    move-exception v0

    invoke-static {v9, v7, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_33
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_35

    if-eq v0, v4, :cond_34

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_2a

    :cond_34
    throw v13

    :cond_35
    move v13, v3

    :goto_19
    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v23, v20

    move-object/from16 v21, v12

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    const-wide/16 v18, 0x0

    move v12, v3

    :goto_1a
    if-ge v12, v13, :cond_4a

    :try_start_4
    invoke-static {v6, v5}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1c

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_5
    invoke-static {v11, v10, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1b
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :try_start_6
    invoke-static {v9, v8, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_1b

    :catchall_5
    move-exception v0

    :try_start_7
    invoke-static {v9, v7, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_36
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_38

    if-eq v0, v4, :cond_37

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :cond_38
    move-object v0, v5

    :goto_1c
    if-eqz v0, :cond_47

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_21

    :sswitch_0
    const-string v3, "stickersOrder"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, Le70;->h:Le70;

    invoke-static {v6, v2, v0}, Lkyi;->a(Llhc;Ljava/util/List;Lg09;)Ljava/util/List;

    move-result-object v23

    goto/16 :goto_26

    :sswitch_1
    const-string v3, "animojiSetUpdates"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v6}, Lkyi;->c(Llhc;)Loed;

    move-result-object v25

    goto/16 :goto_26

    :sswitch_2
    const-string v3, "sections"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, Lp9;->c:Lp9;

    invoke-static {v6, v2, v0}, Lkyi;->a(Llhc;Ljava/util/List;Lg09;)Ljava/util/List;

    move-result-object v20

    goto/16 :goto_26

    :sswitch_3
    const-string v3, "stickersUpdates"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v6}, Lkyi;->c(Llhc;)Loed;

    move-result-object v21

    goto/16 :goto_26

    :sswitch_4
    const-string v3, "type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    if-eqz v0, :cond_41

    :try_start_9
    invoke-static {v6, v5}, Llpo;->Y(Llhc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_1e

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_a
    invoke-static {v11, v10, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_1d
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    invoke-static {v9, v8, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_1d

    :catchall_7
    move-exception v0

    :try_start_c
    invoke-static {v9, v7, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_39
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_3b

    if-eq v0, v4, :cond_3a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    throw v3

    :cond_3b
    move-object v0, v5

    :goto_1e
    invoke-static {}, Lp60;->d()[Lp60;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_3d

    aget-object v14, v3, v5

    iget-object v15, v14, Lp60;->a:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3c

    move-object/from16 v17, v14

    goto/16 :goto_26

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_3d
    move-object/from16 v17, v1

    goto/16 :goto_26

    :sswitch_5
    const-string v3, "sync"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    if-eqz v0, :cond_41

    const-wide/16 v3, 0x0

    :try_start_d
    invoke-static {v6, v3, v4}, Llpo;->U(Llhc;J)J

    move-result-wide v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-wide/from16 v18, v14

    goto/16 :goto_26

    :catchall_8
    move-exception v0

    move-object v5, v0

    :try_start_e
    invoke-static {v11, v10, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    invoke-static {v9, v8, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v5}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_20

    :catchall_9
    move-exception v0

    :try_start_10
    invoke-static {v9, v7, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_3e
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_40

    const/4 v14, 0x1

    if-eq v0, v14, :cond_3f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3f
    throw v5

    :cond_40
    move-wide/from16 v18, v3

    goto/16 :goto_26

    :sswitch_6
    const-string v5, "stickerSetsUpdates"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v6}, Lkyi;->c(Llhc;)Loed;

    move-result-object v22

    goto/16 :goto_26

    :sswitch_7
    const-string v5, "animojiUpdates"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    if-nez v0, :cond_44

    :cond_41
    :goto_21
    :try_start_11
    invoke-virtual {v6}, Llhc;->A()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    goto/16 :goto_26

    :catchall_a
    move-exception v0

    move-object v5, v0

    :try_start_12
    invoke-static {v11, v10, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_22
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-static {v9, v8, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v5}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    goto :goto_22

    :catchall_b
    move-exception v0

    :try_start_14
    invoke-static {v9, v7, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22

    :cond_42
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_47

    const/4 v14, 0x1

    if-eq v0, v14, :cond_43

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_43
    throw v5

    :goto_23
    move-object v5, v0

    goto :goto_24

    :cond_44
    invoke-static {v6}, Lkyi;->c(Llhc;)Loed;

    move-result-object v24
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    goto :goto_26

    :catchall_c
    move-exception v0

    goto :goto_23

    :goto_24
    :try_start_15
    invoke-static {v11, v10, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :try_start_16
    invoke-static {v9, v8, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v5}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_25

    :catchall_d
    move-exception v0

    :try_start_17
    invoke-static {v9, v7, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_25

    :cond_45
    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_47

    const/4 v14, 0x1

    if-eq v0, v14, :cond_46

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_46
    throw v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :cond_47
    :goto_26
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1a

    :goto_27
    move-object v1, v0

    goto :goto_28

    :catchall_e
    move-exception v0

    goto :goto_27

    :goto_28
    invoke-static {v11, v10, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkyi;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_18
    invoke-static {v9, v8, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->i()Lt8l;

    move-result-object v0

    invoke-virtual {v0}, Lt8l;->d()Lj56;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    goto :goto_29

    :catchall_f
    move-exception v0

    invoke-static {v9, v7, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :cond_48
    const/4 v15, 0x0

    sget v0, Llxi;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v14, 0x1

    if-eq v0, v14, :cond_49

    invoke-static {}, Llwh;->n()V

    move-object v5, v15

    goto :goto_2a

    :cond_49
    throw v1

    :cond_4a
    new-instance v16, Ld70;

    invoke-direct/range {v16 .. v25}, Ld70;-><init>(Lp60;JLjava/util/List;Loed;Loed;Ljava/util/List;Loed;Loed;)V

    move-object/from16 v5, v16

    :cond_4b
    :goto_2a
    return-object v5

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/list/ArchiveChatsScreen;

    sget-object v2, Lone/me/chats/list/ArchiveChatsScreen;->n:[Ljqa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lngp;->c(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4c

    iget-object v3, v0, Lone/me/chats/list/ArchiveChatsScreen;->k:Lae1;

    invoke-virtual {v0}, Lone/me/chats/list/ArchiveChatsScreen;->A1()Lu7e;

    move-result-object v0

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {v3, v0, v1, v2}, Lae1;->b(Lae1;Lu7e;ILone/me/sdk/textsource/TextSource;)V

    :cond_4c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lial;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lial;->a(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v15, v5

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Liv2;->b:Ljava/lang/Object;

    check-cast v0, Lre;

    iget-object v2, v0, Lre;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4d

    invoke-virtual {v0}, Lre;->a()Lqd;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lr1i;->G(Landroidx/recyclerview/widget/RecyclerView;Lqd;I)I

    move-result v1

    invoke-virtual {v0}, Lre;->a()Lqd;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljpj;->K(I)Ls0b;

    move-result-object v2

    check-cast v2, Lie;

    if-eqz v2, :cond_4d

    new-instance v5, Lke;

    invoke-virtual {v0, v1}, Lre;->f(I)I

    move-result v0

    invoke-direct {v5, v2, v0}, Lke;-><init>(Lie;I)V

    goto :goto_2b

    :cond_4d
    move-object v5, v15

    :goto_2b
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

    :sswitch_data_0
    .sparse-switch
        -0x20a3fc33 -> :sswitch_7
        -0x1cc7be44 -> :sswitch_6
        0x361a9b -> :sswitch_5
        0x368f3a -> :sswitch_4
        0x25f11d14 -> :sswitch_3
        0x38805e2e -> :sswitch_2
        0x49bac425 -> :sswitch_1
        0x77524e18 -> :sswitch_0
    .end sparse-switch
.end method
