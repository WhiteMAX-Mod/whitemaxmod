.class public final Liz8;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Liz8;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Liz8;->b:B

    const/16 v3, 0x68

    const/16 v4, 0x26

    const/16 v5, 0x8c

    const/16 v6, 0x3e

    const/16 v7, 0x20

    const/16 v8, 0x6b

    const/16 v9, 0x12

    const/16 v14, 0xee

    const/16 v15, 0xa5

    const/16 v10, 0x5b

    const/16 v17, 0x1

    const/16 v11, 0x53

    const/4 v2, 0x3

    const/16 v12, 0x25

    const/16 v13, 0xb

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    invoke-virtual {v0}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, Luta;

    invoke-direct {v4, v1}, Luta;-><init>(Lh5;)V

    new-instance v0, Lxz2;

    invoke-direct {v0, v1, v13}, Lxz2;-><init>(Lh5;B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v0}, Lr7l;-><init>(Le09;)V

    const/16 v0, 0x6f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    new-instance v0, Ltta;

    invoke-direct/range {v0 .. v6}, Ltta;-><init>(Lh5;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Luta;Lr7l;Lvsa;)V

    return-object v0

    :pswitch_0
    new-instance v12, Lwwd;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v0, 0x8f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lwwd;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v12

    :pswitch_1
    new-instance v0, Lii5;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lii5;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v0

    new-instance v1, Lwta;

    invoke-direct {v1, v0}, Lwta;-><init>(Lvsa;)V

    return-object v1

    :pswitch_3
    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/content/Context;

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ld88;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v2, 0x1e1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v2, 0x26e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v2, 0x2f8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v2, 0xbc

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v2, 0xa1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v2, 0x264

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v2, 0x1d2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v37

    const/16 v2, 0xcd

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcji;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v2, 0x1d0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v35

    const/16 v2, 0x1b3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v36

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Lw3b;

    iget-object v1, v0, Lfxf;->U4:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x130

    aget-object v3, v2, v3

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v30

    invoke-virtual {v0}, Lfxf;->g()Lnxf;

    move-result-object v31

    iget-object v1, v0, Lfxf;->S9:Lbxf;

    const/16 v3, 0x236

    aget-object v3, v2, v3

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v32

    iget-object v1, v0, Lfxf;->a5:Lbxf;

    const/16 v3, 0x136

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v33

    invoke-virtual {v0}, Lfxf;->P()Lnxf;

    move-result-object v34

    new-instance v15, Lquc;

    invoke-direct/range {v15 .. v37}, Lquc;-><init>(Landroid/content/Context;Ld88;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lcji;Lvsa;Lvsa;Lvsa;Lw3b;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;Lvsa;Lvsa;Lvsa;)V

    return-object v15

    :pswitch_4
    new-instance v0, Lgga;

    const/16 v2, 0x28c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v4, v1}, Lgga;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_5
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    const/16 v0, 0x480

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v0, 0x47e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x475

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x12a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    new-instance v1, Ldxg;

    invoke-direct/range {v1 .. v6}, Ldxg;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v1

    :pswitch_6
    new-instance v0, Lg8a;

    invoke-direct {v0, v1}, Lg8a;-><init>(Lh5;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lb3d;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    const/16 v3, 0x26c

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laee;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llbb;

    invoke-direct {v0, v2, v3, v1}, Lb3d;-><init>(Lgal;Laee;Llbb;)V

    return-object v0

    :pswitch_8
    const/16 v3, 0x26c

    new-instance v4, Lb2d;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lqjm;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgal;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Laee;

    const/16 v0, 0x24d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lb2d;-><init>(Lqjm;Lgal;Laee;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_9
    const/16 v3, 0x26c

    new-instance v5, Lo2d;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Laee;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgal;

    const/16 v0, 0x475

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lh8a;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llbb;

    const/16 v0, 0x47f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x47e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lo2d;-><init>(Laee;Lgal;Lh8a;Llbb;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_a
    new-instance v6, Laee;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x85

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x2cb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x402

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x47f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x47e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lw3b;

    invoke-direct/range {v6 .. v13}, Laee;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v6

    :pswitch_b
    new-instance v7, Lq7a;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Le46;

    const/16 v0, 0x2d2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-direct/range {v7 .. v13}, Lq7a;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Le46;Lvsa;)V

    return-object v7

    :pswitch_c
    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Li4i;

    const/16 v0, 0xf7

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ll5a;

    const/16 v0, 0x12a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lpr;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0xd9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0x1c8

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lbrd;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Landroid/content/Context;

    const/16 v0, 0x19c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v0, 0x2d5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v32

    const/16 v0, 0x2ae

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v33

    new-instance v20, Ll7a;

    invoke-direct/range {v20 .. v33}, Ll7a;-><init>(Li4i;Ll5a;Lpr;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lbrd;Landroid/content/Context;Lvsa;Lvsa;)V

    return-object v20

    :pswitch_d
    sget-object v0, Ln1a;->a:Ln1a;

    return-object v0

    :pswitch_e
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/content/Context;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x58

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x76

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v0, 0x2b7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0xcf

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    new-instance v16, Lo1a;

    invoke-direct/range {v16 .. v26}, Lo1a;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v16

    :pswitch_f
    new-instance v0, Lec9;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x5c

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li4i;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    move-object/from16 v38, v5

    move-object v5, v1

    move-object v1, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v4

    move-object v4, v2

    move-object/from16 v2, v38

    invoke-direct/range {v0 .. v5}, Lec9;-><init>(Landroid/content/Context;Lvsa;Lvsa;Li4i;Lgal;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lcb9;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-direct {v0, v2, v1}, Lcb9;-><init>(Landroid/content/Context;Lgal;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lfdg;

    new-instance v2, Lh00;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const/16 v4, 0x52

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x44

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v2, v4, v1, v3}, Lh00;-><init>(Lvsa;Lvsa;Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lfdg;-><init>(Lh00;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lm1a;

    invoke-direct {v0}, Lm1a;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lc49;

    const/16 v2, 0x340

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt2a;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv36;

    const/16 v4, 0x341

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld5b;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x76

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x46

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lc49;-><init>(Lt2a;Lv36;Ld5b;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_14
    const/16 v0, 0x4f0

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    invoke-static {}, Lhx9;->g()Lhx9;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Lhz8;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lhz8;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_16
    new-instance v0, Llz8;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x415

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx9;

    const/16 v4, 0x475

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh8a;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v6, 0x46

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5i;

    check-cast v1, Lz5i;

    iget-object v6, v1, Lz5i;->o:Li1a;

    sget-object v7, Lz5i;->p:[Ljqa;

    const/16 v8, 0xa

    aget-object v7, v7, v8

    invoke-virtual {v6, v1, v7}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lk4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lgz8;

    invoke-direct {v6}, Lgz8;-><init>()V

    sput-object v6, Lo28;->a:Lg9b;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x2

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    :goto_0
    sget-object v7, Lo28;->a:Lg9b;

    invoke-interface {v7, v6}, Lg9b;->o(I)V

    new-instance v6, Lm4d;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Lm4d;-><init>(B)V

    sput-object v6, Lsz8;->a:Lrz8;

    new-instance v6, Lqge;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcm4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljz8;

    const/4 v9, 0x0

    invoke-direct {v8, v5, v9}, Ljz8;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    iput-object v8, v7, Lcm4;->b:Ljava/lang/Object;

    iput-object v6, v7, Lcm4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv87;

    iget-object v9, v7, Lcm4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    if-nez v9, :cond_1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v7, Lcm4;->a:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v1, Ltf0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v8, v7, Lcm4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_3

    new-instance v9, Lze0;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    iput-object v9, v1, Ltf0;->a:Ljava/lang/Object;

    iget-object v8, v7, Lcm4;->b:Ljava/lang/Object;

    check-cast v8, Ljz8;

    if-nez v8, :cond_4

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v9, Ldk6;

    const/4 v10, 0x2

    invoke-direct {v9, v8, v10}, Ldk6;-><init>(Ljava/lang/Object;B)V

    move-object v8, v9

    :cond_4
    iput-object v8, v1, Ltf0;->c:Ljava/lang/Object;

    iget-object v7, v7, Lcm4;->c:Ljava/lang/Object;

    check-cast v7, Lqge;

    iput-object v7, v1, Ltf0;->b:Ljava/lang/Object;

    invoke-static {}, Lsz8;->y0()Lrz8;

    sget-boolean v7, Lwy8;->b:Z

    const/4 v8, 0x5

    if-eqz v7, :cond_5

    const-class v7, Lwy8;

    const-string v9, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!"

    sget-object v10, Lo28;->a:Lg9b;

    invoke-interface {v10, v8}, Lg9b;->n(I)Z

    move-result v10

    if-eqz v10, :cond_6

    sget-object v10, Lo28;->a:Lg9b;

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7, v9}, Lg9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sput-boolean v17, Lwy8;->b:Z

    :cond_6
    :goto_3
    const-class v7, Luhd;

    monitor-enter v7

    :try_start_0
    sget-object v9, Luhd;->a:Lvhd;

    if-eqz v9, :cond_7

    move/from16 v9, v17

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v9, :cond_8

    invoke-static {}, Lsz8;->y0()Lrz8;

    const/16 v7, 0x10

    :try_start_1
    const-string v9, "com.facebook.imagepipeline.nativecode.NativeCodeInitializer"

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v10, "init"

    const-class v11, Landroid/content/Context;

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catch_0
    :try_start_2
    new-instance v9, Lqpd;

    invoke-direct {v9, v7}, Lqpd;-><init>(B)V

    invoke-static {v9}, Luhd;->k0(Lvhd;)V

    goto :goto_5

    :catch_1
    new-instance v9, Lqpd;

    invoke-direct {v9, v7}, Lqpd;-><init>(B)V

    invoke-static {v9}, Luhd;->k0(Lvhd;)V

    goto :goto_5

    :catch_2
    new-instance v9, Lqpd;

    invoke-direct {v9, v7}, Lqpd;-><init>(B)V

    invoke-static {v9}, Luhd;->k0(Lvhd;)V

    goto :goto_5

    :catch_3
    new-instance v9, Lqpd;

    invoke-direct {v9, v7}, Lqpd;-><init>(B)V

    invoke-static {v9}, Luhd;->k0(Lvhd;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-static {}, Lsz8;->y0()Lrz8;

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw v0

    :cond_8
    :goto_6
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const-class v9, Lhx9;

    monitor-enter v9

    :try_start_3
    sget-object v10, Lhx9;->p:Lhx9;

    if-eqz v10, :cond_9

    const-string v10, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    sget-object v11, Lo28;->a:Lg9b;

    invoke-interface {v11, v8}, Lg9b;->n(I)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Lo28;->a:Lg9b;

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11, v10}, Lg9b;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v8, Lhx9;

    invoke-direct {v8, v3}, Lhx9;-><init>(Lfx9;)V

    sput-object v8, Lhx9;->p:Lhx9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v9

    invoke-static {}, Lsz8;->y0()Lrz8;

    new-instance v3, Lvsf;

    invoke-direct {v3, v7, v1}, Lvsf;-><init>(Landroid/content/Context;Ltf0;)V

    sput-object v3, Lwy8;->a:Lvsf;

    sput-object v3, Lvpj;->f:Lvsf;

    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-static {}, Lhx9;->g()Lhx9;

    move-result-object v3

    iget-object v4, v4, Lh8a;->a:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, Lgs6;->c()Lgs6;

    move-result-object v7

    invoke-virtual {v3}, Lhx9;->a()Lbk6;

    move-result-object v8

    iget-object v9, v3, Lhx9;->b:Lfx9;

    iget-object v9, v9, Lfx9;->w:Ltf0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lhx9;->d()Lbca;

    move-result-object v3

    iget-object v1, v1, Ltf0;->a:Ljava/lang/Object;

    check-cast v1, Lze0;

    new-instance v9, Ljz8;

    move/from16 v10, v17

    invoke-direct {v9, v5, v10}, Ljz8;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    iput-object v2, v6, Lhm5;->a:Ljava/lang/Object;

    iput-object v7, v6, Lhm5;->b:Ljava/lang/Object;

    iput-object v8, v6, Lhm5;->c:Ljava/lang/Object;

    iput-object v4, v6, Lhm5;->d:Ljava/lang/Object;

    iput-object v3, v6, Lhm5;->e:Ljava/lang/Object;

    iput-object v1, v6, Lhm5;->f:Ljava/lang/Object;

    iput-object v9, v6, Lhm5;->g:Ljava/lang/Object;

    return-object v0

    :goto_7
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_8

    :pswitch_17
    const/16 v0, 0x4ef

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfx9;

    invoke-direct {v1, v0}, Lfx9;-><init>(Lex9;)V

    return-object v1

    :pswitch_18
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v3, 0x5c

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx5i;

    const/16 v5, 0x262

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    iget-object v6, v4, Lx5i;->h:Lr7l;

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo3k;

    invoke-interface {v6}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v7, 0x4ed

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    new-instance v8, Lwdj;

    invoke-direct {v8, v0}, Lwdj;-><init>(Landroid/content/Context;)V

    const-string v9, "fresco"

    iput-object v9, v8, Lwdj;->d:Ljava/lang/Object;

    new-instance v9, Ldk6;

    const/4 v11, 0x1

    invoke-direct {v9, v5, v11}, Ldk6;-><init>(Ljava/lang/Object;B)V

    iput-object v9, v8, Lwdj;->e:Ljava/lang/Object;

    const/high16 v5, 0x12c00000

    iput v5, v8, Lwdj;->a:I

    const/high16 v5, 0x6400000

    iput v5, v8, Lwdj;->b:I

    const/high16 v5, 0x3200000

    iput v5, v8, Lwdj;->c:I

    const/16 v5, 0xe2

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldl1;

    iput-object v5, v8, Lwdj;->g:Ljava/lang/Object;

    if-eqz v6, :cond_a

    new-instance v5, Lace;

    invoke-direct {v5, v7}, Lace;-><init>(Lvsa;)V

    iput-object v5, v8, Lwdj;->f:Ljava/lang/Object;

    :cond_a
    new-instance v5, Lh07;

    invoke-direct {v5, v8}, Lh07;-><init>(Lwdj;)V

    new-instance v8, Lex9;

    invoke-direct {v8, v0}, Lex9;-><init>(Landroid/content/Context;)V

    new-instance v0, Lhnh;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    iget-object v9, v4, Lx5i;->d:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo3k;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/16 v11, 0xa8

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-direct {v0, v2, v9, v11}, Lhnh;-><init>(Lvsa;ZLvsa;)V

    iput-object v0, v8, Lex9;->g:Lhnh;

    const/16 v0, 0x4ee

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5g;

    iput-object v2, v8, Lex9;->h:Li5g;

    iput-object v5, v8, Lex9;->f:Lh07;

    iput-object v5, v8, Lex9;->k:Lh07;

    new-instance v2, Lv7l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lz25;->b:Lmw9;

    sget-object v9, Lqz8;->a:Lqz8;

    new-instance v11, Lpz8;

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v14, 0x38b

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-direct {v11, v0, v15}, Lpz8;-><init>(Lvsa;Lvsa;)V

    invoke-virtual {v2, v5, v9, v11}, Lv7l;->b(Lmw9;Llw9;Ljw9;)V

    sget-object v0, Lj6b;->c:Lmw9;

    sget-object v5, Ll4b;->a:Ll4b;

    new-instance v9, Ln4b;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgal;

    check-cast v12, Luae;

    invoke-virtual {v12}, Luae;->c()Ltf9;

    move-result-object v12

    invoke-direct {v9, v11, v12}, Ln4b;-><init>(Landroid/content/Context;Ltf9;)V

    invoke-virtual {v2, v0, v5, v9}, Lv7l;->b(Lmw9;Llw9;Ljw9;)V

    sget-object v0, Llpo;->e:Lmw9;

    sget-object v5, Lhkl;->a:Lhkl;

    new-instance v9, Lgkl;

    const/16 v11, 0x402

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lla1;

    invoke-direct {v9, v11}, Lgkl;-><init>(Lla1;)V

    invoke-virtual {v2, v0, v5, v9}, Lv7l;->b(Lmw9;Llw9;Ljw9;)V

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5i;

    iget-object v0, v0, Lx5i;->g:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-gt v0, v3, :cond_b

    new-instance v0, Lcid;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-direct {v0, v3}, Lcid;-><init>(Lvsa;)V

    sget-object v3, Lxn6;->f:Lmw9;

    invoke-virtual {v2, v3, v0}, Lv7l;->D(Lmw9;Ljw9;)V

    sget-object v3, Lxn6;->g:Lmw9;

    invoke-virtual {v2, v3, v0}, Lv7l;->D(Lmw9;Ljw9;)V

    sget-object v3, Lxn6;->h:Lmw9;

    invoke-virtual {v2, v3, v0}, Lv7l;->D(Lmw9;Ljw9;)V

    sget-object v3, Lxn6;->i:Lmw9;

    invoke-virtual {v2, v3, v0}, Lv7l;->D(Lmw9;Ljw9;)V

    :cond_b
    new-instance v0, Leee;

    invoke-direct {v0, v2}, Leee;-><init>(Lv7l;)V

    iput-object v0, v8, Lex9;->l:Leee;

    sget-object v0, Ld87;->a:Ld87;

    iput-object v0, v8, Lex9;->c:Ld87;

    sget-object v0, Lfy4;->h:Ley4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfy4;->i:Ldy4;

    iput-object v0, v8, Lex9;->a:Ldy4;

    new-instance v0, Ltuh;

    invoke-direct {v0}, Ltuh;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, Lex9;->i:Ljava/util/Set;

    const/16 v0, 0xe3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, Lex9;->j:Ljava/util/Set;

    new-instance v0, Lwe6;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lwe6;-><init>(Lvsa;)V

    iput-object v0, v8, Lex9;->d:Lwe6;

    iget-object v0, v4, Lx5i;->e:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lmjl;

    iget-object v1, v8, Lex9;->n:Lb5p;

    invoke-direct {v0, v1}, Lmjl;-><init>(Lb5p;)V

    iget-object v1, v8, Lex9;->m:Lcm4;

    new-instance v2, Lojh;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lojh;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lzu8;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lzu8;->d()Ljava/lang/Object;

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luv9;

    iput-object v0, v8, Lex9;->e:Luv9;

    :cond_d
    return-object v8

    :pswitch_19
    const/16 v0, 0x4ee

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5g;

    invoke-virtual {v0}, Li5g;->a()Lla1;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/4 v11, 0x0

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux6;

    sget-object v2, Lzg5;->d:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv7;

    iget v2, v2, Ltv7;->c:I

    sget-object v3, Lzg5;->e:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltv7;

    iget v3, v3, Ltv7;->c:I

    sget-object v4, Lzg5;->g:Ltv7;

    iget v4, v4, Ltv7;->c:I

    filled-new-array {v2, v3, v4}, [I

    move-result-object v2

    const/4 v10, 0x1

    invoke-static {v2, v10}, Lx9d;->F([II)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v10, :cond_f

    const/4 v10, 0x2

    if-eq v3, v10, :cond_f

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_c

    :cond_e
    const/4 v10, 0x2

    div-int/lit8 v2, v2, 0x2

    if-ge v2, v10, :cond_f

    const/4 v2, 0x2

    :cond_f
    shl-int/lit8 v3, v2, 0xe

    new-instance v4, Landroid/util/SparseIntArray;

    const/4 v10, 0x1

    invoke-direct {v4, v10}, Landroid/util/SparseIntArray;-><init>(I)V

    const/16 v5, 0x4000

    invoke-virtual {v4, v5, v2}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v5, Lj5g;

    const/4 v6, -0x1

    const/high16 v7, 0x200000

    invoke-direct {v5, v3, v7, v4, v6}, Lj5g;-><init>(IILandroid/util/SparseIntArray;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_12

    if-eq v3, v10, :cond_11

    const/4 v10, 0x2

    if-ne v3, v10, :cond_10

    const/high16 v3, 0x20000

    goto :goto_9

    :cond_10
    invoke-static {}, Llwh;->n()V

    goto :goto_c

    :cond_11
    const/high16 v3, 0x10000

    goto :goto_9

    :cond_12
    const v3, 0x8000

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_15

    const/4 v10, 0x1

    if-eq v0, v10, :cond_14

    const/4 v10, 0x2

    if-ne v0, v10, :cond_13

    const/high16 v7, 0x400000

    goto :goto_a

    :cond_13
    invoke-static {}, Llwh;->n()V

    goto :goto_c

    :cond_14
    const/high16 v7, 0x300000

    :cond_15
    :goto_a
    mul-int v0, v2, v7

    new-instance v4, Landroid/util/SparseIntArray;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, Landroid/util/SparseIntArray;-><init>(I)V

    :goto_b
    if-gt v3, v7, :cond_16

    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    shl-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_16
    new-instance v3, Lj5g;

    invoke-direct {v3, v7, v0, v4, v2}, Lj5g;-><init>(IILandroid/util/SparseIntArray;I)V

    new-instance v11, Li5g;

    new-instance v0, Li1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "legacy"

    iput-object v2, v0, Li1a;->d:Ljava/lang/Object;

    const/16 v2, 0x4f1

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh8c;

    iput-object v1, v0, Li1a;->b:Ljava/lang/Object;

    iput-object v5, v0, Li1a;->c:Ljava/lang/Object;

    iput-object v3, v0, Li1a;->a:Ljava/lang/Object;

    new-instance v1, Lsyb;

    invoke-direct {v1, v0}, Lsyb;-><init>(Li1a;)V

    invoke-direct {v11, v1}, Li5g;-><init>(Lsyb;)V

    :goto_c
    return-object v11

    :pswitch_1b
    new-instance v0, Lh8a;

    new-instance v2, Lxz2;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lxz2;-><init>(Lh5;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v2}, Lr7l;-><init>(Le09;)V

    invoke-direct {v0, v1}, Lh8a;-><init>(Lr7l;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Laz8;

    invoke-direct {v0}, Laz8;-><init>()V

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
