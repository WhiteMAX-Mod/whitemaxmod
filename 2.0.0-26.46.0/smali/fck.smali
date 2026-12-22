.class public final Lfck;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfck;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lfck;->b:B

    const/16 v2, 0x185

    const/16 v3, 0x184

    const/16 v4, 0x18e

    const/16 v5, 0x1a4

    const/16 v6, 0x1a5

    const/4 v13, 0x1

    const/16 v14, 0x18f

    const/16 v15, 0x1a6

    const/16 v8, 0x188

    const/16 v9, 0x8a

    const/16 v10, 0x89

    const/16 v11, 0x25

    const/16 v7, 0x20

    const/16 v12, 0x53

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekf;

    new-instance v2, Lgp4;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lgp4;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lekf;->c(Lv59;)Lrjf;

    move-result-object v0

    check-cast v0, Ll3l;

    return-object v0

    :pswitch_0
    new-instance v0, Lnqk;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    const/16 v3, 0x3e

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldei;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v11, 0x19f

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v12, v8

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v5, v9

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Logb;

    const/16 v13, 0x19d

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v14, 0x42f

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    move-object v15, v6

    move-object v6, v11

    move-object v11, v13

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v13

    move-object v10, v4

    move-object v4, v12

    move-object v12, v14

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v14

    move-object v1, v0

    move-object v7, v15

    invoke-direct/range {v1 .. v14}, Lnqk;-><init>(Lwil;Ldei;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Logb;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_1
    new-instance v0, Lwok;

    const/16 v2, 0x1a3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lwok;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_2
    const/16 v0, 0x1a2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x190

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v3, Lpkk;

    invoke-direct {v3, v1, v0, v2}, Lpkk;-><init>(Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_3
    new-instance v0, Lqlk;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x189

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lglk;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv0l;

    const/16 v5, 0x187

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2f;

    invoke-direct {v0, v3, v4, v2, v1}, Lqlk;-><init>(Lbza;Lglk;Lv0l;Lt2f;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lglk;

    invoke-direct {v0}, Lglk;-><init>()V

    return-object v0

    :pswitch_5
    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v3, 0xc2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0x92

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x186

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v8, 0x187

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v9

    new-instance v1, Li07;

    move-object v7, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v9}, Li07;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_6
    new-instance v0, Lt2f;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lt2f;-><init>(Lbza;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    new-instance v1, Lftk;

    new-instance v2, Lzjk;

    invoke-direct {v2, v0, v13}, Lzjk;-><init>(Le4g;B)V

    invoke-direct {v1, v2}, Lftk;-><init>(Lzjk;)V

    return-object v1

    :pswitch_8
    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    new-instance v1, Lv0l;

    new-instance v2, Lzjk;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lzjk;-><init>(Le4g;B)V

    invoke-direct {v1, v2}, Lv0l;-><init>(Lzjk;)V

    return-object v1

    :pswitch_9
    new-instance v0, Llnk;

    const/16 v2, 0x8c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Llnk;-><init>(Lbza;)V

    return-object v0

    :pswitch_a
    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    new-instance v2, Lvr4;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Losm;

    move-object v4, v2

    move-object v2, v3

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v4

    move-object v1, v5

    new-instance v5, Lyjk;

    invoke-direct {v5, v0, v13}, Lyjk;-><init>(Le4g;B)V

    invoke-virtual {v0}, Le4g;->T()Lm4g;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lvr4;-><init>(Losm;Lbza;Lbza;Lyjk;Lm4g;)V

    return-object v1

    :pswitch_b
    new-instance v0, Ltyk;

    const/16 v2, 0x1ad

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x18b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x18c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ltyk;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lpfg;

    const/16 v2, 0x198

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lpfg;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_d
    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x191

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x132

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0xe4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    new-instance v3, Ltgg;

    move-object v4, v0

    invoke-direct/range {v3 .. v14}, Ltgg;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_e
    new-instance v0, Lgyj;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x18b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lgyj;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lptk;

    invoke-direct {v0}, Lptk;-><init>()V

    return-object v0

    :pswitch_10
    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    new-instance v3, Lvmk;

    new-instance v4, Lyjk;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lyjk;-><init>(Le4g;B)V

    new-instance v2, Luqi;

    invoke-direct {v2, v0, v13}, Luqi;-><init>(Lbza;B)V

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v3, v4, v2, v0}, Lvmk;-><init>(Lyjk;Luqi;Lbza;)V

    return-object v3

    :pswitch_11
    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Losm;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Li07;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v3, 0x18b

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lpkk;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x92

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x196

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v29

    new-instance v19, Lbxk;

    invoke-direct/range {v19 .. v29}, Lbxk;-><init>(Losm;Li07;Lpkk;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v19

    :pswitch_12
    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li07;

    return-object v0

    :pswitch_13
    new-instance v0, Lof3;

    invoke-direct {v0}, Lof3;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Lnik;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    const/16 v4, 0x15c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x1b4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x1b5

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x163

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x162

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v9, 0x2b

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lnik;-><init>(Landroid/content/Context;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_15
    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v0, 0x15b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    new-instance v5, Lhuj;

    const/16 v0, 0x15c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x15d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Lhuj;-><init>(Lbza;Lbza;)V

    const/16 v0, 0x147

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v9, 0x2b

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwil;

    const/16 v0, 0x15e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    new-instance v2, Lmgk;

    invoke-direct/range {v2 .. v10}, Lmgk;-><init>(Lbza;Lbza;Lhuj;Lbza;Lbza;Lbza;Lbza;Lwil;)V

    return-object v2

    :pswitch_16
    new-instance v3, Lpek;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwil;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    const/16 v0, 0x15e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x15b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x162

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x1b5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v10, 0x163

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v9, 0x147

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v13, 0x2b

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v14, 0x16

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v12, 0xb2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v7, 0x119

    invoke-virtual {v1, v7}, Lh5;->g(I)Lggl;

    move-result-object v18

    move-object v7, v0

    move-object v12, v9

    move-object v9, v2

    invoke-direct/range {v3 .. v18}, Lpek;-><init>(Lwil;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_17
    const/16 v0, 0x1c8

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxa;

    return-object v0

    :pswitch_18
    new-instance v0, Lkxa;

    const/16 v4, 0x15c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v6, 0x1b5

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v7, 0x163

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x15d

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x6b

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/4 v7, 0x5

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz76;

    const/16 v8, 0xe4

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lshb;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lkxa;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lz76;Lshb;)V

    return-object v1

    :pswitch_19
    new-instance v2, Lblf;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lz76;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwil;

    const/16 v0, 0xb2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0xc7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lblf;-><init>(Landroid/content/Context;Lz76;Lwil;Lbza;Lbza;)V

    return-object v2

    :pswitch_1a
    const/16 v0, 0xb2

    new-instance v2, Lykn;

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v2, v0}, Lykn;-><init>(Lbza;)V

    return-object v2

    :pswitch_1b
    const/16 v0, 0xb2

    new-instance v2, Lq9n;

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lq9n;-><init>(Lbza;Lbza;)V

    return-object v2

    :pswitch_1c
    const/16 v0, 0xb2

    new-instance v2, Lbmn;

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    invoke-direct {v2, v0}, Lbmn;-><init>(Lbza;)V

    return-object v2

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
