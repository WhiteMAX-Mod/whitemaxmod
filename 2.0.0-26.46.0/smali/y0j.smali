.class public final Ly0j;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ly0j;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ly0j;->b:B

    const/16 v9, 0x25b

    const/16 v10, 0xf1

    const/16 v11, 0x9e

    const/16 v12, 0xca

    const/16 v13, 0xc7

    const/16 v14, 0xcd

    const/16 v2, 0x8a

    const/16 v3, 0x12

    const/16 v15, 0x8c

    const/16 v4, 0xb

    const/16 v5, 0x53

    const/16 v6, 0x20

    const/16 v7, 0xb2

    const/16 v8, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v23, Lus3;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0xda

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-direct/range {v23 .. v28}, Lus3;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v23

    :pswitch_0
    new-instance v0, Lw33;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lw33;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ls11;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ls11;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lock;

    return-object v0

    :pswitch_3
    new-instance v0, Lock;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lock;-><init>(Lbza;)V

    return-object v0

    :pswitch_4
    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lwil;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ldei;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lock;

    const/16 v0, 0xd9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x1b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0xc6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    new-instance v13, Lfpd;

    invoke-direct/range {v13 .. v23}, Lfpd;-><init>(Lwil;Ldei;Lock;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v13

    :pswitch_5
    new-instance v0, Lxkg;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    invoke-direct {v0, v2}, Lxkg;-><init>(Lbza;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lafa;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x79

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lafa;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lbb9;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lbb9;-><init>(Lbza;)V

    return-object v0

    :pswitch_8
    new-instance v0, Ltr5;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Ltr5;-><init>(Lbza;)V

    return-object v0

    :pswitch_9
    new-instance v0, Les5;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Les5;-><init>(Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lvda;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lvda;-><init>(Lbza;)V

    return-object v0

    :pswitch_b
    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly5j;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v6, 0x143

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v2, v6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v3, v7

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v4, 0x487

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v4, 0x119

    invoke-virtual {v1, v4}, Lh5;->g(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v9, 0x16

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v15

    move-object v10, v2

    new-instance v2, Lzl4;

    move-object v9, v4

    move-object v4, v0

    invoke-direct/range {v2 .. v15}, Lzl4;-><init>(Ly5j;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_c
    new-instance v0, Lhzp;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lhzp;-><init>(B)V

    return-object v0

    :pswitch_d
    new-instance v0, Ldu6;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6k;

    invoke-direct {v0, v2, v1}, Ldu6;-><init>(Landroid/content/Context;Lg6k;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lqt6;

    invoke-direct {v0}, Lqt6;-><init>()V

    return-object v0

    :pswitch_f
    sget-object v0, Ligd;->i:Laxj;

    return-object v0

    :pswitch_10
    new-instance v0, Lhlj;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x68

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lhlj;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_11
    new-instance v3, Lelj;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v2, 0x17b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x83

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, Lelj;-><init>(Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v3

    :pswitch_12
    new-instance v4, Lujj;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    const/16 v2, 0xa1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v3, 0x1b7

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lnl5;

    const/16 v3, 0x1bc

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v3, 0x1bd

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v3, 0x1be

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v3, 0x1bf

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v3, 0x1c0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v16

    const/16 v3, 0x1c1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v3, 0xe1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v18

    move-object v5, v0

    move-object v6, v2

    invoke-direct/range {v4 .. v18}, Lujj;-><init>(Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lnl5;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_13
    new-instance v0, Ltij;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v4, 0xa0

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v4, 0xa1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v4, 0x17b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v3, 0x4f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v14

    move-object v5, v0

    move-object v6, v2

    invoke-direct/range {v5 .. v14}, Ltij;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_14
    new-instance v0, Logj;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x38

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0x397

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v2, 0x398

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v13

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Logj;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_15
    new-instance v0, Lop0;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lop0;-><init>(Lbza;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lbgj;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x92

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v2, 0x94

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x1c4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x1c5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v8, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lbgj;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_17
    new-instance v0, Lhfj;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x1b1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0xa2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lhfj;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_18
    const/16 v4, 0xa2

    new-instance v0, Lhej;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lhej;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lcej;

    const/16 v4, 0xc5

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqqi;

    const/16 v5, 0x26

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laab;

    const/16 v7, 0x6c

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v11, 0x126

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v12, 0x4d2

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldc9;

    const/16 v13, 0xf3

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhe9;

    const/16 v14, 0x4d3

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwsg;

    move-object/from16 v17, v7

    move-object v7, v11

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v8, v12

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v3, 0x45

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v9, 0xe1

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrxg;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v6, 0x385

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object/from16 p0, v0

    const/16 v0, 0x374

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v21, v0

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v19, v0

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v18, v0

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x112

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v0, 0x4d4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x99

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x25b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0xe8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0xe5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v0, 0x124

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v0, 0xfa

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lo0j;

    move-object/from16 v16, v14

    move-object v14, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v9

    move-object v9, v13

    move-object/from16 v20, v19

    move-object/from16 v19, v21

    move-object v13, v3

    move-object/from16 v21, v18

    move-object/from16 v3, p0

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v30}, Lcej;-><init>(Lqqi;Laab;Lbza;Lbza;Ldc9;Lhe9;Lwsg;Lbza;Lbza;Landroid/app/Application;Lbza;Lbza;Lrxg;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lo0j;)V

    return-object v3

    :pswitch_1a
    new-instance v0, Lu1j;

    const/16 v2, 0x179

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljmb;

    invoke-direct {v0}, Lu1j;-><init>()V

    return-object v0

    :pswitch_1b
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/content/Context;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Laci;

    const/16 v0, 0xfa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    new-instance v0, Lmqi;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lmqi;-><init>(Lh5;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x177

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x178

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0xb4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v30

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v31

    const/16 v0, 0x174

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v0, 0x128

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v33

    new-instance v19, Lo10;

    move-object/from16 v25, v2

    invoke-direct/range {v19 .. v33}, Lo10;-><init>(Landroid/content/Context;Laci;Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v19

    :pswitch_1c
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/content/Context;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v4, 0xa2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Lwil;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Laci;

    const/16 v0, 0x115

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0xf0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x170

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v0, 0x102

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lrzm;

    const/16 v0, 0x16f

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Le1j;

    const/16 v0, 0x10a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v35

    const/16 v0, 0x104

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x128

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v30

    new-instance v19, Lrmh;

    invoke-direct/range {v19 .. v35}, Lrmh;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;Laci;Lrzm;Le1j;Lbza;)V

    return-object v19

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
