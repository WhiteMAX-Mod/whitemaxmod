.class public final Lsl4;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsl4;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lsl4;->b:B

    const/16 v3, 0x20

    const/16 v4, 0x8a

    const/16 v5, 0x1dd

    const/16 v6, 0x36

    const/16 v7, 0x275

    const/16 v8, 0x1d8

    const/16 v9, 0x8f

    const/16 v10, 0x8d

    const/4 v11, 0x3

    const/16 v12, 0xb

    const/16 v13, 0x9c

    const/16 v14, 0x53

    const/16 v15, 0xf1

    const/16 v2, 0x25

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->d0()Lw0i;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->a0()Liig;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->J()Lz58;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->T()Lcwd;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->W()Lc0e;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->L()Lg78;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->K()Le68;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, Ljga;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xcf

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0xa5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ljga;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Li4i;

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lone/me/sdk/permissions/a;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x15d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0x15e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x15c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v0, 0x211

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Loq5;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0xa1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lii5;

    new-instance v15, Lwr5;

    invoke-direct/range {v15 .. v28}, Lwr5;-><init>(Li4i;Lone/me/sdk/permissions/a;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Loq5;Lii5;)V

    return-object v15

    :pswitch_8
    new-instance v16, Lbq5;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x4c2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0xaa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x1de

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x1db

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v27

    const/16 v0, 0x4c4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v0, 0x4c5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v0, 0x4c6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v31

    invoke-direct/range {v16 .. v31}, Lbq5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v16

    :pswitch_9
    new-instance v0, Ldp5;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v4, 0x4b8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v6, 0x4b9

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x7c

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x4ba

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    move-object/from16 v32, v7

    move-object v7, v1

    move-object v1, v5

    move-object v5, v6

    move-object/from16 v6, v32

    invoke-direct/range {v0 .. v7}, Ldp5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_a
    new-instance v0, Llo5;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lswc;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v4, v2, v1}, Llo5;-><init>(Lfw5;Lswc;Lgal;Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lyj5;

    const/16 v2, 0x3a1

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy2;

    const/16 v3, 0x3a6

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgs2;

    invoke-direct {v0, v2, v1}, Lyj5;-><init>(Lfy2;Lgs2;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lvj5;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x218

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v5, 0x68

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v4, v2, v1}, Lvj5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_d
    new-instance v0, Loi5;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr2;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Loi5;-><init>(Lxr2;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_e
    new-instance v0, Ljrb;

    sget-object v1, Lzg5;->j:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lice;

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const-string v3, "media-conv-helper"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v2 .. v12}, Lice;->f(Lice;Ljava/lang/String;IIZZIJLw3b;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Lvv7;

    invoke-direct {v2, v1}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v2}, Ljrb;-><init>(Lvv7;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lim6;

    sget-object v1, Lzg5;->m:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-direct {v0, v1}, Lim6;-><init>(Lu36;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lwkh;

    sget-object v1, Lzg5;->m:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->f()Lu36;

    move-result-object v1

    invoke-direct {v0, v1}, Lwkh;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lbgb;

    sget-object v1, Lzg5;->m:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    invoke-direct {v0}, Lbgb;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, Lp52;

    sget-object v1, Lzg5;->m:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    invoke-direct {v0}, Lp52;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lxf3;

    sget-object v1, Lzg5;->m:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lxf3;-><init>(B)V

    return-object v0

    :pswitch_14
    sget-object v0, Lzg5;->m:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    return-object v0

    :pswitch_15
    sget-object v0, Lzg5;->j:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    return-object v0

    :pswitch_16
    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0xf6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x13d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    new-instance v1, Lzd5;

    invoke-direct/range {v1 .. v6}, Lzd5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_17
    new-instance v2, Lfa5;

    const/16 v0, 0x1f3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v5, 0x23c

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x325

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcbh;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const/16 v9, 0x276

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x168

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v12, 0x169

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v13, 0x133

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v14, 0x12a

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    move-object v15, v13

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v13

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v12

    move-object v12, v14

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v11, 0x14d

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-object/from16 p0, v0

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v17

    move-object v4, v15

    move-object v15, v11

    move-object v11, v4

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-direct/range {v2 .. v17}, Lfa5;-><init>(Lvsa;Lvsa;Lvsa;Lcbh;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_18
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    const/16 v0, 0x206

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lssa;

    const/16 v0, 0x468

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Liq3;

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lqjm;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lii5;

    const/16 v0, 0x471

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    new-instance v8, Lq3m;

    invoke-direct/range {v8 .. v14}, Lq3m;-><init>(Liq3;Lii5;Lssa;Lvsa;Lqjm;Landroid/content/Context;)V

    return-object v8

    :pswitch_19
    new-instance v0, Liq3;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Liq3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1a
    const/16 v0, 0x466

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky3;

    return-object v0

    :pswitch_1b
    const/16 v0, 0x466

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky3;

    return-object v0

    :pswitch_1c
    const/16 v0, 0x25b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v16

    const/16 v0, 0x1b8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v0, 0x3ff

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v0, 0x1e8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x1e7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    const/16 v0, 0x55

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lgal;

    const/16 v0, 0x25e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x42

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lw3b;

    new-instance v15, Lky3;

    new-instance v0, Lxz2;

    invoke-direct {v0, v1, v11}, Lxz2;-><init>(Lh5;B)V

    move-object/from16 v30, v0

    invoke-direct/range {v15 .. v30}, Lky3;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;Lvsa;Landroid/content/Context;Lgal;Lxz2;)V

    return-object v15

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
.end method
