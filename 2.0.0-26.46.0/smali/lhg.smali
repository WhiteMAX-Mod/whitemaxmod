.class public final Llhg;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Llhg;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Llhg;->b:B

    const/16 v5, 0x3a6

    const/16 v8, 0x8c

    const/16 v9, 0xf1

    const/16 v10, 0x9e

    const/16 v11, 0x79

    const/16 v12, 0x46

    const/4 v13, 0x5

    const/16 v15, 0x2b

    const/16 v6, 0x92

    const/16 v7, 0xb

    const/16 v14, 0x20

    const/16 v2, 0x53

    const/16 v3, 0x8a

    const/16 v4, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrha;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-direct {v0, v2, v1}, Lrha;-><init>(Landroid/content/Context;Lwil;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lr2k;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz76;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    const/16 v4, 0x43

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1, v3}, Lr2k;-><init>(Lz76;Lbza;Lwil;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v2, Lseo;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lseo;-><init>(Landroid/content/Context;Z)V

    invoke-static {}, Ltzm;->a()Z

    move-result v0

    new-instance v3, Lzdi;

    invoke-direct {v3, v0, v1, v2}, Lzdi;-><init>(ZLandroid/app/NotificationManager;Lseo;)V

    return-object v3

    :pswitch_2
    new-instance v0, Lgcb;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lgcb;-><init>(Lbza;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ltci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lvrh;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln13;

    const/16 v3, 0x36

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu2;

    const/16 v4, 0x3a7

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lvrh;-><init>(Ln13;Lwu2;Lbza;)V

    return-object v0

    :pswitch_5
    new-instance v0, Ljkh;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    const/16 v4, 0x3f1

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg2d;

    const/16 v5, 0x3ce

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud5;

    invoke-direct {v0, v2, v3, v4, v1}, Ljkh;-><init>(Lbza;Lvw4;Lg2d;Lud5;)V

    return-object v0

    :pswitch_6
    new-instance v5, Lmt9;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lmt9;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_7
    new-instance v0, Lyfh;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln13;

    invoke-direct {v0, v1}, Lyfh;-><init>(Ln13;)V

    return-object v0

    :pswitch_8
    const/16 v0, 0xe1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v0, 0xf4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v0, 0xf5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0xf6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v16

    new-instance v11, Lhe9;

    invoke-direct/range {v11 .. v22}, Lhe9;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v11

    :pswitch_9
    const/16 v0, 0xdb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0xe4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0x77

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0xdc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    new-instance v15, Lt2h;

    invoke-direct/range {v15 .. v24}, Lt2h;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v15

    :pswitch_a
    new-instance v0, Lh0h;

    invoke-direct {v0}, Lh0h;-><init>()V

    return-object v0

    :pswitch_b
    invoke-static {}, Lxmp;->b()Lrxo;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lhxg;

    const/16 v2, 0x2d5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v5, 0x2d4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v6, 0x14d

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v8, 0x183

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v10, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v4, v9

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v1, v0

    move-object v7, v4

    move-object v4, v10

    invoke-direct/range {v1 .. v9}, Lhxg;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_d
    new-instance v2, Lnsg;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v4, 0x4c0

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x12

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v3, 0x25b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v3, 0x4c7

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lpt5;

    const/16 v3, 0x4c8

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljx3;

    move-object v3, v0

    invoke-direct/range {v2 .. v12}, Lnsg;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lpt5;Ljx3;)V

    return-object v2

    :pswitch_e
    new-instance v0, Ltb5;

    const/16 v5, 0x380

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    move-object v7, v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v3, v7

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0x30b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0x4e6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v2, 0x37d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    move-object v4, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Ltb5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_f
    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x37d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v5, 0x380

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x4da

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    new-instance v4, Lasa;

    invoke-direct/range {v4 .. v10}, Lasa;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_10
    new-instance v0, Lz44;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lz44;-><init>(Lvw4;Lwil;Lbza;)V

    return-object v0

    :pswitch_11
    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x4e9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    new-instance v4, Lt84;

    invoke-direct/range {v4 .. v10}, Lt84;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_12
    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0x2d0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x2e2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x4e1

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v3, 0x30b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v3, 0xc2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v3, 0x257

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v3, 0x3e5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v3, 0x248

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v3, 0x4e9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0x1c5

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v5, 0x2e5

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v5, 0x2e7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v26

    new-instance v5, Lme4;

    move-object v12, v0

    move-object v11, v2

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v26}, Lme4;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_13
    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x1c4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v5, 0x4e1

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v5, 0x30b

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v5, 0x29a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v3, 0x87

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v3, 0x1a4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v3, 0x4d8

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Liog;

    const/16 v3, 0xc2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v3, 0x22d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0xd4

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v4, 0xd3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v4, 0x4d6

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v4, 0x1c5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v4, 0x2d0

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v4

    check-cast v32, Lo0f;

    const/16 v4, 0x2e2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v4, 0x1a5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v4, 0x19f

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v4, 0x89

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v30

    const/16 v4, 0x18d

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Li07;

    new-instance v6, Lax5;

    move-object v8, v0

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v6 .. v32}, Lax5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Liog;Lbza;Lbza;Lbza;Lbza;Lbza;Li07;Lo0f;)V

    return-object v6

    :pswitch_14
    const/16 v5, 0x4e1

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v3, 0x30b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v4, 0x1c5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v11

    new-instance v6, Ls5j;

    invoke-direct/range {v6 .. v11}, Ls5j;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_15
    const/16 v0, 0x2cc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v29

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v30

    const/16 v0, 0x2cd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v4, 0x2e2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v4, 0x2d0

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v0, 0x4d8

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Liog;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v3, 0x30b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v35

    const/16 v5, 0x4e1

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v34

    const/16 v4, 0x1c5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v31

    new-instance v20, Lqd1;

    invoke-direct/range {v20 .. v35}, Lqd1;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Liog;Lbza;Lbza;)V

    return-object v20

    :pswitch_16
    new-instance v0, Lg0f;

    const/16 v3, 0xb2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0xc7

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, Lg0f;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_17
    const/16 v0, 0xf3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v29

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v34

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v36

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v35

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v37

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v31

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0xb8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v40

    const/16 v5, 0x12

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v33

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v41

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v46

    const/16 v0, 0xb2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v43

    const/16 v0, 0x4d5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v44

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v47

    const/16 v0, 0x147

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v30

    const/16 v0, 0xb6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v45

    const/16 v0, 0x4de

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v55, v0

    check-cast v55, Lax5;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v42

    const/16 v0, 0x4df

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v56, v0

    check-cast v56, Lme4;

    const/16 v0, 0x4dc

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v53, v0

    check-cast v53, Lqd1;

    const/16 v0, 0x4d7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v0, 0x26c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x249

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x246

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v38

    const/16 v0, 0x4dd

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v54, v0

    check-cast v54, Ls5j;

    const/16 v4, 0x1c5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v48

    const/16 v0, 0x24f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v49

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v50

    const/16 v3, 0x25b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v39

    const/16 v0, 0x4ea

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v51

    const/16 v0, 0x2e4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v52

    new-instance v23, Lizg;

    invoke-direct/range {v23 .. v56}, Lizg;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lqd1;Ls5j;Lax5;Lme4;)V

    return-object v23

    :pswitch_18
    new-instance v0, Lrdi;

    sget-object v1, Ld4g;->m:Ld4g;

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    invoke-direct {v0, v2}, Lrdi;-><init>(Lggl;)V

    return-object v0

    :pswitch_19
    const/16 v0, 0xab

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luci;

    return-object v0

    :pswitch_1a
    new-instance v0, Luci;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0xa9

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig8;

    invoke-direct {v0, v2, v1}, Luci;-><init>(Landroid/content/Context;Lig8;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Ltdi;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0xa9

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig8;

    invoke-direct {v0, v2, v1}, Ltdi;-><init>(Landroid/content/Context;Lig8;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lmhg;

    invoke-direct {v0, v1}, Lmhg;-><init>(Lh5;)V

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
