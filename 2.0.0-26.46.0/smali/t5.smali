.class public final Lt5;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lt5;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lt5;->b:B

    const/16 v5, 0x3cb

    const/16 v6, 0x3fd

    const/16 v7, 0x2a5

    const/16 v8, 0x115

    const/16 v9, 0x30b

    const/16 v10, 0x402

    const/16 v11, 0xf6

    const/16 v12, 0x22e

    const/16 v15, 0x82

    const/16 v13, 0x89

    const/16 v2, 0x8a

    const/16 v14, 0x20

    const/16 v3, 0x53

    const/16 v4, 0xb

    packed-switch v0, :pswitch_data_0

    new-instance v23, Lt9d;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x2cb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-direct/range {v23 .. v28}, Lt9d;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v23

    :pswitch_0
    new-instance v0, Lcgc;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x46

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcgc;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v0, La2h;

    invoke-direct {v0}, La2h;-><init>()V

    return-object v0

    :pswitch_2
    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x3f9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    new-instance v1, Llhc;

    invoke-direct/range {v1 .. v6}, Llhc;-><init>(Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v1

    :pswitch_3
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x9c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v0, 0x3d0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x3d5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v31

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v30

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v0, 0x3f8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v33

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v34

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v35

    const/16 v0, 0x3f5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v37

    const/16 v0, 0x3f6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v38

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v39

    const/16 v0, 0xa2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v36

    const/16 v0, 0x92

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v40

    const/16 v0, 0x3e6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v41

    const/16 v0, 0x3e7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v42

    const/16 v0, 0x85

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v43

    new-instance v23, Lrf0;

    invoke-direct/range {v23 .. v43}, Lrf0;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v23

    :pswitch_4
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    const/16 v0, 0x404

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0xa2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0x3f4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lvof;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    new-instance v7, Lp0n;

    invoke-direct/range {v7 .. v13}, Lp0n;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lvof;)V

    return-object v7

    :pswitch_5
    new-instance v0, Lrnf;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x277

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0x404

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x3f4

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvof;

    const/16 v7, 0x26

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laab;

    move-object/from16 v44, v6

    move-object v6, v1

    move-object v1, v4

    move-object v4, v5

    move-object/from16 v5, v44

    invoke-direct/range {v0 .. v6}, Lrnf;-><init>(Lbza;Lbza;Lbza;Lbza;Lvof;Laab;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lvof;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lvof;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x31c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyl5;

    const/16 v0, 0x403

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Losm;

    new-instance v1, Lcvc;

    invoke-direct/range {v1 .. v7}, Lcvc;-><init>(Lyl5;Lbza;Lbza;Lbza;Landroid/content/Context;Losm;)V

    return-object v1

    :pswitch_8
    new-instance v2, Lmki;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x201

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lmki;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_9
    new-instance v0, Lx1m;

    const/16 v2, 0xb2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lx1m;-><init>(Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v0, Laic;

    const/16 v2, 0xb2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Laic;-><init>(Lbza;)V

    return-object v0

    :pswitch_b
    new-instance v0, Ltn3;

    const/16 v4, 0x1fd

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v4, v2, v3, v1}, Ltn3;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lc00;

    invoke-direct {v0, v1}, Lc00;-><init>(Lh5;)V

    return-object v0

    :pswitch_d
    const/16 v0, 0x3dd

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4c;

    return-object v0

    :pswitch_e
    new-instance v0, Ly4c;

    const/16 v3, 0x3db

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x7a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x86

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x87

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v8, 0x3fc

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v9, 0x25

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v10, 0x406

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v11, 0xa2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v12, 0x68

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v13, 0xe4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v14, 0x7b

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljkd;

    move-object v1, v7

    move-object v7, v2

    move-object v2, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Ly4c;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Ljkd;)V

    return-object v1

    :pswitch_f
    new-instance v0, Lehe;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x233

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v10, 0x3f3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v11, 0x92

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    const/16 v2, 0x3f7

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf0;

    const/16 v14, 0x3f8

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llhc;

    new-instance v22, Lkf0;

    const/16 v9, 0xa2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v9, 0x2a6

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v9, 0x25

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v4, 0x30b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v30

    const/16 v4, 0x30d

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v31

    const/16 v6, 0x20

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v32

    invoke-direct/range {v22 .. v32}, Lkf0;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    const/16 v6, 0xc2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x404

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v9, 0x8a

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v3, 0x3fe

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v4, 0x405

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    move-object/from16 p0, v0

    const/16 v0, 0x1c5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v0, 0x3fa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0x24b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v18, v0

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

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

    invoke-direct/range {v2 .. v23}, Lehe;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;Lrf0;Llhc;Lkf0;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_10
    new-instance v0, Ldne;

    const/16 v2, 0x74

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Ldne;-><init>(Lbza;)V

    return-object v0

    :pswitch_11
    const/16 v2, 0x74

    new-instance v0, Lgge;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lgge;-><init>(Lbza;)V

    return-object v0

    :pswitch_12
    const/16 v2, 0x74

    new-instance v0, Lbfe;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x53

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x6b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lbfe;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_13
    const/16 v2, 0x74

    new-instance v0, Lybe;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x75

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lybe;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_14
    move v0, v14

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x69

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    iget-object v6, v0, Lm81;->a:Lp81;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lmkf;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lq76;

    const/16 v9, 0x25

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lwil;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x63

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    new-instance v5, Ll81;

    invoke-direct/range {v5 .. v14}, Ll81;-><init>(Lp81;Lq76;Lbza;Lbza;Lbza;Lbza;Lmkf;Lwil;Landroid/content/Context;)V

    return-object v5

    :pswitch_15
    new-instance v0, Lxpd;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lxpd;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lpec;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lh5;->b(I)Lggl;

    move-result-object v2

    const/16 v3, 0x5e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lpec;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_17
    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/content/Context;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lmkf;

    const/16 v0, 0x67

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhec;

    iget-object v6, v0, Lhec;->a:Lp81;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lwil;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lq76;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    new-instance v5, Lgec;

    invoke-direct/range {v5 .. v14}, Lgec;-><init>(Lp81;Lq76;Lbza;Lbza;Lbza;Lbza;Lmkf;Lwil;Landroid/content/Context;)V

    return-object v5

    :pswitch_18
    new-instance v0, Lzlg;

    invoke-direct {v0}, Lzlg;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lfh;

    const/16 v2, 0x3bd

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg;

    const/16 v3, 0x3a6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v9, 0x25

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lfh;-><init>(Lxg;Lbza;Lbza;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lqc;

    const/16 v2, 0x10e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lqc;-><init>(Lbza;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lzbe;

    const/16 v2, 0x6c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x6d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lzbe;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_1c
    new-instance v3, Ls5;

    const/16 v0, 0xe3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llfm;

    const/16 v9, 0x8a

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x455

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lu61;

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lzbe;

    const/16 v9, 0x25

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Ls5;-><init>(Llfm;Lbza;Lbza;Lu61;Lzbe;Lbza;)V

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
