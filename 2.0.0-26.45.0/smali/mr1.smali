.class public final Lmr1;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lmr1;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lmr1;->b:B

    const/16 v2, 0x34c

    const/16 v3, 0x3e

    const/16 v4, 0x36c

    const/4 v5, 0x3

    const/16 v6, 0x84

    const/16 v7, 0x275

    const/16 v8, 0xd4

    const/16 v9, 0x36b

    const/16 v10, 0x37

    const/16 v11, 0x3a1

    const/16 v12, 0x36f

    const/16 v13, 0x35

    const/16 v14, 0x20

    const/16 v15, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v17, Lu22;

    const/16 v0, 0x495

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljnd;

    const/16 v0, 0x96

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lhnd;

    const/16 v0, 0x1fc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v0, 0x8d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lht4;

    const/16 v0, 0xa2

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Le21;

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x1d8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lgal;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v0, 0x23d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v0, 0x496

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v30

    invoke-direct/range {v17 .. v30}, Lu22;-><init>(Ljnd;Lhnd;Lvsa;Lht4;Le21;Lvsa;Lvsa;Lvsa;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v17

    :pswitch_0
    new-instance v0, Lly2;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lly2;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1
    new-instance v3, Lcz1;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfy2;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnl6;

    const/16 v0, 0x383

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ltp6;

    const/16 v0, 0x3a2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgal;

    invoke-direct/range {v3 .. v8}, Lcz1;-><init>(Lfy2;Lnl6;Ltp6;Lvsa;Lgal;)V

    return-object v3

    :pswitch_2
    new-instance v0, Lyv1;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lyv1;-><init>(Lvsa;)V

    return-object v0

    :pswitch_3
    new-instance v2, Lzs1;

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x36

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lzs1;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_4
    new-instance v0, Ljf9;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x21

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ljf9;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lm3a;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lm3a;-><init>(Lvsa;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lar1;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lar1;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lufi;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lufi;-><init>(Lvsa;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lcz2;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v3, 0x36e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v2, v6

    move-object v6, v3

    move-object v3, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcz2;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_9
    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v0, 0x2f8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0xbd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x36d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lii5;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v25

    new-instance v16, Liz2;

    invoke-direct/range {v16 .. v25}, Liz2;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lii5;Lvsa;)V

    return-object v16

    :pswitch_a
    new-instance v0, Llqj;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x68

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v4, v1, v3, v2}, Llqj;-><init>(Lvsa;Lvsa;Lgal;Landroid/content/Context;)V

    return-object v0

    :pswitch_b
    const/16 v2, 0xb

    new-instance v5, Lt3a;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x369

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lt3a;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_c
    const/16 v2, 0xb

    new-instance v6, Lng2;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x300

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x349

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lng2;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_d
    new-instance v0, Lh0i;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xab

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0xac

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x34a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x348

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    move-object/from16 v31, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v31

    invoke-direct/range {v0 .. v5}, Lh0i;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_e
    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdf;

    new-instance v2, Lor1;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lor1;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lkdf;->b(Lg09;)Lxcf;

    move-result-object v0

    check-cast v0, Lhg2;

    return-object v0

    :pswitch_f
    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdf;

    new-instance v2, Lor1;

    invoke-direct {v2, v1, v5}, Lor1;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lkdf;->b(Lg09;)Lxcf;

    move-result-object v0

    check-cast v0, Ln3a;

    return-object v0

    :pswitch_10
    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdf;

    new-instance v2, Lor1;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lor1;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lkdf;->b(Lg09;)Lxcf;

    move-result-object v0

    check-cast v0, Lf02;

    return-object v0

    :pswitch_11
    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdf;

    new-instance v2, Lor1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lor1;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lkdf;->b(Lg09;)Lxcf;

    move-result-object v0

    check-cast v0, Lwh2;

    return-object v0

    :pswitch_12
    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdf;

    new-instance v2, Lor1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lor1;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lkdf;->b(Lg09;)Lxcf;

    move-result-object v0

    check-cast v0, Lh62;

    return-object v0

    :pswitch_13
    new-instance v0, Lza2;

    const/16 v2, 0x326

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x2ec

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x46

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0xb

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x2ef

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x232

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lza2;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_14
    new-instance v0, Luz2;

    invoke-direct {v0}, Luz2;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, Ljy2;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x8c

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqjm;

    const/16 v4, 0xee

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1, v3}, Ljy2;-><init>(Lvsa;Lvsa;Lqjm;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lc27;

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhy2;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lc27;-><init>(Lvsa;Lhy2;Lvsa;)V

    return-object v0

    :pswitch_17
    new-instance v0, Ll1f;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ll1f;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lht1;

    invoke-direct {v0}, Lht1;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lov1;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lov1;-><init>(Lvsa;)V

    return-object v0

    :pswitch_1a
    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v3, Lz62;

    invoke-direct {v3, v0, v2, v1}, Lz62;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_1b
    const/16 v0, 0x371

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lum2;

    new-instance v1, Lnr1;

    invoke-direct {v1, v0}, Lnr1;-><init>(Lum2;)V

    return-object v1

    :pswitch_1c
    new-instance v2, Lo03;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x355

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgb2;

    const/16 v0, 0x356

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x357

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lo03;-><init>(Lvsa;Lgb2;Lvsa;Lvsa;Lvsa;)V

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
