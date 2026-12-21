.class public final Loue;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Loue;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Loue;->b:B

    const/16 v3, 0x2bf

    const/16 v4, 0x27

    const/16 v5, 0x2be

    const/16 v6, 0x2c7

    const/16 v7, 0x2c6

    const/16 v8, 0x46

    const/16 v9, 0x2c0

    const/16 v10, 0xcb

    const/16 v11, 0x45

    const/16 v15, 0xb

    const/16 v12, 0x53

    const/16 v14, 0x3e

    const/16 v13, 0x2b

    const/16 v2, 0x20

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcx7;

    const/16 v2, 0x2c1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x1a0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcx7;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lirj;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Landroid/app/Application;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liv7;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcx7;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ldvf;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqum;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v2, v6

    move-object v6, v8

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v12, v9

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v13, v12

    invoke-virtual {v1, v5}, Lh5;->e(I)Llfi;

    move-result-object v12

    move-object v5, v10

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v4, v5

    move-object v5, v13

    invoke-virtual {v1, v3}, Lh5;->e(I)Llfi;

    move-result-object v13

    move-object v3, v0

    move-object v14, v2

    invoke-direct/range {v3 .. v15}, Lirj;-><init>(Liv7;Lcx7;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ldvf;Lg0h;Lg0h;Lqum;Landroid/app/Application;)V

    return-object v3

    :pswitch_1
    new-instance v0, Lirj;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Landroid/app/Application;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liv7;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcx7;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ldvf;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lqum;

    move-object v7, v8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v6, v9

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v2, v10

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v5}, Lh5;->e(I)Llfi;

    move-result-object v13

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v3}, Lh5;->e(I)Llfi;

    move-result-object v14

    move-object v4, v0

    move-object v5, v2

    invoke-direct/range {v4 .. v16}, Lirj;-><init>(Liv7;Lcx7;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ldvf;Lg0h;Lg0h;Lqum;Landroid/app/Application;)V

    return-object v4

    :pswitch_2
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Landroid/app/Application;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Liv7;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcx7;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ldvf;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lqum;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v1, v5}, Lh5;->e(I)Llfi;

    move-result-object v24

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1, v3}, Lh5;->e(I)Llfi;

    move-result-object v25

    new-instance v15, Lkvf;

    invoke-direct/range {v15 .. v27}, Lkvf;-><init>(Liv7;Lcx7;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ldvf;Lg0h;Lg0h;Lqum;Landroid/app/Application;)V

    return-object v15

    :pswitch_3
    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Landroid/content/Context;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Laz4;

    const/16 v0, 0x8f

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lk5e;

    const/16 v0, 0x85

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lpc8;

    const/16 v0, 0x2c2

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lzsm;

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v0, 0x8d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v29

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v31

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Li4i;

    new-instance v22, Ln4n;

    invoke-direct/range {v22 .. v31}, Ln4n;-><init>(Landroid/content/Context;Li4i;Laz4;Lk5e;Lpc8;Lzsm;Lvsa;Lvsa;Lvsa;)V

    return-object v22

    :pswitch_4
    new-instance v0, Lih0;

    const/16 v3, 0x89

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x2ce

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move-object v5, v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v3

    move-object v2, v4

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v6, 0x2cf

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    move-object/from16 v46, v5

    move-object v5, v1

    move-object/from16 v1, v46

    invoke-direct/range {v0 .. v5}, Lih0;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lbgd;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x44

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x7d

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x6b

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lbgd;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_6
    new-instance v0, Ln3n;

    const/16 v2, 0x2c8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x44

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x7d

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x6b

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ln3n;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lvtm;

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x68

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lvtm;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lqum;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lqum;-><init>(Lvsa;)V

    return-object v0

    :pswitch_9
    new-instance v0, Ldvf;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llyi;

    invoke-direct {v0, v1}, Ldvf;-><init>(Llyi;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lhnf;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li4i;

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgal;

    const/16 v6, 0x25f

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x179

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x17c

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v9, 0x9c

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x1da

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v11, 0x181

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v15, 0x37

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v14, 0xca

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    move-object/from16 v16, v14

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v2

    move-object/from16 v12, v16

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v16

    const/16 v13, 0x72

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v13

    check-cast v17, Lydd;

    const/16 v13, 0x2cd

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    move-object/from16 p0, v0

    const/16 v0, 0x3c1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v20, v0

    const/16 v0, 0xf7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v21, v0

    const/16 v0, 0x12a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v22, v0

    const/16 v0, 0xd9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v23, v0

    const/16 v0, 0x288

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v24, v0

    const/16 v0, 0xda

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v25, v0

    const/16 v0, 0xdb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v26, v0

    const/16 v0, 0x8d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v27, v0

    const/16 v0, 0x17b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v28, v0

    const/16 v0, 0x1d8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v29, v0

    const/16 v0, 0x3c2

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpuf;

    move-object/from16 v30, v0

    const/16 v0, 0x1c8

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrd;

    move-object/from16 v31, v0

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6i;

    move-object/from16 v18, v0

    const/16 v0, 0x2bd

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lirj;

    const/16 v0, 0x23b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lfoc;

    const/16 v0, 0x1f7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v34

    const/16 v0, 0xcd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v35

    const/16 v0, 0xa5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v36

    const/16 v0, 0x3c3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v37

    const/16 v0, 0x164

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v38

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v39

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v40, v0

    check-cast v40, Lxi1;

    const/16 v0, 0x2d5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v41

    const/16 v0, 0x2ae

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v42

    const/16 v0, 0x3c4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v43

    const/16 v0, 0x3c5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v44

    const/16 v0, 0x275

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v45

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v18

    move-object/from16 v18, v13

    move-object v13, v12

    move-object v12, v15

    move-object v15, v2

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v45}, Lhnf;-><init>(Landroid/content/Context;Li4i;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lydd;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lpuf;Lbrd;Lj6i;Lirj;Lfoc;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxi1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_b
    new-instance v0, Leqi;

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    const/16 v3, 0x2ec

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcoh;

    invoke-direct {v0, v2, v1}, Leqi;-><init>(Lgal;Lcoh;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lone/me/sdk/permissions/a;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6i;

    invoke-direct {v0, v2, v1}, Lone/me/sdk/permissions/a;-><init>(Landroid/content/Context;Lf6i;)V

    return-object v0

    :pswitch_d
    const/16 v0, 0x522

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljw;

    const/16 v2, 0x3e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6i;

    const/16 v3, 0xa5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    const/16 v4, 0x3f

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    new-instance v1, Lsdf;

    invoke-direct {v1, v2, v0, v3}, Lsdf;-><init>(Lj6i;Ljw;Lvsa;)V

    return-object v1

    :pswitch_e
    const/16 v3, 0xa5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v2, Lrdf;

    invoke-direct {v2, v0, v1}, Lrdf;-><init>(Lvsa;Lvsa;)V

    return-object v2

    :pswitch_f
    const/16 v3, 0xa5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v0

    new-instance v1, Lqdf;

    invoke-direct {v1, v0}, Lqdf;-><init>(Lvsa;)V

    return-object v1

    :pswitch_10
    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    new-instance v3, Lpdf;

    invoke-direct/range {v3 .. v9}, Lpdf;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_11
    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lodf;

    iget-object v0, v0, Lodf;->a:Lcy5;

    const/16 v3, 0x1d

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpdf;

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    const/16 v5, 0x1f

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    sget-object v6, Lq17;->a:Lyp6;

    sget-object v6, Lao6;->c:Lao6;

    sget-object v6, Ljb7;->b:Lu01;

    sget-object v6, Lrb7;->e:Lrb7;

    const/16 v7, 0x1e

    invoke-static {v7, v6}, Lrk4;->O(ILrb7;)J

    sget-object v7, Lrb7;->h:Lrb7;

    const/4 v8, 0x7

    invoke-static {v8, v7}, Lrk4;->O(ILrb7;)J

    const/16 v9, 0x26

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw3b;

    const-string v10, "perf-metrics"

    const-string v11, "db"

    invoke-virtual {v9, v10, v11}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    const-string v10, "."

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    const-string v10, ".."

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    const/16 v10, 0x2f

    invoke-static {v9, v10}, Lzwk;->Q0(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-nez v10, :cond_5

    const/16 v10, 0x5c

    invoke-static {v9, v10}, Lzwk;->Q0(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-nez v10, :cond_5

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v10, Lao6;->c:Lao6;

    :cond_0
    move-object/from16 v25, v10

    iget-object v10, v3, Lpdf;->f:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfxf;

    iget-object v10, v10, Lfxf;->I3:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0xee

    aget-object v13, v11, v12

    invoke-virtual {v10, v13}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ledf;

    iget-wide v13, v10, Ledf;->d:J

    new-instance v10, Ljb7;

    invoke-direct {v10, v13, v14}, Ljb7;-><init>(J)V

    move-object/from16 v24, v9

    const/4 v13, 0x1

    invoke-static {v13, v6}, Lrk4;->O(ILrb7;)J

    move-result-wide v8

    new-instance v13, Ljb7;

    invoke-direct {v13, v8, v9}, Ljb7;-><init>(J)V

    invoke-static {v10, v13}, Lcja;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljb7;

    iget-wide v8, v8, Ljb7;->a:J

    iget-object v10, v3, Lpdf;->f:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfxf;

    iget-object v10, v10, Lfxf;->I3:Lbxf;

    aget-object v13, v11, v12

    invoke-virtual {v10, v13}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v10

    invoke-virtual {v10}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ledf;

    move/from16 v17, v12

    iget-wide v12, v10, Ledf;->a:J

    long-to-int v10, v12

    if-gez v10, :cond_1

    const/4 v10, 0x0

    :cond_1
    move/from16 v28, v10

    iget-object v3, v3, Lpdf;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->I3:Lbxf;

    aget-object v10, v11, v17

    invoke-virtual {v3, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ledf;

    iget-wide v12, v3, Ledf;->e:J

    new-instance v31, Lmdf;

    invoke-direct/range {v31 .. v31}, Lmdf;-><init>()V

    new-instance v34, Lyef;

    move-wide/from16 v26, v8

    move-wide/from16 v29, v12

    move-object/from16 v23, v34

    invoke-direct/range {v23 .. v31}, Lyef;-><init>(Ljava/lang/String;Lu36;JIJLmdf;)V

    const/16 v3, 0x1e

    invoke-static {v3, v6}, Lrk4;->O(ILrb7;)J

    const/4 v14, 0x7

    invoke-static {v14, v7}, Lrk4;->O(ILrb7;)J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v4, Lq17;->a:Lyp6;

    :cond_2
    new-instance v8, Lb5p;

    const/16 v9, 0xe

    invoke-direct {v8, v9}, Lb5p;-><init>(B)V

    new-instance v9, Lvl4;

    const/4 v13, 0x1

    invoke-direct {v9, v0, v5, v13}, Lvl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lhql;

    iget-object v2, v2, Lfxf;->J3:Lbxf;

    const/16 v9, 0xef

    aget-object v9, v11, v9

    invoke-virtual {v2, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {v5, v2}, Lhql;-><init>(Ljava/util/List;)V

    new-instance v2, Lwea;

    const/16 v9, 0x19

    invoke-direct {v2, v5, v9}, Lwea;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcy5;->a:Ls36;

    sget-object v2, Lm4d;->d:Lm4d;

    invoke-interface {v0, v2}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    check-cast v0, Lv36;

    if-nez v0, :cond_3

    new-instance v0, Lxg5;

    const/4 v13, 0x1

    invoke-direct {v0, v2, v13}, Lxg5;-><init>(Lr36;B)V

    :cond_3
    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lmk;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5}, Lmk;-><init>(Landroid/content/Context;B)V

    iget-object v1, v2, Lmk;->a:Landroid/content/Context;

    if-eqz v1, :cond_4

    sput-object v8, Le5e;->h:Lb5p;

    new-instance v1, Lcm4;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v5

    invoke-static {v5, v4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v4

    invoke-interface {v4, v0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcm4;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lcm4;->b:Ljava/lang/Object;

    iput-object v0, v1, Lcm4;->c:Ljava/lang/Object;

    invoke-static {v3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v36

    invoke-static {v6}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v35

    invoke-static {v7}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v37

    new-instance v32, Lkdf;

    move-object/from16 v33, v1

    move-object/from16 v38, v2

    invoke-direct/range {v32 .. v38}, Lkdf;-><init>(Lcm4;Lyef;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmk;)V

    move-object/from16 v12, v32

    goto :goto_1

    :cond_4
    const-string v0, "Set application context before enabling persistence"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    const-string v0, "Database name must not be blank, equal to \'.\' or \'..\', or contain \'/\' or \'\\\'"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-object v12

    :pswitch_12
    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    sget-object v1, Lodf;->b:Ljava/lang/String;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v1

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-static {v1, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    sget-object v1, Lm4d;->d:Lm4d;

    new-instance v2, Lxg5;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lxg5;-><init>(Lr36;B)V

    invoke-interface {v0, v2}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Lodf;

    invoke-direct {v1, v0}, Lodf;-><init>(Lcy5;)V

    return-object v1

    :pswitch_13
    const/16 v3, 0x1d

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpdf;

    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdf;

    new-instance v3, Lsl;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v0, v4}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lkdf;->b(Lg09;)Lxcf;

    move-result-object v0

    check-cast v0, Lr77;

    return-object v0

    :pswitch_14
    const/16 v3, 0x1e

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdf;

    new-instance v3, Lor1;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lor1;-><init>(Lh5;B)V

    invoke-virtual {v2, v3}, Lkdf;->b(Lg09;)Lxcf;

    move-result-object v1

    check-cast v1, Lgem;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lycf;

    invoke-virtual {v1, v2}, Lgem;->w(Lycf;)V

    goto :goto_2

    :cond_6
    return-object v1

    :pswitch_15
    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdf;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v2, Lvrj;

    invoke-direct {v2, v1, v0}, Lvrj;-><init>(Lvsa;Lqdf;)V

    return-object v2

    :pswitch_16
    sget-object v0, Le74;->l:Le74;

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Le74;->m:Lvsa;

    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdf;

    new-instance v3, Ly6e;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Ly6e;-><init>(Lh5;B)V

    invoke-virtual {v2, v0, v3}, Lkdf;->a(Lxcf;Lg09;)V

    return-object v0

    :pswitch_17
    const/16 v2, 0x21

    sget-object v0, Lzx3;->l:Lzx3;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lzx3;->m:Lvsa;

    const/16 v3, 0x1d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    sput-object v2, Lzx3;->n:Lvsa;

    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdf;

    new-instance v3, Ly6e;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Ly6e;-><init>(Lh5;B)V

    invoke-virtual {v2, v0, v3}, Lkdf;->a(Lxcf;Lg09;)V

    return-object v0

    :pswitch_18
    sget-object v0, Lxab;->l:Lxab;

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lxab;->m:Lvsa;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le46;

    sput-object v2, Lxab;->n:Le46;

    const/16 v3, 0x1d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    sput-object v2, Lxab;->o:Lvsa;

    const/16 v2, 0x1f

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lml5;

    iget-object v3, v0, Lxcf;->b:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_7

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "Setting connectionInfo"

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v3, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sput-object v2, Lxab;->r:Lml5;

    invoke-virtual {v0, v2}, Lxab;->B(Lml5;)V

    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdf;

    new-instance v3, Ly6e;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Ly6e;-><init>(Lh5;B)V

    invoke-virtual {v2, v0, v3}, Lkdf;->a(Lxcf;Lg09;)V

    return-object v0

    :pswitch_19
    const/16 v3, 0x1e

    sget-object v0, Llwf;->j:Llwf;

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0, v2}, Llwf;->w(Lvsa;)V

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdf;

    new-instance v3, Lor1;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v4}, Lor1;-><init>(Lh5;B)V

    invoke-virtual {v2, v0, v3}, Lkdf;->a(Lxcf;Lg09;)V

    return-object v0

    :pswitch_1a
    const/16 v2, 0x21

    const/16 v3, 0x1e

    sget-object v0, Liwf;->l:Liwf;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Liwf;->m:Lvsa;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdf;

    new-instance v3, Ly6e;

    const/4 v13, 0x1

    invoke-direct {v3, v1, v13}, Ly6e;-><init>(Lh5;B)V

    invoke-virtual {v2, v0, v3}, Lkdf;->a(Lxcf;Lg09;)V

    return-object v0

    :pswitch_1b
    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdf;

    new-instance v2, Lor1;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lor1;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lkdf;->b(Lg09;)Lxcf;

    move-result-object v0

    check-cast v0, Lf8d;

    return-object v0

    :pswitch_1c
    new-instance v0, Lnue;

    const/16 v2, 0xab

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x8f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lnue;-><init>(Lvsa;Lvsa;Lvsa;)V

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
