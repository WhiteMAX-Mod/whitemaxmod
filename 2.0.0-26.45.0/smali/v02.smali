.class public final Lv02;
.super Llzh;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lv02;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lv02;->b:B

    const/16 v6, 0x46

    const/16 v7, 0x35

    const/16 v8, 0x420

    const/16 v9, 0x8a

    const/16 v10, 0x9c

    const/16 v11, 0x76

    const/16 v12, 0x260

    const/16 v13, 0x20

    const/16 v14, 0x8d

    const/16 v15, 0x8f

    const/16 v2, 0x150

    const/16 v3, 0x53

    const/16 v4, 0xa5

    const/16 v5, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvpp;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lvpp;-><init>(B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lbv4;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x148

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lbv4;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ln54;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v5, 0x8c

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v4, v3, v1}, Ln54;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_2
    new-instance v0, Ldh4;

    const/16 v2, 0x25b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x2b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ldh4;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lx30;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lx30;-><init>(Lvsa;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lrq7;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lrq7;-><init>(Lvsa;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lrli;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lrli;-><init>(Lvsa;)V

    return-object v0

    :pswitch_6
    new-instance v0, Le5c;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Le5c;-><init>(Lvsa;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lm5c;

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi1;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-direct {v0, v2, v1}, Lm5c;-><init>(Lxi1;Lgal;)V

    return-object v0

    :pswitch_8
    const/16 v0, 0x341

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v0, 0x427

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x3d4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v0, 0xcc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x428

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x166

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x429

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    new-instance v14, Lesi;

    invoke-direct/range {v14 .. v27}, Lesi;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v14

    :pswitch_9
    new-instance v0, Ljxj;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Ljxj;-><init>(Lvsa;)V

    return-object v0

    :pswitch_a
    new-instance v0, Loki;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Loki;-><init>(Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcb5;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v2, 0x1fe

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcb5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_c
    new-instance v0, Ldb5;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Ldb5;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lfb5;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, Lfb5;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_e
    new-instance v4, Ljxc;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x4a4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x49b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Ljxc;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_f
    new-instance v0, Lcka;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcka;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lioc;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x164

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lioc;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_11
    const/16 v0, 0x36a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir1;

    return-object v0

    :pswitch_12
    new-instance v0, Lir1;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lir1;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_13
    new-instance v0, La02;

    invoke-direct {v0}, La02;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Le3d;

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Le3d;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lah9;

    const/16 v2, 0x96

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lah9;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_16
    const/16 v2, 0x12

    new-instance v0, Lqe2;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lone/me/sdk/permissions/a;

    const/16 v2, 0x91

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Leef;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Laz4;

    const/16 v2, 0x92

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0x95

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lqe2;-><init>(Lone/me/sdk/permissions/a;Leef;Laz4;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_17
    new-instance v0, Lym2;

    invoke-direct {v0}, Lym2;-><init>()V

    return-object v0

    :pswitch_18
    const/16 v0, 0x37

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnl6;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ll0h;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lhy2;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lzq1;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljt1;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lv53;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lgal;

    new-instance v8, Lfy2;

    invoke-direct/range {v8 .. v15}, Lfy2;-><init>(Lnl6;Lv53;Ll0h;Lhy2;Lzq1;Ljt1;Lgal;)V

    return-object v8

    :pswitch_19
    new-instance v0, Ljnd;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x163

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x1d8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x497

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm32;

    invoke-direct {v0, v2, v3, v4, v1}, Ljnd;-><init>(Lvsa;Lvsa;Lvsa;Lm32;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lqy2;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x96

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lqy2;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lg62;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lg62;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    const/16 v2, 0xb

    new-instance v0, Lm32;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v4, 0x1d8

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6g;

    invoke-direct {v0, v2, v1}, Lm32;-><init>(Landroid/content/Context;Lg6g;)V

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
