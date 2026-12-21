.class public final Lnii;
.super Llzh;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lnii;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lnii;->b:B

    const/16 v2, 0xb

    const/16 v3, 0x170

    const/16 v4, 0x8c

    const/16 v5, 0xcd

    const/16 v7, 0xab

    const/16 v8, 0x84

    const/16 v9, 0x53

    const/16 v10, 0x20

    const/16 v11, 0xcc

    const/16 v12, 0x8a

    const/16 v13, 0x150

    const/16 v14, 0x8f

    const/16 v15, 0x25

    const/16 v6, 0x8d

    packed-switch v0, :pswitch_data_0

    new-instance v16, Lq8m;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lcji;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0x172

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-direct/range {v16 .. v22}, Lq8m;-><init>(Lvsa;Lcji;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v16

    :pswitch_0
    new-instance v0, Lk8m;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcji;

    const/16 v5, 0x22f

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1, v4}, Lk8m;-><init>(Lvsa;Lvsa;Lvsa;Lcji;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lj7l;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xc5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x139

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lj7l;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lsk4;

    const/16 v2, 0x277

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    const/16 v3, 0x1f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lsk4;-><init>(Landroid/content/res/Resources;Lvsa;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lpu3;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lpu3;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_4
    new-instance v0, Leg4;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Leg4;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lkom;

    invoke-direct {v0}, Lkom;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lcji;

    invoke-direct {v0, v1}, Lcji;-><init>(Lh5;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lmtd;

    const/16 v2, 0xa1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x1b0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lmtd;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_8
    new-instance v3, Ljd5;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgal;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lv36;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0xf6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Ljd5;-><init>(Lgal;Lv36;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_9
    new-instance v0, Lk9m;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lk9m;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_a
    new-instance v0, Ltam;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ltam;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lj9m;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lj9m;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lxh5;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lxh5;-><init>(Lvsa;Lgal;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lu38;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    const/16 v3, 0x203

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4n;

    invoke-direct {v0, v2, v1}, Lu38;-><init>(Lfxf;Lg4n;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lb4l;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lb4l;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lqzj;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x16

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lqzj;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_10
    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v1

    new-instance v2, Loq5;

    invoke-direct {v2, v0, v1}, Loq5;-><init>(Lxi1;Le46;)V

    return-object v2

    :pswitch_11
    new-instance v0, Lbji;

    invoke-direct {v0, v1}, Lbji;-><init>(Lh5;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lg98;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x262

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move-object v5, v3

    move-object v3, v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v2, 0x20d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v7, 0x208

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x209

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v9, v7

    move-object v7, v8

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v13, 0x19c

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v12, 0x215

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v14, 0x43

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    move-object v15, v6

    move-object v6, v9

    move-object v9, v13

    move-object v13, v14

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v14

    move-object v1, v5

    move-object v5, v2

    move-object v2, v1

    move-object v1, v0

    move-object v10, v15

    invoke-direct/range {v1 .. v14}, Lg98;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_13
    new-instance v0, Lvx4;

    const/16 v2, 0x6b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x1ad

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lvx4;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_14
    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x1aa

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v3, 0x15f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v3, 0x23c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v3, 0x26

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lw3b;

    new-instance v4, Lza3;

    move-object v6, v0

    move-object v8, v2

    invoke-direct/range {v4 .. v13}, Lza3;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v4

    :pswitch_15
    const/16 v3, 0x23c

    new-instance v5, Ly9m;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v9, v0

    invoke-direct/range {v5 .. v10}, Ly9m;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_16
    new-instance v0, Luwc;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Luwc;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lcjp;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lcjp;-><init>(B)V

    return-object v0

    :pswitch_18
    new-instance v0, Lc55;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x23c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lc55;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lm55;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lm55;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Ltcc;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v3, v0

    move-object v6, v2

    invoke-direct/range {v3 .. v8}, Ltcc;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_1b
    new-instance v0, Lkfc;

    const/16 v2, 0x1a4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lkfc;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Ligf;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ligf;-><init>(Landroid/content/Context;Lvsa;)V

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
