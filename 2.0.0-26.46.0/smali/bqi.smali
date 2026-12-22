.class public final Lbqi;
.super Lw6i;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbqi;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lbqi;->b:B

    const/16 v2, 0x22e

    const/16 v3, 0x6b

    const/16 v4, 0xb

    const/16 v5, 0xe1

    const/16 v7, 0xa2

    const/16 v8, 0x53

    const/16 v9, 0x20

    const/16 v10, 0xc4

    const/16 v11, 0x76

    const/16 v12, 0x87

    const/16 v13, 0x147

    const/16 v14, 0x8a

    const/16 v15, 0x8c

    const/16 v6, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyfl;

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0xbd

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x89

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x210

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lyfl;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lco4;

    const/16 v2, 0x31e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    const/16 v3, 0x1f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lco4;-><init>(Landroid/content/res/Resources;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lby3;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lby3;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lnj4;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lnj4;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lkxm;

    invoke-direct {v0}, Lkxm;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lqqi;

    invoke-direct {v0, v1}, Lqqi;-><init>(Lh5;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lwzd;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x276

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lwzd;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_6
    new-instance v3, Lyg5;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwil;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lq76;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x140

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lyg5;-><init>(Lwil;Lq76;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_7
    new-instance v0, Lcim;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcim;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lojm;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lojm;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lbim;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lbim;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lnl5;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lnl5;-><init>(Lbza;Lwil;)V

    return-object v0

    :pswitch_b
    new-instance v0, Ll88;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    const/16 v3, 0x165

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkdn;

    invoke-direct {v0, v2, v1}, Ll88;-><init>(Le4g;Lkdn;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lncl;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lncl;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_d
    new-instance v0, Ll7k;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x16

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ll7k;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_e
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v1}, Lhco;->a(Ln76;)Lr16;

    move-result-object v1

    new-instance v2, Lcu5;

    invoke-direct {v2, v0, v1}, Lcu5;-><init>(Lsj1;Lz76;)V

    return-object v2

    :pswitch_f
    new-instance v0, Lpqi;

    invoke-direct {v0, v1}, Lpqi;-><init>(Lh5;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lwd8;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0xf1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x117

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v7, 0x2c4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x2c5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v11, v7

    move-object v7, v8

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v6, 0x115

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    move-object v13, v6

    move-object v6, v11

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v10, 0x116

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v14, 0x43

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    move-object v15, v13

    move-object v13, v14

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v14

    move-object v1, v12

    move-object v12, v10

    move-object v10, v1

    move-object v1, v0

    move-object v9, v15

    invoke-direct/range {v1 .. v14}, Lwd8;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_11
    new-instance v0, Li15;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x273

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Li15;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_12
    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x270

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0x2ed

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Laab;

    new-instance v4, Lie3;

    invoke-direct/range {v4 .. v13}, Lie3;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v4

    :pswitch_13
    const/16 v0, 0x2ed

    new-instance v5, Lqim;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, Lqim;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_14
    new-instance v0, Lc3d;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lc3d;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_15
    new-instance v0, Loxi;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    return-object v0

    :pswitch_16
    new-instance v0, Lr85;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x2ed

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lr85;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lb95;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lb95;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_18
    new-instance v3, Lcjc;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x23f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcjc;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_19
    new-instance v0, Lulc;

    const/16 v2, 0x26a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lulc;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Ldnf;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ldnf;-><init>(Landroid/content/Context;Lbza;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Ldyd;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x239

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ldyd;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1c
    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x6c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v4, 0x223

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v4, 0x91

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v4, 0xbc

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v4, 0x92

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v4, 0x283

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v4, 0x303

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v16

    const/16 v2, 0x11f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v2, 0x263

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v2, 0x26f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v2, 0x27a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v2, 0xc2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lrxg;

    const/16 v2, 0x141

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v2, 0x304

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lxs8;

    const/16 v2, 0x2e8

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Lp11;

    const/16 v2, 0x19

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lehb;

    const/16 v2, 0x6f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v2, 0x2e2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v2, 0x212

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v31

    const/16 v2, 0x253

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v33

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v2, 0x2f5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v32

    new-instance v4, Lvgb;

    move-object v5, v0

    move-object v6, v3

    invoke-direct/range {v4 .. v33}, Lvgb;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lrxg;Lxs8;Lp11;Lehb;Lbza;Lbza;Lbza;)V

    return-object v4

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
