.class public final Lcp4;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcp4;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lcp4;->b:B

    const/16 v4, 0x20

    const/16 v5, 0x87

    const/16 v6, 0x167

    const/16 v7, 0x36

    const/16 v8, 0x31c

    const/16 v9, 0x1c5

    const/4 v10, 0x5

    const/16 v11, 0x1d4

    const/16 v12, 0xb

    const/16 v13, 0x8c

    const/16 v14, 0x92

    const/16 v15, 0x8a

    const/16 v2, 0x53

    const/16 v3, 0x25

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->W()Lm6e;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->L()Lwb8;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->K()Lua8;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljma;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0xc7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0xb2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ljma;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_3
    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Laci;

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lone/me/sdk/permissions/a;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x22c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0x22d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x94

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v0, 0x22b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v0, 0x1a4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lcu5;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0xe1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lyl5;

    new-instance v15, Llv5;

    invoke-direct/range {v15 .. v28}, Llv5;-><init>(Laci;Lone/me/sdk/permissions/a;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lcu5;Lyl5;)V

    return-object v15

    :pswitch_4
    new-instance v16, Lpt5;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x4c9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0xa1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x29c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x29b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x4cb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v0, 0x4cc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v30

    const/16 v0, 0x4cd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v31

    invoke-direct/range {v16 .. v31}, Lpt5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v16

    :pswitch_5
    new-instance v0, Lss5;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x4bf

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v6, 0x4c0

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x73

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x4c1

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object/from16 v32, v7

    move-object v7, v1

    move-object v1, v5

    move-object v5, v6

    move-object/from16 v6, v32

    invoke-direct/range {v0 .. v7}, Lss5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lzr5;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La3d;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v4, v3, v1}, Lzr5;-><init>(Lsz5;La3d;Lwil;Lbza;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lnn5;

    const/16 v2, 0x3a6

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln13;

    const/16 v3, 0x3ab

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfv2;

    invoke-direct {v0, v2, v1}, Lnn5;-><init>(Ln13;Lfv2;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lkn5;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x1bc

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0x68

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v4, v3, v1}, Lkn5;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_9
    new-instance v0, Ldm5;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwu2;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v4, v2, v1}, Ldm5;-><init>(Lwu2;Lbza;Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lvxb;

    sget-object v1, Lpk5;->j:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqie;

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const-string v3, "media-conv-helper"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v2 .. v12}, Lqie;->f(Lqie;Ljava/lang/String;IIZZIJLaab;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v2, Ll08;

    invoke-direct {v2, v1}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, v2}, Lvxb;-><init>(Ll08;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lhq6;

    sget-object v1, Lpk5;->m:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-direct {v0, v1}, Lhq6;-><init>(Lp76;)V

    return-object v0

    :pswitch_c
    new-instance v0, Laaf;

    sget-object v1, Lpk5;->m:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->f()Lp76;

    move-result-object v1

    invoke-direct {v0, v1}, Laaf;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    new-instance v0, Ljmb;

    sget-object v1, Lpk5;->m:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    invoke-direct {v0}, Ljmb;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, Lnma;

    sget-object v1, Lpk5;->m:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-direct {v0, v1}, Lnma;-><init>(Lp76;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lt72;

    sget-object v1, Lpk5;->m:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    invoke-direct {v0}, Lt72;-><init>()V

    return-object v0

    :pswitch_10
    sget-object v0, Lpk5;->m:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    return-object v0

    :pswitch_11
    sget-object v0, Lpk5;->j:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    return-object v0

    :pswitch_12
    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x140

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x141

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    new-instance v1, Lph5;

    invoke-direct/range {v1 .. v6}, Lph5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_13
    new-instance v2, Lud5;

    const/16 v0, 0x2b1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v0, 0x2ed

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x182

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljih;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const/16 v9, 0x31d

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v11, 0x237

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v12, 0x238

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v13, 0x181

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v14, 0x14d

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    move-object v15, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v13

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v10, 0x16b

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object/from16 p0, v0

    const/16 v0, 0x14f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v17

    move-object v5, v15

    move-object v15, v10

    move-object v10, v12

    move-object v12, v14

    move-object v14, v4

    move-object/from16 v4, p0

    invoke-direct/range {v2 .. v17}, Lud5;-><init>(Lbza;Lbza;Lbza;Ljih;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_14
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    const/16 v0, 0xf6

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyya;

    const/16 v0, 0x46d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lst3;

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Losm;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lyl5;

    const/16 v0, 0x477

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    new-instance v1, Lkcm;

    invoke-direct/range {v1 .. v7}, Lkcm;-><init>(Lst3;Lyl5;Lyya;Lbza;Losm;Landroid/content/Context;)V

    return-object v1

    :pswitch_15
    new-instance v0, Lst3;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lst3;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_16
    const/16 v0, 0x46b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx14;

    return-object v0

    :pswitch_17
    const/16 v0, 0x46b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx14;

    return-object v0

    :pswitch_18
    const/16 v0, 0x30b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v0, 0x27e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v0, 0x404

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v16

    const/16 v0, 0x2a6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v0, 0x2a5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x55

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/content/Context;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lwil;

    const/16 v0, 0x30d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x42

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Laab;

    new-instance v13, Lx14;

    new-instance v0, Lg33;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lg33;-><init>(Lh5;B)V

    move-object/from16 v28, v0

    invoke-direct/range {v13 .. v28}, Lx14;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;Lbza;Landroid/content/Context;Lwil;Lg33;)V

    return-object v13

    :pswitch_19
    new-instance v0, Lu61;

    const/16 v4, 0x147

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltdo;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvw4;

    const/16 v6, 0x2e1

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llhm;

    const/16 v7, 0x303

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lime;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    move-object v3, v6

    move-object v6, v1

    move-object v1, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v6}, Lu61;-><init>(Ltdo;Lo25;Lvw4;Llhm;Lime;Lwil;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lq61;

    const/16 v4, 0x147

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltdo;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    invoke-direct {v0, v3, v1}, Lq61;-><init>(Ltdo;Lo25;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lx61;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lx61;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Laq4;

    invoke-direct {v0}, Laq4;-><init>()V

    return-object v0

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
