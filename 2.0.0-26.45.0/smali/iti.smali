.class public final Liti;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Liti;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Liti;->b:B

    const/16 v8, 0x18d

    const/16 v9, 0x262

    const/16 v10, 0x76

    const/16 v11, 0xd1

    const/16 v12, 0xcf

    const/16 v13, 0xd4

    const/16 v14, 0x12

    const/16 v15, 0xb

    const/16 v2, 0x8d

    const/16 v3, 0x8f

    const/16 v4, 0x20

    const/16 v5, 0x53

    const/16 v6, 0x25

    const/16 v7, 0xa5

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm0n;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lm0n;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ltcn;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    invoke-direct {v0, v2}, Ltcn;-><init>(Lvsa;)V

    return-object v0

    :pswitch_1
    new-instance v6, Lkp3;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0xe1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lkp3;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_2
    new-instance v0, Ln03;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ln03;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ly01;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ly01;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_4
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4k;

    return-object v0

    :pswitch_5
    new-instance v0, Lv4k;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lv4k;-><init>(Lvsa;)V

    return-object v0

    :pswitch_6
    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lgal;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lj6i;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lv4k;

    const/16 v0, 0xe0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v0, 0x1b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v0, 0xce

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    new-instance v12, Lsid;

    invoke-direct/range {v12 .. v22}, Lsid;-><init>(Lgal;Lj6i;Lv4k;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v12

    :pswitch_7
    new-instance v0, Lvdg;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    invoke-direct {v0, v2}, Lvdg;-><init>(Lvsa;)V

    return-object v0

    :pswitch_8
    new-instance v0, Le9a;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x70

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Le9a;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lm59;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lm59;-><init>(Lvsa;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lfo5;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lfo5;-><init>(Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lqo5;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lqo5;-><init>(Lvsa;)V

    return-object v0

    :pswitch_c
    new-instance v0, La8a;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, La8a;-><init>(Lvsa;)V

    return-object v0

    :pswitch_d
    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyi;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v4, 0x2cd

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v4, 0x481

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v4, 0x2b6

    invoke-virtual {v1, v4}, Lh5;->g(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v4, 0x16

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v15

    move-object v8, v2

    new-instance v2, Loi4;

    move-object v4, v0

    invoke-direct/range {v2 .. v15}, Loi4;-><init>(Llyi;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_e
    new-instance v0, Lutp;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    return-object v0

    :pswitch_f
    new-instance v0, Lhq6;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyj;

    invoke-direct {v0, v2, v1}, Lhq6;-><init>(Landroid/content/Context;Lmyj;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lup6;

    invoke-direct {v0}, Lup6;-><init>()V

    return-object v0

    :pswitch_11
    sget-object v0, Lmpd;->h:Lipj;

    return-object v0

    :pswitch_12
    new-instance v0, Lqdj;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x68

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lqdj;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_13
    new-instance v3, Lndj;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x1d5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x72

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x86

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v3 .. v8}, Lndj;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v3

    :pswitch_14
    new-instance v0, Lfcj;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    const/16 v6, 0xaa

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v5, 0x2b

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v3, 0x217

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lxh5;

    const/16 v3, 0x218

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v3, 0x219

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v3, 0x21a

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v3, 0x21b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v3, 0xf4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0xf5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v4, 0xa1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v18

    move-object v4, v0

    move-object v5, v2

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v18}, Lfcj;-><init>(Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxh5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_15
    new-instance v0, Lebj;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v3, 0xa9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v6, 0xaa

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v3, 0x1d5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v3, 0x4f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v14

    move-object v5, v0

    move-object v6, v2

    invoke-direct/range {v5 .. v14}, Lebj;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_16
    new-instance v0, La9j;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x38

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0x392

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v2, 0x393

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v13

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, La9j;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_17
    new-instance v0, Lwo0;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lwo0;-><init>(Lvsa;)V

    return-object v0

    :pswitch_18
    new-instance v0, Ln8j;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x9c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v7, 0x1dc

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x1d8

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v6, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Ln8j;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_19
    new-instance v0, Lu7j;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x303

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0xab

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lu7j;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1a
    const/16 v4, 0xab

    new-instance v0, Lr6j;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lr6j;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lm6j;

    const/16 v5, 0xcd

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcji;

    const/16 v7, 0x26

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw3b;

    const/16 v10, 0x6c

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v11, 0x259

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v12, 0x4cb

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo69;

    const/16 v13, 0x28c

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr89;

    const/16 v15, 0x4cc

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lylg;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v8, 0x45

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Application;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0xa1

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lqqg;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v4, 0x38a

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move-object/from16 v19, v0

    const/16 v0, 0x2cb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v21, v0

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v17, v0

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v18, v0

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x2aa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x4cd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x93

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x18d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0xa8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    const/16 v0, 0xa4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v0, 0x2b3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v0, 0x2d5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lysi;

    move-object/from16 v20, v15

    move-object v15, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v18

    move-object/from16 v18, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v11

    move-object v11, v6

    move-object v6, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v13

    move-object v13, v8

    move-object v8, v12

    move-object v12, v14

    move-object v14, v9

    move-object/from16 v9, v20

    move-object/from16 v20, v17

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v30}, Lm6j;-><init>(Lcji;Lw3b;Lvsa;Lvsa;Lo69;Lr89;Lylg;Lvsa;Lvsa;Landroid/app/Application;Lvsa;Lvsa;Lqqg;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lysi;)V

    return-object v3

    :pswitch_1c
    new-instance v0, Leui;

    const/16 v2, 0x2f9

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbgb;

    invoke-direct {v0}, Leui;-><init>()V

    return-object v0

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
