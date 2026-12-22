.class public final synthetic Lcf;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic h:B


# direct methods
.method public constructor <init>(B)V
    .locals 14

    iput-byte p1, p0, Lcf;->h:B

    sparse-switch p1, :sswitch_data_0

    sget-object v2, Lru/ok/tamtam/errors/TamErrorException;->b:Lyil;

    const-string v5, "throwableIsCommonError(Ljava/lang/Throwable;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lyil;

    const-string v4, "throwableIsCommonError"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_0
    move-object v7, p0

    const-string v12, "newInstance(Lorg/msgpack/core/MessageUnpacker;)Lru/ok/tamtam/api/commands/base/ComplainReason;"

    const/4 v13, 0x0

    const/4 v8, 0x1

    sget-object v9, Lsg5;->c:Lrg5;

    const-class v10, Lrg5;

    const-string v11, "invoke"

    invoke-direct/range {v7 .. v13}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_1
    move-object v7, p0

    const-string v12, "newInstance(Lorg/msgpack/core/MessageUnpacker;)Lru/ok/tamtam/api/commands/base/calls/CallHistoryItem;"

    const/4 v13, 0x0

    const/4 v8, 0x1

    sget-object v9, Lt32;->n:Ls32;

    const-class v10, Ls32;

    const-string v11, "invoke"

    invoke-direct/range {v7 .. v13}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :sswitch_2
    move-object v7, p0

    const-string v12, "parseResult(Lorg/msgpack/core/MessageUnpacker;)Lone/me/sdk/api/commands/assets/AssetsSyncCmd$SyncResult;"

    const/4 v13, 0x0

    const/4 v8, 0x1

    sget-object v9, Lw70;->a:Lw70;

    const-class v10, Lw70;

    const-string v11, "parseResult"

    invoke-direct/range {v7 .. v13}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x7 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 66
    iput-byte p7, p0, Lcf;->h:B

    invoke-direct/range {p0 .. p6}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0x1d

    iput-byte v0, p0, Lcf;->h:B

    const-string v6, "copyOriginalImageToGallery(Ljava/io/File;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 67
    const-class v4, Lz4c;

    const-string v5, "copyOriginalImageToGallery"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lw69;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ltnc;

    iget-object p0, p0, Lgy2;->b:Ljava/lang/Object;

    check-cast p0, Lrg5;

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
    invoke-static {p1}, Lv5p;->X(Ltnc;)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v7

    invoke-static {v3, v2, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v8, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv5;

    iget-object v9, v9, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v1, v0, v7}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v9

    invoke-virtual {v9}, Lfge;->i()Lkhl;

    move-result-object v9

    invoke-virtual {v9}, Lkhl;->d()Ld96;

    move-result-object v9

    invoke-virtual {v9, v5, v7}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v9

    invoke-static {v1, p0, v9}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget v8, Lv1j;->a:I

    invoke-static {v8}, Lj76;->F(I)I

    move-result v8

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    invoke-static {}, Lu3i;->n()V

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
    invoke-static {p1, v5}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v10

    :try_start_3
    invoke-static {v3, v2, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv5;

    iget-object v12, v12, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    :try_start_4
    invoke-static {v1, v0, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v12

    invoke-virtual {v12}, Lfge;->i()Lkhl;

    move-result-object v12

    invoke-virtual {v12}, Lkhl;->d()Ld96;

    move-result-object v12

    invoke-virtual {v12, v5, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v12

    :try_start_5
    invoke-static {v1, p0, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    sget v11, Lv1j;->a:I

    invoke-static {v11}, Lj76;->F(I)I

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
    invoke-static {p1}, Lv5p;->R(Ltnc;)Ljava/lang/Byte;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto/16 :goto_9

    :catchall_4
    move-exception v10

    :try_start_8
    invoke-static {v3, v2, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv5;

    iget-object v12, v12, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    invoke-static {v1, v0, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v12

    invoke-virtual {v12}, Lfge;->i()Lkhl;

    move-result-object v12

    invoke-virtual {v12}, Lkhl;->d()Ld96;

    move-result-object v12

    invoke-virtual {v12, v5, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v12

    :try_start_a
    invoke-static {v1, p0, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    sget v11, Lv1j;->a:I

    invoke-static {v11}, Lj76;->F(I)I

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
    invoke-static {p1, v5}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto/16 :goto_9

    :catchall_6
    move-exception v10

    :try_start_c
    invoke-static {v3, v2, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv5;

    iget-object v12, v12, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-static {v1, v0, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v12

    invoke-virtual {v12}, Lfge;->i()Lkhl;

    move-result-object v12

    invoke-virtual {v12}, Lkhl;->d()Ld96;

    move-result-object v12

    invoke-virtual {v12, v5, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v12

    :try_start_e
    invoke-static {v1, p0, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_a
    sget v11, Lv1j;->a:I

    invoke-static {v11}, Lj76;->F(I)I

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
    invoke-virtual {p1}, Ltnc;->B()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto/16 :goto_9

    :catchall_8
    move-exception v10

    :try_start_10
    invoke-static {v3, v2, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv5;

    iget-object v12, v12, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    invoke-static {v1, v0, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v12

    invoke-virtual {v12}, Lfge;->i()Lkhl;

    move-result-object v12

    invoke-virtual {v12}, Lkhl;->d()Ld96;

    move-result-object v12

    invoke-virtual {v12, v5, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_7

    :catchall_9
    move-exception v12

    :try_start_12
    invoke-static {v1, p0, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_e
    sget v11, Lv1j;->a:I

    invoke-static {v11}, Lj76;->F(I)I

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
    invoke-static {v3, v2, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v11, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v11}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv5;

    iget-object v12, v12, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-static {v1, v0, v10}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v12

    invoke-virtual {v12}, Lfge;->i()Lkhl;

    move-result-object v12

    invoke-virtual {v12}, Lkhl;->d()Ld96;

    move-result-object v12

    invoke-virtual {v12, v5, v10}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto :goto_8

    :catchall_b
    move-exception v12

    :try_start_15
    invoke-static {v1, p0, v12}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_10
    sget v11, Lv1j;->a:I

    invoke-static {v11}, Lj76;->F(I)I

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

    invoke-static {v3, v2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv5;

    iget-object v3, v3, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_16
    invoke-static {v1, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v3

    invoke-virtual {v3}, Lfge;->i()Lkhl;

    move-result-object v3

    invoke-virtual {v3}, Lkhl;->d()Ld96;

    move-result-object v3

    invoke-virtual {v3, v5, p1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_a

    :catchall_d
    move-exception v3

    invoke-static {v1, p0, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    sget p0, Lv1j;->a:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_15

    if-eq p0, v4, :cond_14

    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_14
    throw p1

    :cond_15
    if-eqz v8, :cond_16

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_16

    new-instance v5, Lsg5;

    invoke-virtual {v8}, Ljava/lang/Number;->byteValue()B

    move-result p0

    invoke-direct {v5, p0, v9}, Lsg5;-><init>(BLjava/lang/String;)V

    :cond_16
    return-object v5
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcf;->h:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lz4c;

    check-cast v0, Lfle;

    iget-object v2, v0, Lfle;->j:Losm;

    new-instance v5, Lele;

    invoke-direct {v5, v0, v1, v4, v3}, Lele;-><init>(Lfle;Ljava/io/File;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v3, v5, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lfp6;

    invoke-virtual {v0, v1}, Lfp6;->i0(Ljava/lang/Throwable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Li12;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Li66;

    iget-object v2, v0, Li66;->d:Lf8e;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, Li66;->e:J

    sub-long/2addr v4, v6

    new-instance v2, Lqy7;

    invoke-direct {v2, v4, v5}, Lqy7;-><init>(J)V

    new-instance v4, Lty7;

    invoke-direct {v4}, Lty7;-><init>()V

    iget v0, v0, Li66;->c:I

    invoke-static {v0, v3}, Lv76;->b(IZ)Ljava/lang/String;

    move-result-object v0

    const-string v3, "warmup_start"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lry7;

    invoke-direct {v6, v5}, Lry7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    const-string v0, "labels"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    sget-object v3, Lw41;->c:Lw41;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lty7;->f(Le6d;Ljava/lang/String;)V

    :cond_4
    check-cast v1, Lk12;

    const-string v0, "call_start"

    invoke-virtual {v1, v0, v2, v4}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lcf;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ls3j;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lpqc;

    iget-object v0, v0, Lpqc;->o1:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwld;

    invoke-interface {v0, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Laf4;

    iget-object v2, v0, Laf4;->d:Lone/me/chatscreen/ChatScreen;

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Laf4;->d:Lone/me/chatscreen/ChatScreen;

    sget-object v5, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {v3}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Laf4;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->z2()Lej4;

    move-result-object v0

    invoke-virtual {v0}, Lej4;->y1()V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lone/me/chatscreen/ChatScreen;->a2()Lbe4;

    move-result-object v0

    iget-object v0, v0, Lbe4;->s:Llbk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Laf4;

    const v4, 0x7f09040c

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v0, v4, v1}, Laf4;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_7

    move v4, v2

    goto :goto_4

    :cond_7
    move v4, v3

    :goto_4
    const v5, 0x7f090215

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v0, v5, v1}, Laf4;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v2

    goto :goto_5

    :cond_8
    move v0, v3

    :goto_5
    if-nez v4, :cond_9

    if-nez v0, :cond_9

    move v2, v3

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ls84;

    invoke-virtual {v0, v1, v2}, Ls84;->d1(J)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lsac;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lp34;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw54;->h1(Lsac;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lsac;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lp34;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw54;->h1(Lsac;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lpac;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lp34;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v1, Lpac;->h:Z

    if-nez v5, :cond_e

    sget-object v5, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    iget-object v5, v1, Lpac;->e:Ljava/lang/String;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    iget-wide v6, v1, Lpac;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v7, Lb5f;

    const-string v8, "selected_message_id"

    invoke-direct {v7, v8, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v8, v1, Lpac;->c:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v8, Lb5f;

    const-string v9, "selected_attach_id"

    invoke-direct {v8, v9, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lb5f;

    move-result-object v6

    invoke-static {v6}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v5, v6, v4, v7}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v5

    iget-object v1, v1, Lpac;->g:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v5, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b4e

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f0909e8

    const/4 v8, 0x2

    const/16 v9, 0x38

    invoke-direct {v1, v7, v6, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v5, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v6, 0x7f110b46

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v7, 0x7f0909e3

    invoke-direct {v1, v7, v6, v8, v9}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v5, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v5, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v7

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v7, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_6
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_6

    :cond_a
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_b

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_7

    :cond_b
    move-object v0, v4

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_c
    if-eqz v4, :cond_e

    new-instance v6, Lgfi;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v3, v6, v2, v0}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_8

    :cond_d
    const-class v0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-class v5, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lsac;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lp34;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw54;->h1(Lsac;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lsac;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lp34;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw54;->h1(Lsac;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lsac;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lp34;

    check-cast v0, Lone/me/profile/screens/media/ChatMediaListWidget;

    invoke-virtual {v0}, Lone/me/profile/screens/media/ChatMediaListWidget;->A1()Lw54;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw54;->h1(Lsac;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ldt3;

    iget-boolean v1, v0, Ldt3;->e:Z

    invoke-virtual {v0}, Ldt3;->c1()Ljs3;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7, v5, v6, v1}, Ljs3;->h(JZ)Ljava/lang/Long;

    move-result-object v4

    :cond_f
    if-eqz v4, :cond_10

    iget-object v5, v0, Ldt3;->j:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    check-cast v5, Lvqi;

    invoke-virtual {v5}, Lvqi;->v()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_12

    :cond_10
    invoke-virtual {v0}, Ldt3;->c1()Ljs3;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4, v1}, Ljs3;->E0(Z)Z

    move-result v4

    if-eq v4, v2, :cond_12

    :cond_11
    move v2, v3

    :cond_12
    iget-object v0, v0, Ldt3;->m:Lt74;

    if-nez v2, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lur7;->a:Lur7;

    goto :goto_9

    :cond_13
    if-eqz v1, :cond_14

    iget-object v0, v0, Lt74;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg16;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :cond_14
    iget-object v0, v0, Lt74;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg16;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lkg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkg;->a(Ljava/lang/String;)Llg;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lhz2;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwz2;

    const-string v0, "Can\'t set "

    const-string v3, "Apply device "

    invoke-virtual {v2}, Lwz2;->j()V

    iget-object v4, v2, Lwz2;->e:Lwmh;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Selecting "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CallsAudioManagerV3Impl"

    invoke-virtual {v4, v6, v5}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lwz2;->p:Lhz2;

    invoke-static {v4, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    iget-object v0, v2, Lwz2;->e:Lwmh;

    iget-object v1, v2, Lwz2;->p:Lhz2;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "An attempt to select same device "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ignore"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lwz2;->D:Lq16;

    invoke-virtual {v0}, Lq16;->c()V

    goto/16 :goto_b

    :cond_15
    iget-object v4, v2, Lwz2;->n:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/AudioDeviceInfo;

    if-nez v4, :cond_16

    iget-object v0, v2, Lwz2;->e:Lwmh;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No known android device matches requested device "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lwz2;->k:Landroid/media/AudioManager;

    invoke-static {v0}, Lpk;->s(Landroid/media/AudioManager;)V

    iget-object v0, v2, Lwz2;->D:Lq16;

    invoke-virtual {v0}, Lq16;->c()V

    goto/16 :goto_b

    :cond_16
    iget-object v5, v1, Lhz2;->a:Llz2;

    sget-object v7, Llz2;->e:Llz2;

    if-ne v5, v7, :cond_17

    iget-object v0, v2, Lwz2;->e:Lwmh;

    const-string v3, "Empty device type, clear communication device"

    invoke-virtual {v0, v6, v3}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lwz2;->k:Landroid/media/AudioManager;

    invoke-static {v0}, Lpk;->s(Landroid/media/AudioManager;)V

    invoke-virtual {v2, v1}, Lwz2;->s(Lhz2;)V

    iget-object v0, v2, Lwz2;->D:Lq16;

    invoke-virtual {v0}, Lq16;->c()V

    goto/16 :goto_b

    :cond_17
    iget-object v5, v2, Lwz2;->k:Landroid/media/AudioManager;

    invoke-static {v5}, Lpk;->h(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v2, Lwz2;->e:Lwmh;

    if-eqz v5, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Device "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " mapped to currently used communication device"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lwz2;->p(Landroid/media/AudioDeviceInfo;)V

    goto/16 :goto_b

    :cond_18
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Submit request to set current communication device to "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v5, v2, Lwz2;->e:Lwmh;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " (just a promise to use)"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lwz2;->i(Lhz2;)V

    invoke-virtual {v2, v4}, Lwz2;->v(Landroid/media/AudioDeviceInfo;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v2, Lwz2;->e:Lwmh;

    invoke-static {v4}, Lwz2;->h(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": setCommunicationDevice() returned false"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lwmh;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lwz2;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object v3, v0

    iget-object v5, v2, Lwz2;->e:Lwmh;

    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Lwz2;->h(Landroid/media/AudioDeviceInfo;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    iget-object v0, v2, Lwz2;->k:Landroid/media/AudioManager;

    invoke-static {v0}, Lpk;->l(Landroid/media/AudioManager;)Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/Iterable;

    const-string v9, ","

    new-instance v12, Ll42;

    const/16 v0, 0xc

    invoke-direct {v12, v2, v0}, Ll42;-><init>(Ljava/lang/Object;B)V

    const/16 v13, 0x1e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "audio manager error: "

    invoke-static {v8, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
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

    invoke-virtual {v5, v6, v0, v7}, Lwmh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lwz2;->x()V

    :cond_19
    :goto_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Llz2;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lsz2;

    iget-object v3, v0, Lsz2;->s:Ljava/util/LinkedHashSet;

    sget-object v5, Llz2;->f:Llz2;

    iget-object v6, v0, Lsz2;->d:Lwmh;

    const-string v7, "CallsAudioManagerV2"

    if-ne v1, v5, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "device "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " can never be selected. use it as trigger for permission request"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Lwmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_1a
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "selecting "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v7, v5}, Lwmh;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lhz2;

    iget-object v9, v9, Lhz2;->a:Llz2;

    if-ne v9, v1, :cond_1b

    move-object v4, v8

    :cond_1c
    if-nez v4, :cond_1d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "can\'t select "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " from available "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lwmh;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iput-object v1, v0, Lsz2;->u:Llz2;

    invoke-virtual {v0, v2}, Lsz2;->p(Z)V

    :goto_c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ldz2;

    iget-object v0, v0, Ldz2;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    invoke-virtual {v0, v1, v2}, Lsz5;->j(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmr5;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lmr5;->E()Z

    move-result v5

    if-nez v5, :cond_21

    iget-object v5, v0, Lmr5;->a:Lft5;

    iget-object v5, v5, Lft5;->b:Let5;

    iget-object v5, v5, Let5;->i:Lct5;

    sget-object v6, Lct5;->b:Lct5;

    if-eq v5, v6, :cond_21

    invoke-virtual {v0}, Lmr5;->C()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v0}, Lmr5;->M()Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_1e
    move-object v0, v4

    :cond_1f
    if-eqz v0, :cond_20

    invoke-virtual {v0, v3}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Ls51;->d:Ls51;

    invoke-virtual {v0, v3}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v4

    move-object v4, v0

    move-object/from16 v0, v27

    goto :goto_d

    :cond_20
    move-object v0, v4

    :goto_d
    new-instance v3, Ls9a;

    invoke-direct {v3, v1, v2, v0, v4}, Ls9a;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    move-object v4, v3

    :cond_21
    return-object v4

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lwy2;

    iget-object v3, v0, Lwy2;->b:Le56;

    invoke-virtual {v3}, Le56;->a()Lp36;

    move-result-object v3

    if-eqz v3, :cond_23

    check-cast v3, Lx56;

    iget-object v3, v3, Lx56;->n:Ls6f;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La66;

    invoke-static {v4, v1, v2}, Lovp;->b(La66;J)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-static {v4}, Lovp;->a(La66;)Z

    move-result v5

    if-nez v5, :cond_22

    iget-object v5, v0, Lwy2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v4, v4, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v4}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lpp2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lpp2;->e(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lno2;

    invoke-virtual {v0, v1}, Lno2;->F(Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ltnc;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ls32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ls32;->a(Ltnc;)Lt32;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lxea;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lwk1;

    iput-object v1, v0, Lwk1;->i:Lxea;

    iget-object v1, v1, Lxea;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk1;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lnk1;

    iget-object v5, v0, Lwk1;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    if-gt v3, v5, :cond_26

    iget-object v5, v0, Lwk1;->h:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhd1;

    iget-object v6, v5, Lhd1;->a:Lnk1;

    if-eq v7, v6, :cond_25

    iget-object v15, v0, Lwk1;->h:Ljava/util/ArrayList;

    new-instance v6, Lhd1;

    iget-object v8, v5, Lhd1;->b:Lkh0;

    iget v9, v5, Lhd1;->c:I

    iget-boolean v10, v5, Lhd1;->d:Z

    iget-boolean v11, v5, Lhd1;->e:Z

    iget-boolean v12, v5, Lhd1;->f:Z

    iget-boolean v13, v5, Lhd1;->g:Z

    iget-object v14, v5, Lhd1;->h:[F

    invoke-direct/range {v6 .. v14}, Lhd1;-><init>(Lnk1;Lkh0;IZZZZ[F)V

    iget-object v5, v5, Lhd1;->i:Ljava/lang/String;

    iput-object v5, v6, Lhd1;->i:Ljava/lang/String;

    invoke-virtual {v15, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_25
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_26
    iget-object v1, v0, Lwk1;->I:Lvk1;

    invoke-virtual {v1}, Li48;->l()V

    new-instance v1, Lu9;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lu9;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lkwc;

    iget-object v0, v0, Lkwc;->t:Llbk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lkwc;

    iget-object v0, v0, Lkwc;->m:Llbk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    sget-object v1, Lg70;->b:Lg70;

    sget-object v5, Lur7;->a:Lur7;

    move-object/from16 v6, p1

    check-cast v6, Ltnc;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lw70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "failed to collect exception"

    const-string v8, "error while parse payload"

    const-string v9, "Payload"

    const-string v10, "payloadCatching catch error"

    const-string v11, "ServerPayload/PayloadCatching"

    invoke-virtual {v6}, Ltnc;->g()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v12, Ldjb;->a:Lzkd;

    :try_start_2
    invoke-static {v6}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move v13, v0

    goto :goto_11

    :catchall_2
    move-exception v0

    move-object v13, v0

    invoke-static {v11, v10, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_3
    invoke-static {v9, v8, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v4, v13}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_10

    :catchall_3
    move-exception v0

    invoke-static {v9, v7, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_27
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_29

    if-eq v0, v2, :cond_28

    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_22

    :cond_28
    throw v13

    :cond_29
    move v13, v3

    :goto_11
    move-object/from16 v17, v1

    move-object/from16 v20, v5

    move-object/from16 v23, v20

    move-object/from16 v21, v12

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    const-wide/16 v18, 0x0

    move v12, v3

    :goto_12
    if-ge v12, v13, :cond_3e

    :try_start_4
    invoke-static {v6, v4}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_14

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_5
    invoke-static {v11, v10, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_13
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :try_start_6
    invoke-static {v9, v8, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_13

    :catchall_5
    move-exception v0

    :try_start_7
    invoke-static {v9, v7, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_2a
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2c

    if-eq v0, v2, :cond_2b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :cond_2c
    move-object v0, v4

    :goto_14
    if-eqz v0, :cond_3b

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_19

    :sswitch_0
    const-string v3, "stickersOrder"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Lv70;->h:Lv70;

    invoke-static {v6, v5, v0}, Lx5j;->a(Ltnc;Ljava/util/List;Lv59;)Ljava/util/List;

    move-result-object v23

    goto/16 :goto_1e

    :sswitch_1
    const-string v3, "animojiSetUpdates"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v6}, Lx5j;->c(Ltnc;)Lzkd;

    move-result-object v25

    goto/16 :goto_1e

    :sswitch_2
    const-string v3, "sections"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Lp9;->c:Lp9;

    invoke-static {v6, v5, v0}, Lx5j;->a(Ltnc;Ljava/util/List;Lv59;)Ljava/util/List;

    move-result-object v20

    goto/16 :goto_1e

    :sswitch_3
    const-string v3, "stickersUpdates"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v6}, Lx5j;->c(Ltnc;)Lzkd;

    move-result-object v21

    goto/16 :goto_1e

    :sswitch_4
    const-string v3, "type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    if-eqz v0, :cond_35

    :try_start_9
    invoke-static {v6, v4}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_16

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_a
    invoke-static {v11, v10, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_15
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :try_start_b
    invoke-static {v9, v8, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v0

    :try_start_c
    invoke-static {v9, v7, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_2d
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_2f

    if-eq v0, v2, :cond_2e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    throw v3

    :cond_2f
    move-object v0, v4

    :goto_16
    invoke-static {}, Lg70;->d()[Lg70;

    move-result-object v3

    array-length v2, v3

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v2, :cond_31

    aget-object v14, v3, v4

    iget-object v15, v14, Lg70;->a:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_30

    move-object/from16 v17, v14

    goto/16 :goto_1e

    :cond_30
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_31
    move-object/from16 v17, v1

    goto/16 :goto_1e

    :sswitch_5
    const-string v2, "sync"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    if-eqz v0, :cond_35

    const-wide/16 v2, 0x0

    :try_start_d
    invoke-static {v6, v2, v3}, Lv5p;->W(Ltnc;J)J

    move-result-wide v14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-wide/from16 v18, v14

    goto/16 :goto_1e

    :catchall_8
    move-exception v0

    move-object v4, v0

    :try_start_e
    invoke-static {v11, v10, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :try_start_f
    invoke-static {v9, v8, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v4}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_18

    :catchall_9
    move-exception v0

    :try_start_10
    invoke-static {v9, v7, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_32
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_34

    const/4 v14, 0x1

    if-eq v0, v14, :cond_33

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_33
    throw v4

    :cond_34
    move-wide/from16 v18, v2

    goto/16 :goto_1e

    :sswitch_6
    const-string v4, "stickerSetsUpdates"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v6}, Lx5j;->c(Ltnc;)Lzkd;

    move-result-object v22

    goto/16 :goto_1e

    :sswitch_7
    const-string v4, "animojiUpdates"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    if-nez v0, :cond_38

    :cond_35
    :goto_19
    :try_start_11
    invoke-virtual {v6}, Ltnc;->B()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    goto/16 :goto_1e

    :catchall_a
    move-exception v0

    move-object v4, v0

    :try_start_12
    invoke-static {v11, v10, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-static {v9, v8, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v4}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    goto :goto_1a

    :catchall_b
    move-exception v0

    :try_start_14
    invoke-static {v9, v7, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1a

    :cond_36
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v14, 0x1

    if-eq v0, v14, :cond_37

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    throw v4

    :goto_1b
    move-object v4, v0

    goto :goto_1c

    :cond_38
    invoke-static {v6}, Lx5j;->c(Ltnc;)Lzkd;

    move-result-object v24
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    goto :goto_1e

    :catchall_c
    move-exception v0

    goto :goto_1b

    :goto_1c
    :try_start_15
    invoke-static {v11, v10, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :try_start_16
    invoke-static {v9, v8, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v4}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    goto :goto_1d

    :catchall_d
    move-exception v0

    :try_start_17
    invoke-static {v9, v7, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_39
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v14, 0x1

    if-eq v0, v14, :cond_3a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    throw v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :cond_3b
    :goto_1e
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x0

    goto/16 :goto_12

    :goto_1f
    move-object v1, v0

    goto :goto_20

    :catchall_e
    move-exception v0

    goto :goto_1f

    :goto_20
    invoke-static {v11, v10, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_18
    invoke-static {v9, v8, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    goto :goto_21

    :catchall_f
    move-exception v0

    invoke-static {v9, v7, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_3c
    const/4 v15, 0x0

    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v14, 0x1

    if-eq v0, v14, :cond_3d

    invoke-static {}, Lu3i;->n()V

    move-object v4, v15

    goto :goto_22

    :cond_3d
    throw v1

    :cond_3e
    new-instance v16, Lu70;

    invoke-direct/range {v16 .. v25}, Lu70;-><init>(Lg70;JLjava/util/List;Lzkd;Lzkd;Ljava/util/List;Lzkd;Lzkd;)V

    move-object/from16 v4, v16

    :cond_3f
    :goto_22
    return-object v4

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/list/ArchiveChatsScreen;

    sget-object v2, Lone/me/chats/list/ArchiveChatsScreen;->n:[Lpwa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lhqp;->s(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_40

    iget-object v3, v0, Lone/me/chats/list/ArchiveChatsScreen;->k:Lse1;

    invoke-virtual {v0}, Lone/me/chats/list/ArchiveChatsScreen;->A1()Lhee;

    move-result-object v0

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {v3, v0, v1, v2}, Lse1;->b(Lse1;Lhee;ILone/me/sdk/textsource/TextSource;)V

    :cond_40
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Lyil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyil;->a(Ljava/lang/Throwable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object v15, v4

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lgy2;->b:Ljava/lang/Object;

    check-cast v0, Ldf;

    iget-object v2, v0, Ldf;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_41

    invoke-virtual {v0}, Ldf;->a()Lce;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lhco;->O(Landroidx/recyclerview/widget/RecyclerView;Lce;I)I

    move-result v1

    invoke-virtual {v0}, Ldf;->a()Lce;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcxj;->K(I)Lx6b;

    move-result-object v2

    check-cast v2, Lue;

    if-eqz v2, :cond_41

    new-instance v4, Lwe;

    invoke-virtual {v0, v1}, Ldf;->f(I)I

    move-result v0

    invoke-direct {v4, v2, v0}, Lwe;-><init>(Lue;I)V

    goto :goto_23

    :cond_41
    move-object v4, v15

    :goto_23
    return-object v4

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
