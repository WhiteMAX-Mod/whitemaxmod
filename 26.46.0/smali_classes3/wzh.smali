.class public final Lwzh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzh;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Ltnc;)Lwzh;
    .locals 39

    move-object/from16 v1, p0

    invoke-static {v1}, Lv5p;->M(Ltnc;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_27

    invoke-static {v1}, Lv5p;->M(Ltnc;)I

    move-result v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_26

    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_2
    if-ge v12, v8, :cond_24

    invoke-virtual {v1}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v4, "text"

    const/16 v19, 0x5

    const/16 v20, 0x4

    const-string v9, "type"

    sparse-switch v16, :sswitch_data_0

    goto/16 :goto_21

    :sswitch_0
    const-string v11, "message"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v10, Llh0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v22, v2

    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v2

    move/from16 v23, v6

    if-nez v2, :cond_0

    move/from16 v24, v7

    move/from16 v28, v8

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    const/16 v18, 0x0

    goto/16 :goto_1b

    :cond_0
    const/4 v6, 0x0

    :goto_3
    if-ge v6, v2, :cond_16

    invoke-virtual {v1}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v18

    const/16 v24, -0x1

    sparse-switch v18, :sswitch_data_1

    move/from16 v18, v2

    :cond_1
    :goto_4
    move/from16 v25, v6

    move v2, v7

    goto/16 :goto_5

    :sswitch_1
    move/from16 v18, v2

    const-string v2, "attaches"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    move/from16 v24, v0

    goto :goto_4

    :sswitch_2
    move/from16 v18, v2

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v25, v6

    move v2, v7

    move/from16 v24, v19

    goto :goto_5

    :sswitch_3
    move/from16 v18, v2

    const-string v2, "link"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v25, v6

    move v2, v7

    move/from16 v24, v20

    goto :goto_5

    :sswitch_4
    move/from16 v18, v2

    const-string v2, "cid"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v25, v6

    move v2, v7

    const/16 v24, 0x3

    goto :goto_5

    :sswitch_5
    move/from16 v18, v2

    const-string v2, "elements"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v25, v6

    move v2, v7

    const/16 v24, 0x2

    goto :goto_5

    :sswitch_6
    move/from16 v18, v2

    const-string v2, "detectShare"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v25, v6

    move v2, v7

    const/16 v24, 0x1

    goto :goto_5

    :sswitch_7
    move/from16 v18, v2

    const-string v2, "isLive"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    move/from16 v25, v6

    move v2, v7

    const/16 v24, 0x0

    :goto_5
    packed-switch v24, :pswitch_data_0

    invoke-virtual {v1}, Ltnc;->B()V

    :goto_6
    move/from16 v24, v2

    move/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    goto/16 :goto_1a

    :pswitch_0
    invoke-static {v1}, Lsf0;->a(Ltnc;)Lsf0;

    move-result-object v0

    iput-object v0, v10, Llh0;->e:Ljava/io/Serializable;

    goto :goto_6

    :pswitch_1
    invoke-static {v1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, Llh0;->b:Ljava/lang/String;

    goto :goto_6

    :pswitch_2
    const-string v6, "failed to collect exception"

    const-string v7, "error while parse payload"

    move/from16 v24, v2

    const-string v2, "Payload"

    move/from16 v28, v8

    const-string v8, "payloadCatching catch error"

    move/from16 v29, v12

    const-string v12, "ServerPayload/PayloadCatching"

    :try_start_0
    invoke-static {v1}, Lv5p;->X(Ltnc;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v30, v13

    move/from16 v32, v14

    move v13, v0

    :goto_7
    const/4 v14, 0x0

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object/from16 v30, v13

    move-object v13, v0

    invoke-static {v12, v8, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :goto_8
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_1
    invoke-static {v2, v7, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v32, v14

    const/4 v14, 0x0

    :try_start_2
    invoke-virtual {v0, v14, v13}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move/from16 v32, v14

    :goto_9
    invoke-static {v2, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    move/from16 v14, v32

    goto :goto_8

    :cond_3
    move/from16 v32, v14

    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v14, 0x1

    if-eq v0, v14, :cond_4

    invoke-static {}, Lu3i;->n()V

    const/4 v14, 0x0

    return-object v14

    :cond_4
    throw v13

    :cond_5
    const/4 v13, 0x0

    goto :goto_7

    :goto_b
    move-object/from16 v35, v14

    move-object/from16 v38, v35

    move/from16 v26, v15

    const/4 v15, 0x0

    const/16 v34, 0x1

    const-wide/16 v36, 0x0

    :goto_c
    if-ge v15, v13, :cond_14

    :try_start_3
    invoke-static {v1, v14}, Lv5p;->a0(Ltnc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 v31, v13

    goto :goto_10

    :catchall_3
    move-exception v0

    move-object v14, v0

    :try_start_4
    invoke-static {v12, v8, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_d
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    invoke-static {v2, v7, v14}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move/from16 v31, v13

    const/4 v13, 0x0

    :try_start_6
    invoke-virtual {v0, v13, v14}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    move/from16 v31, v13

    :goto_e
    :try_start_7
    invoke-static {v2, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    move/from16 v13, v31

    goto :goto_d

    :cond_6
    move/from16 v31, v13

    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    if-eq v0, v13, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    throw v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :cond_8
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_10

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_2

    goto :goto_12

    :sswitch_8
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ltnc;->R0()J

    move-result-wide v36

    goto/16 :goto_17

    :sswitch_9
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ltnc;->U0()Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz v0, :cond_9

    const-string v13, "FORWARD"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    const-string v13, "REPLY"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_11

    :cond_a
    const/4 v0, 0x2

    goto :goto_11

    :cond_b
    const/4 v0, 0x3

    :goto_11
    move/from16 v34, v0

    goto/16 :goto_17

    :sswitch_a
    :try_start_9
    const-string v13, "postId"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lv5p;->P(Ltnc;)Ljava/lang/Long;

    move-result-object v38

    goto :goto_17

    :sswitch_b
    const-string v13, "chatId"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_12
    invoke-virtual {v1}, Ltnc;->B()V

    goto :goto_17

    :cond_d
    invoke-static {v1}, Lv5p;->P(Ltnc;)Ljava/lang/Long;

    move-result-object v35
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_17

    :catchall_6
    move-exception v0

    move-object v13, v0

    :try_start_a
    invoke-static {v12, v8, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    invoke-static {v2, v7, v13}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object/from16 v27, v11

    const/4 v11, 0x0

    :try_start_c
    invoke-virtual {v0, v11, v13}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v0

    goto :goto_14

    :catchall_8
    move-exception v0

    move-object/from16 v27, v11

    :goto_14
    :try_start_d
    invoke-static {v2, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15
    move-object/from16 v11, v27

    goto :goto_13

    :cond_e
    move-object/from16 v27, v11

    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_11

    const/4 v14, 0x1

    if-eq v0, v14, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    throw v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    move-exception v0

    :goto_16
    move-object v11, v0

    goto :goto_18

    :cond_10
    :goto_17
    move-object/from16 v27, v11

    :cond_11
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v27

    move/from16 v13, v31

    const/4 v14, 0x0

    goto/16 :goto_c

    :catchall_a
    move-exception v0

    move-object/from16 v27, v11

    goto :goto_16

    :goto_18
    invoke-static {v12, v8, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lx5j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->a:Lone/me/android/initialization/AccountInitializer;

    :try_start_e
    invoke-static {v2, v7, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->i()Lkhl;

    move-result-object v0

    invoke-virtual {v0}, Lkhl;->d()Ld96;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v14, v11}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    goto :goto_19

    :catchall_b
    move-exception v0

    invoke-static {v2, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_19

    :cond_12
    sget v0, Lv1j;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v14, 0x1

    if-eq v0, v14, :cond_13

    invoke-static {}, Lu3i;->n()V

    const/16 v21, 0x0

    return-object v21

    :cond_13
    throw v11

    :cond_14
    move-object/from16 v27, v11

    :cond_15
    new-instance v33, Lf1f;

    invoke-direct/range {v33 .. v38}, Lf1f;-><init>(ILjava/lang/Long;JLjava/lang/Long;)V

    move-object/from16 v0, v33

    iput-object v0, v10, Llh0;->f:Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_3
    move/from16 v24, v2

    move/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    const-wide/16 v6, 0x0

    invoke-static {v1, v6, v7}, Lv5p;->W(Ltnc;J)J

    move-result-wide v6

    iput-wide v6, v10, Llh0;->a:J

    goto :goto_1a

    :pswitch_4
    move/from16 v24, v2

    move/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    new-instance v0, Lx6c;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lx6c;-><init>(B)V

    invoke-static {v1, v0}, Lv5p;->j0(Ltnc;Ljed;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, Llh0;->g:Ljava/lang/Object;

    goto :goto_1a

    :pswitch_5
    move/from16 v24, v2

    move/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    invoke-static {v1}, Lv5p;->O(Ltnc;)Z

    move-result v0

    iput-boolean v0, v10, Llh0;->c:Z

    goto :goto_1a

    :pswitch_6
    move/from16 v24, v2

    move/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    invoke-static {v1}, Lv5p;->O(Ltnc;)Z

    move-result v0

    iput-boolean v0, v10, Llh0;->d:Z

    :goto_1a
    add-int/lit8 v6, v25, 0x1

    move/from16 v2, v18

    move/from16 v7, v24

    move/from16 v15, v26

    move-object/from16 v11, v27

    move/from16 v8, v28

    move/from16 v12, v29

    move-object/from16 v13, v30

    move/from16 v14, v32

    goto/16 :goto_3

    :cond_16
    move/from16 v24, v7

    move/from16 v28, v8

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    invoke-virtual {v10}, Llh0;->k()Ld1f;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_1b

    :sswitch_c
    move/from16 v22, v2

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v28, v8

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    const-string v2, "image"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, Ldf0;->b(Ltnc;)Ldf0;

    move-result-object v0

    instance-of v2, v0, Lqnf;

    if-eqz v2, :cond_17

    check-cast v0, Lqnf;

    move-object/from16 v17, v0

    goto :goto_1b

    :cond_17
    const/16 v17, 0x0

    :goto_1b
    move/from16 v15, v26

    :goto_1c
    move-object/from16 v13, v30

    goto/16 :goto_22

    :sswitch_d
    move/from16 v22, v2

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v28, v8

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Lj76;->G(I)[I

    move-result-object v2

    array-length v4, v2

    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v4, :cond_18

    aget v7, v2, v6

    invoke-static {v7}, Ltah;->e(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_18
    const/4 v7, 0x0

    :cond_19
    if-nez v7, :cond_1a

    move/from16 v14, v19

    goto :goto_1e

    :cond_1a
    move v14, v7

    :goto_1e
    move/from16 v32, v14

    goto :goto_1b

    :sswitch_e
    move/from16 v22, v2

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v28, v8

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v13

    move/from16 v15, v26

    goto/16 :goto_22

    :sswitch_f
    move/from16 v22, v2

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v28, v8

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    const-string v2, "intent"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1}, Lv5p;->Z(Ltnc;)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Lj76;->G(I)[I

    move-result-object v2

    array-length v4, v2

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v4, :cond_1f

    aget v7, v2, v6

    const/4 v14, 0x1

    if-eq v7, v14, :cond_1e

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1d

    const/4 v9, 0x3

    move/from16 v10, v20

    if-eq v7, v9, :cond_1c

    if-ne v7, v10, :cond_1b

    const-string v11, "UNKNOWN"

    goto :goto_20

    :cond_1b
    const/16 v21, 0x0

    throw v21

    :cond_1c
    const-string v11, "NEGATIVE"

    goto :goto_20

    :cond_1d
    move/from16 v10, v20

    const-string v11, "POSITIVE"

    goto :goto_20

    :cond_1e
    move/from16 v10, v20

    const-string v11, "DEFAULT"

    :goto_20
    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_20

    add-int/lit8 v6, v6, 0x1

    move/from16 v20, v10

    goto :goto_1f

    :cond_1f
    const/4 v14, 0x1

    const/4 v7, 0x0

    :cond_20
    if-nez v7, :cond_21

    move v15, v14

    goto/16 :goto_1c

    :cond_21
    move v15, v7

    goto/16 :goto_1c

    :cond_22
    :goto_21
    move/from16 v22, v2

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v28, v8

    move/from16 v29, v12

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    :cond_23
    invoke-virtual {v1}, Ltnc;->B()V

    goto/16 :goto_1b

    :goto_22
    add-int/lit8 v12, v29, 0x1

    move/from16 v2, v22

    move/from16 v6, v23

    move/from16 v7, v24

    move/from16 v8, v28

    move/from16 v14, v32

    goto/16 :goto_2

    :cond_24
    move/from16 v22, v2

    move/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v30, v13

    move/from16 v32, v14

    move/from16 v26, v15

    new-instance v13, Ltzh;

    if-nez v30, :cond_25

    const-string v0, ""

    move-object/from16 v16, v0

    :goto_23
    move/from16 v15, v26

    move/from16 v14, v32

    goto :goto_24

    :cond_25
    move-object/from16 v16, v30

    goto :goto_23

    :goto_24
    invoke-direct/range {v13 .. v18}, Ltzh;-><init>(IILjava/lang/String;Lqnf;Ld1f;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v24, 0x1

    move/from16 v2, v22

    move/from16 v6, v23

    goto/16 :goto_1

    :cond_26
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_27
    new-instance v0, Lwzh;

    invoke-direct {v0, v3}, Lwzh;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x468ec964 -> :sswitch_f
        0x36452d -> :sswitch_e
        0x368f3a -> :sswitch_d
        0x5faa95b -> :sswitch_c
        0x38eb0007 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x465a72ca -> :sswitch_7
        -0xb1a1904 -> :sswitch_6
        -0x7f3f09 -> :sswitch_5
        0x180be -> :sswitch_4
        0x32affa -> :sswitch_3
        0x36452d -> :sswitch_2
        0x201c7db3 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x5128d96d -> :sswitch_b
        -0x3a8f0625 -> :sswitch_a
        0x368f3a -> :sswitch_9
        0x38eb0007 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwzh;

    if-eqz v0, :cond_0

    check-cast p1, Lwzh;

    iget-object p0, p0, Lwzh;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lwzh;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwzh;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReplyKeyboard(buttonAttaches="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwzh;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
