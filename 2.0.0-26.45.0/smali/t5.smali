.class public final Lt5;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lt5;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lt5;->b:B

    const/16 v5, 0x3c6

    const/16 v6, 0x3f8

    const/16 v7, 0x1e7

    const/16 v8, 0x19c

    const/16 v9, 0x25b

    const/16 v10, 0x3fd

    const/16 v11, 0x206

    const/16 v12, 0x15f

    const/16 v15, 0x85

    const/16 v13, 0x8c

    const/16 v2, 0x8d

    const/16 v14, 0x20

    const/16 v3, 0x53

    const/16 v4, 0xb

    packed-switch v0, :pswitch_data_0

    new-instance v23, Li3d;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x212

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-direct/range {v23 .. v28}, Li3d;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v23

    :pswitch_0
    new-instance v0, Lt9c;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x46

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lt9c;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lzug;

    invoke-direct {v0}, Lzug;-><init>()V

    return-object v0

    :pswitch_2
    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x3f4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    new-instance v1, Lcbc;

    invoke-direct/range {v1 .. v6}, Lcbc;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v1

    :pswitch_3
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v27

    const/16 v0, 0x75

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v0, 0x3cb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0x3d0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v31

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v30

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v32

    const/16 v0, 0x3f3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v33

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v34

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v35

    const/16 v0, 0x3f0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v37

    const/16 v0, 0x3f1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v38

    const/16 v0, 0x76

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v39

    const/16 v0, 0xab

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v36

    const/16 v0, 0x9c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v40

    const/16 v0, 0x3e1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v41

    const/16 v0, 0x3e2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v42

    const/16 v0, 0x88

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v43

    new-instance v23, Lye0;

    invoke-direct/range {v23 .. v43}, Lye0;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v23

    :pswitch_4
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    const/16 v0, 0x3ff

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0xab

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x3ef

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lbif;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v12

    new-instance v7, Lmrm;

    invoke-direct/range {v7 .. v13}, Lmrm;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lbif;)V

    return-object v7

    :pswitch_5
    new-instance v0, Lwgf;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x1b1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v5, 0x3ff

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x3ef

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbif;

    const/16 v7, 0x26

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3b;

    move-object/from16 v44, v6

    move-object v6, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v5, v44

    invoke-direct/range {v0 .. v6}, Lwgf;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lbif;Lw3b;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lbif;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lbif;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x275

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lii5;

    const/16 v0, 0x3fe

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqjm;

    new-instance v1, Luoc;

    invoke-direct/range {v1 .. v7}, Luoc;-><init>(Lii5;Lvsa;Lvsa;Lvsa;Landroid/content/Context;Lqjm;)V

    return-object v1

    :pswitch_8
    new-instance v2, Lwci;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x126

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lwci;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_9
    new-instance v0, Litl;

    const/16 v2, 0xa5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Litl;-><init>(Lvsa;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lqbc;

    const/16 v2, 0xa5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lqbc;-><init>(Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Ljk3;

    const/16 v4, 0x120

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v4, v2, v3, v1}, Ljk3;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lmz;

    invoke-direct {v0, v1}, Lmz;-><init>(Lh5;)V

    return-object v0

    :pswitch_d
    const/16 v0, 0x3d8

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loyb;

    return-object v0

    :pswitch_e
    new-instance v0, Loyb;

    const/16 v3, 0x3d6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x71

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x89

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v2, 0x8a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v8, 0x3f7

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v9, 0x25

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x401

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v11, 0xab

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v12, 0x68

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v13, 0xee

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v14, 0x72

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lydd;

    move-object v1, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Loyb;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lydd;)V

    return-object v1

    :pswitch_f
    new-instance v0, Lsae;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x164

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v10, 0x3ee

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v11, 0x9c

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    const/16 v2, 0x3f2

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye0;

    const/16 v14, 0x3f3

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcbc;

    new-instance v22, Lre0;

    const/16 v9, 0xab

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v9, 0x1e8

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v9, 0x25

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v4, 0x25b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v4, 0x25e

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v31

    const/16 v6, 0x20

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v32

    invoke-direct/range {v22 .. v32}, Lre0;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    const/16 v6, 0xca

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x3ff

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v9, 0x8d

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v3, 0x3f9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v4, 0x400

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move-object/from16 p0, v0

    const/16 v0, 0x1d8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v0, 0x3f5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0x17d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v18, v0

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    move-object/from16 v16, v18

    move-object/from16 v18, v4

    move-object v4, v8

    move-object v8, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v16

    move-object/from16 v16, v13

    move-object v13, v6

    move-object v6, v11

    move-object v11, v14

    move-object v14, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v15

    move-object v15, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v3

    move-object v3, v5

    move-object v5, v10

    move-object v10, v2

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v23}, Lsae;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;Lye0;Lcbc;Lre0;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_10
    new-instance v0, Luge;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Luge;-><init>(Lvsa;)V

    return-object v0

    :pswitch_11
    const/16 v2, 0x7d

    new-instance v0, Lu9e;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lu9e;-><init>(Lvsa;)V

    return-object v0

    :pswitch_12
    const/16 v2, 0x7d

    new-instance v0, Lp8e;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x53

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x6b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lp8e;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_13
    const/16 v2, 0x7d

    new-instance v0, Ln5e;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x7e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ln5e;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_14
    move v0, v14

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x69

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls71;

    iget-object v6, v0, Ls71;->a:Lv71;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lsdf;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lv36;

    const/16 v9, 0x25

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lgal;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    new-instance v5, Lr71;

    invoke-direct/range {v5 .. v14}, Lr71;-><init>(Lv71;Lv36;Lvsa;Lvsa;Lvsa;Lvsa;Lsdf;Lgal;Landroid/content/Context;)V

    return-object v5

    :pswitch_15
    new-instance v0, Lkjd;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lkjd;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lg8c;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lh5;->b(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x5e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lg8c;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_17
    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lsdf;

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7c;

    iget-object v6, v0, Ly7c;->a:Lv71;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lgal;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lv36;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    new-instance v5, Lx7c;

    invoke-direct/range {v5 .. v14}, Lx7c;-><init>(Lv71;Lv36;Lvsa;Lvsa;Lvsa;Lvsa;Lsdf;Lgal;Landroid/content/Context;)V

    return-object v5

    :pswitch_18
    new-instance v0, Lyeg;

    invoke-direct {v0}, Lyeg;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Ltg;

    const/16 v2, 0x3b8

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llg;

    const/16 v3, 0x3a1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v9, 0x25

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ltg;-><init>(Llg;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Loc;

    const/16 v2, 0x2a1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Loc;-><init>(Lvsa;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lo5e;

    const/16 v2, 0x6c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x6d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lo5e;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1c
    new-instance v3, Ls5;

    const/16 v0, 0xa3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ls6m;

    const/16 v9, 0x8d

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x450

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lb61;

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lo5e;

    const/16 v9, 0x25

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Ls5;-><init>(Ls6m;Lvsa;Lvsa;Lb61;Lo5e;Lvsa;)V

    return-object v3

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
