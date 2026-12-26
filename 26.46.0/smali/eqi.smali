.class public final Leqi;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Leqi;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Leqi;->b:B

    const/16 v2, 0x91

    const/16 v3, 0x268

    const/16 v4, 0x74

    const/16 v5, 0xc4

    const/16 v9, 0x82

    const/16 v10, 0x3e

    const/16 v12, 0x6c

    const/16 v13, 0x87

    const/4 v14, 0x5

    const/16 v15, 0x53

    const/16 v6, 0x8a

    const/16 v11, 0xb

    const/16 v7, 0x20

    const/16 v8, 0x92

    packed-switch v0, :pswitch_data_0

    new-instance v21, Lz95;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Laci;

    const/16 v0, 0x269

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-direct/range {v21 .. v27}, Lz95;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Laci;)V

    return-object v21

    :pswitch_0
    new-instance v0, Lvmc;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    move-object v5, v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laci;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    move-object v9, v3

    move-object v3, v7

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v1, v5

    move-object v5, v8

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Lvmc;-><init>(Lbza;Lbza;Lbza;Lbza;Laci;Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lfoh;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lfoh;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_2
    new-instance v3, Lvo5;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x14f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lvo5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_3
    new-instance v4, Lynj;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x89

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object v7, v0

    invoke-direct/range {v4 .. v10}, Lynj;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_4
    new-instance v0, Ljmj;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0xc3

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyz7;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljh8;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ljmj;-><init>(Landroid/content/Context;Lyz7;Ljh8;Lbza;)V

    return-object v0

    :pswitch_5
    new-instance v5, Lnnj;

    const/16 v0, 0x76

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x147

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0x2ae

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v7, v0

    invoke-direct/range {v5 .. v11}, Lnnj;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_6
    new-instance v6, Lce9;

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0xbb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0x22d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0x276

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    move-object v7, v0

    invoke-direct/range {v6 .. v12}, Lce9;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_7
    new-instance v0, Llf8;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    const/16 v2, 0xc3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x9e

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object/from16 v38, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v38

    invoke-direct/range {v0 .. v5}, Llf8;-><init>(Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_8
    const/16 v0, 0x126

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbri;

    invoke-virtual {v0}, Lbri;->a()Lvf8;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Ldd9;

    const/16 v2, 0x8c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x181

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v4, v1}, Ldd9;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lg3q;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    return-object v0

    :pswitch_b
    new-instance v0, Lgql;

    const/16 v2, 0x2a5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lgql;-><init>(Lbza;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lbs5;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lbs5;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_d
    const/16 v0, 0x21a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhcj;

    return-object v0

    :pswitch_e
    new-instance v0, Lu3e;

    const/16 v2, 0x30b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lole;

    const/16 v3, 0xbb

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x2a6

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lu3e;-><init>(Lole;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_f
    new-instance v0, Lx5e;

    const/16 v2, 0x1d6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x297

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x89

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lx5e;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_10
    new-instance v4, Lob8;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhg;

    const/16 v2, 0x277

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x2a3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x1d9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v3, 0x1f0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v3, 0x177

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v6, 0x30b

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v6, 0x2a6

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v16

    const/16 v6, 0x232

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v6, 0x30f

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v6, 0x25

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lwil;

    move-object v6, v0

    move-object v8, v2

    move-object v13, v3

    invoke-direct/range {v4 .. v19}, Lob8;-><init>(Landroid/content/Context;Lkhg;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;)V

    return-object v4

    :pswitch_11
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/content/Context;

    const/16 v0, 0x31c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lyl5;

    const/16 v0, 0x42

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lgcb;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lkhg;

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lwil;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v0, 0x22f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v0, 0x230

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v31

    const/16 v3, 0x177

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v30

    const/16 v0, 0x2a4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v33

    const/16 v0, 0x1f0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v34

    const/16 v0, 0x277

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v35

    const/16 v0, 0x2a0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v36

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v37

    new-instance v21, Llab;

    invoke-direct/range {v21 .. v37}, Llab;-><init>(Landroid/content/Context;Lyl5;Lgcb;Lkhg;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v21

    :pswitch_12
    new-instance v0, Lho9;

    const/16 v2, 0x1d7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lho9;-><init>(Lbza;)V

    return-object v0

    :pswitch_13
    const/16 v0, 0x2a1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0x2a2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x1d9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v3, 0x177

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v2, 0x89

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Laab;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Landroid/content/Context;

    new-instance v0, Lmqi;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmqi;-><init>(Lh5;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    new-instance v20, Lea4;

    move-object/from16 v30, v1

    invoke-direct/range {v20 .. v31}, Lea4;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;Lggl;Landroid/content/Context;)V

    return-object v20

    :pswitch_14
    new-instance v0, Ld4e;

    const/16 v2, 0xb2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Ld4e;-><init>(Lbza;)V

    return-object v0

    :pswitch_15
    new-instance v2, Ljbh;

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly5j;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x1ab

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Ljbh;-><init>(Ly5j;Landroid/content/Context;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_16
    new-instance v3, Lfx5;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x31b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v2, 0x8c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x76

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x276

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lfx5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_17
    const/16 v0, 0x31b

    const/16 v2, 0x8c

    const/16 v7, 0x76

    new-instance v4, Lvr5;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v3, 0x24f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v3, 0x276

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    move-object v6, v0

    move-object v7, v2

    invoke-direct/range {v4 .. v12}, Lvr5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_18
    const/16 v0, 0x21a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llcj;

    return-object v0

    :pswitch_19
    new-instance v0, Lox5;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x31b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x8c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v7, 0x76

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x25

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x1a4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lox5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_1a
    const/16 v3, 0x31b

    const/16 v4, 0x8c

    const/16 v7, 0x76

    new-instance v2, Ldx5;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v4, 0x276

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v4, v3

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Ldx5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_1b
    const/16 v3, 0x31b

    const/16 v4, 0x8c

    const/16 v7, 0x76

    new-instance v0, Lfs5;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v4, 0x25

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v7, v3

    move-object v4, v5

    move-object v3, v0

    move-object v5, v2

    invoke-direct/range {v3 .. v9}, Lfs5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_1c
    new-instance v0, Lor5;

    const/16 v2, 0xbb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x1c5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lor5;-><init>(Lbza;Lbza;Lbza;)V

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
