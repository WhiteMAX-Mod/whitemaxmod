.class public final Lqii;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqii;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lqii;->b:B

    const/16 v2, 0x9b

    const/16 v3, 0x1a2

    const/16 v4, 0xcc

    const/16 v5, 0x2b

    const/16 v9, 0x85

    const/16 v10, 0x7d

    const/4 v13, 0x3

    const/16 v15, 0x8d

    const/16 v14, 0x53

    const/16 v6, 0x8a

    const/16 v11, 0xb

    const/16 v7, 0x84

    const/16 v8, 0x20

    const/16 v12, 0x9c

    packed-switch v0, :pswitch_data_0

    new-instance v21, Lbcc;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Li4i;

    const/16 v0, 0x1f4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v29

    invoke-direct/range {v21 .. v29}, Lbcc;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Li4i;Lvsa;Lvsa;Lvsa;)V

    return-object v21

    :pswitch_0
    new-instance v0, Ldcc;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ldcc;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lk65;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Li4i;

    const/16 v2, 0x1a3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lk65;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Li4i;)V

    return-object v4

    :pswitch_2
    new-instance v5, Lmgc;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Li4i;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v12

    move-object v6, v0

    invoke-direct/range {v5 .. v12}, Lmgc;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Li4i;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_3
    new-instance v0, Lzgh;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lzgh;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_4
    new-instance v3, Lfgj;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lfgj;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_5
    new-instance v0, Lsej;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0xcb

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liv7;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpc8;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lsej;-><init>(Landroid/content/Context;Liv7;Lpc8;Lvsa;)V

    return-object v0

    :pswitch_6
    new-instance v5, Lwfj;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x150

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x16

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v3, 0x1f0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-object v6, v0

    move-object v8, v2

    invoke-direct/range {v5 .. v11}, Lwfj;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_7
    new-instance v6, Lm89;

    const/16 v0, 0x8f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0xc3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v2, 0x15e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0x1b0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v12

    move-object v7, v0

    invoke-direct/range {v6 .. v12}, Lm89;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_8
    new-instance v7, Lgl5;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-direct/range {v7 .. v13}, Lgl5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v7

    :pswitch_9
    new-instance v0, Lra8;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    const/16 v2, 0xcb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x76

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    move-object/from16 v38, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v38

    invoke-direct/range {v0 .. v5}, Lra8;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v0

    :pswitch_a
    const/16 v0, 0x259

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loji;

    invoke-virtual {v0}, Loji;->a()Lbb8;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, Ln79;

    const/16 v2, 0x8f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v4, 0x133

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v4, v1}, Ln79;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lutp;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    return-object v0

    :pswitch_d
    new-instance v0, Lqhl;

    const/16 v2, 0x1e7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lqhl;-><init>(Lvsa;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lno5;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lno5;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_f
    new-instance v3, Ljxd;

    const/16 v0, 0x25b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lffe;

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x1e8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Ljxd;-><init>(Lffe;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_10
    new-instance v0, Lnzd;

    const/16 v2, 0xf8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x1d2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x8c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lnzd;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_11
    new-instance v4, Ly68;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhag;

    const/16 v2, 0x1b1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0x1e5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0xfb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v2, 0x112

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v2, 0x26e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v2, 0x25b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v2, 0x1e8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v16

    const/16 v2, 0x163

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v2, 0x261

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lgal;

    move-object v6, v0

    invoke-direct/range {v4 .. v19}, Ly68;-><init>(Landroid/content/Context;Lhag;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;)V

    return-object v4

    :pswitch_12
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/content/Context;

    const/16 v0, 0x275

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lii5;

    const/16 v0, 0x42

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lc6b;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lhag;

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lgal;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v0, 0x160

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v32

    const/16 v0, 0x161

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v31

    const/16 v2, 0x26e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v0, 0x1e6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v33

    const/16 v0, 0x112

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v34

    const/16 v0, 0x1b1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v35

    const/16 v0, 0x1e2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v36

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v37

    new-instance v21, Lh4b;

    invoke-direct/range {v21 .. v37}, Lh4b;-><init>(Landroid/content/Context;Lii5;Lc6b;Lhag;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v21

    :pswitch_13
    const/16 v0, 0x146

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4j;

    return-object v0

    :pswitch_14
    new-instance v0, Lni9;

    const/16 v2, 0xf9

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lni9;-><init>(Lvsa;)V

    return-object v0

    :pswitch_15
    const/16 v0, 0x1e3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0x1e4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0xfb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v2, 0x26e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v27

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lw3b;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Landroid/content/Context;

    new-instance v0, Lyii;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyii;-><init>(Lh5;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    new-instance v20, Lr64;

    move-object/from16 v30, v1

    invoke-direct/range {v20 .. v31}, Lr64;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;Lr7l;Landroid/content/Context;)V

    return-object v20

    :pswitch_16
    new-instance v0, Lsxd;

    const/16 v2, 0xa5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lsxd;-><init>(Lvsa;)V

    return-object v0

    :pswitch_17
    new-instance v2, Lf4h;

    const/16 v0, 0x76

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llyi;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x149

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lf4h;-><init>(Llyi;Landroid/content/Context;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_18
    new-instance v3, Lqt5;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x272

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v2, 0x8f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0x1b0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lqt5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_19
    const/16 v0, 0x272

    const/16 v2, 0x8f

    new-instance v4, Lho5;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v2, 0x181

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v2, 0x1b0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    move-object v7, v0

    move-object v5, v3

    invoke-direct/range {v4 .. v12}, Lho5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_1a
    new-instance v5, Lzt5;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x272

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v3, 0x8f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0x211

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-object v7, v0

    invoke-direct/range {v5 .. v11}, Lzt5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_1b
    const/16 v0, 0x272

    const/16 v3, 0x8f

    new-instance v6, Lot5;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x1b0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-object v7, v2

    invoke-direct/range {v6 .. v11}, Lot5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_1c
    const/16 v0, 0x272

    const/16 v3, 0x8f

    new-instance v4, Lro5;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v13

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lro5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v7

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
