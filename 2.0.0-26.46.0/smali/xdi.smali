.class public final Lxdi;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lxdi;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lxdi;->b:B

    const/16 v4, 0xc1

    const/16 v5, 0x27a

    const/16 v6, 0x22d

    const/16 v7, 0xbb

    const/16 v8, 0x223

    const/16 v9, 0xc3

    const/16 v10, 0x2e1

    const/16 v15, 0x147

    const/16 v2, 0x91

    const/16 v12, 0xb

    const/16 v3, 0x303

    const/16 v13, 0x76

    const/16 v14, 0x6c

    const/16 v11, 0x8a

    packed-switch v0, :pswitch_data_0

    new-instance v23, Lazd;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v29

    invoke-direct/range {v23 .. v29}, Lazd;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v23

    :pswitch_0
    new-instance v0, Luyd;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x293

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Luyd;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v4, Lv9a;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v3, 0x30b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    new-instance v8, Lg33;

    const/16 v9, 0x1a

    invoke-direct {v8, v1, v9}, Lg33;-><init>(Lh5;B)V

    new-instance v9, Lggl;

    invoke-direct {v9, v8}, Lggl;-><init>(Lt59;)V

    const/16 v8, 0xc2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v2, 0xc5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lqqi;

    move-object v6, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v0

    move-object v7, v3

    invoke-direct/range {v4 .. v13}, Lv9a;-><init>(Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;Lbza;Lbza;Lqqi;)V

    return-object v4

    :pswitch_2
    const/16 v0, 0x27f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x280

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x281

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x284

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x282

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v0, 0x283

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v0, 0x285

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v30

    const/16 v0, 0x286

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v31

    const/16 v0, 0x263

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v0, 0x23d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v33

    const/16 v0, 0x287

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v34

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v36

    const/16 v0, 0x288

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v38

    const/16 v0, 0x289

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v39

    const/16 v0, 0x28a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v40

    const/16 v0, 0x28b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v41

    const/16 v0, 0x28c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v42

    const/16 v0, 0x2d2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v43

    const/16 v0, 0x28e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v44

    const/16 v0, 0x2e9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v46

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v45

    const/16 v0, 0x9d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v47

    const/16 v0, 0x27b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v37

    const/16 v0, 0x27c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v35

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v48, v0

    check-cast v48, Le4g;

    new-instance v23, Lv5j;

    invoke-direct/range {v23 .. v48}, Lv5j;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le4g;)V

    return-object v23

    :pswitch_3
    new-instance v0, Lq0e;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x177

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lule;

    const/16 v4, 0xb5

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpp6;

    const/16 v5, 0x317

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lthe;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhg;

    move-object/from16 v49, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v49

    invoke-direct/range {v0 .. v5}, Lq0e;-><init>(Landroid/content/Context;Lule;Lpp6;Lthe;Lkhg;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmzd;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x87

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    move-object v6, v4

    move-object v4, v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v3, 0x84

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object v3, v6

    move-object v6, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lmzd;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_5
    new-instance v2, Lz4e;

    const/16 v0, 0x1f0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x53

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v3, 0x297

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v3, 0x2a0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v3, 0x89

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v10, v3

    move-object v3, v0

    invoke-direct/range {v2 .. v11}, Lz4e;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_6
    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x27d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0xc0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x27e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x276

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x6b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0x316

    invoke-virtual {v1, v2}, Lh5;->g(I)Lggl;

    move-result-object v11

    const/16 v2, 0x2e2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v3, 0x89

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Losm;

    const/16 v2, 0x2fa

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    new-instance v3, Lft6;

    move-object v6, v0

    invoke-direct/range {v3 .. v14}, Lft6;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Losm;)V

    return-object v3

    :pswitch_7
    new-instance v0, Ly24;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkhg;

    const/16 v3, 0x1f

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp5;

    const/16 v4, 0x233

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/messages/a;

    invoke-direct {v0, v2, v3}, Ly24;-><init>(Lkhg;Lbp5;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lqpd;

    const/16 v2, 0x3e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldei;

    const/16 v3, 0x44

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkee;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkhg;

    const/16 v4, 0x1f

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbp5;

    const/16 v5, 0x79

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lav;

    invoke-direct {v0, v2, v3, v4}, Lqpd;-><init>(Ldei;Lkee;Lbp5;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lpka;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x22e

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v4, v5, v1}, Lpka;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_a
    const/16 v5, 0x22e

    new-instance v6, Los;

    const/16 v0, 0xa2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x30e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0xe2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0x14d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, La27;

    const/16 v3, 0x89

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-direct/range {v6 .. v14}, Los;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;La27;Lbza;)V

    return-object v6

    :pswitch_b
    new-instance v0, Lphb;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x46

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v5, 0x22c

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v2, 0x26a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v5, 0x22e

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v2, 0x15c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v2, 0x16b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v2, 0x315

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x270

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v3, 0x290

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v3, 0x204

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v3, 0x1b5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lh5;->b(I)Lggl;

    move-result-object v24

    const/16 v3, 0xe1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v3, 0x89

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v3, 0x1a8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v3, 0x278

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v3, 0x301

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v29

    move-object v7, v0

    move-object/from16 v19, v2

    move-object v8, v4

    invoke-direct/range {v7 .. v29}, Lphb;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v7

    :pswitch_c
    new-instance v0, Lulg;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x144

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsj1;

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lulg;-><init>(Landroid/content/Context;Lbza;Lsj1;Lbza;)V

    return-object v0

    :pswitch_d
    new-instance v5, Lded;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x87

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lded;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_e
    new-instance v6, Lxnc;

    const/16 v0, 0x202

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x6b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x260

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v3, 0x89

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lz76;

    invoke-direct/range {v6 .. v11}, Lxnc;-><init>(Lz76;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_f
    new-instance v7, Lqy3;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x87

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v0, 0x215

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-direct/range {v7 .. v14}, Lqy3;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v7

    :pswitch_10
    new-instance v0, Lpu5;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x92

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x276

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x2e2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x2f9

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object/from16 v49, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v49

    invoke-direct/range {v0 .. v5}, Lpu5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lps3;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0x53

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x9e

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x1c5

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x20

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lps3;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_12
    new-instance v0, Layh;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1;

    invoke-direct {v0, v2, v3, v4}, Layh;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lbhi;

    invoke-direct {v0}, Lbhi;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Lihi;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz76;

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lihi;-><init>(Landroid/content/Context;Lwil;Lz76;Lbza;)V

    return-object v0

    :pswitch_15
    sget-object v0, Legi;->a:Legi;

    return-object v0

    :pswitch_16
    new-instance v0, Lsah;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lsah;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lhbh;

    invoke-direct {v0}, Lhbh;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lebk;

    const/16 v2, 0x43

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luci;

    invoke-direct {v0, v1}, Lebk;-><init>(Luci;)V

    return-object v0

    :pswitch_19
    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    return-object v0

    :pswitch_1a
    new-instance v0, Ldei;

    const/16 v2, 0x45

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    const/16 v3, 0x3c

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luni;

    invoke-direct {v0, v2, v1}, Ldei;-><init>(Landroid/app/Application;Luni;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Luni;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Luni;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    new-instance v2, Lo9k;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lrha;

    new-instance v5, Lrgl;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lrgl;-><init>(B)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lz76;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lwil;

    const/16 v0, 0x43

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lo9k;-><init>(Landroid/content/Context;Lrha;Lrgl;Lz76;Lwil;Lbza;Lbza;)V

    return-object v2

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
