.class public final Lcc;
.super Llzh;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcc;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lcc;->b:B

    const/16 v3, 0x2ba

    const/16 v4, 0xcc

    const/16 v5, 0x148

    const/16 v6, 0x1d8

    const/16 v7, 0xa5

    const/16 v9, 0x2c2

    const/16 v10, 0x9c

    const/16 v11, 0x8a

    const/16 v12, 0xb

    const/16 v13, 0x25

    const/16 v14, 0x20

    const/16 v15, 0x8d

    const/16 v8, 0x8f

    const/16 v2, 0x53

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsib;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x1b3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x253

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v4, v5, v1}, Lsib;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ltwi;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0xa1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ltwi;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lpz;

    invoke-direct {v0, v1}, Lpz;-><init>(Lh5;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lzvg;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lzvg;-><init>(Lvsa;)V

    return-object v0

    :pswitch_3
    new-instance v2, Lnuc;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x88

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lnuc;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_4
    new-instance v0, Lsj3;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lsj3;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lz59;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lz59;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_6
    new-instance v0, Li4g;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Li4g;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x3f9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x3f0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    new-instance v3, Lbo7;

    invoke-direct/range {v3 .. v10}, Lbo7;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_8
    new-instance v0, Lcvg;

    const/16 v2, 0x206

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x3f4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v2, v3, v1}, Lcvg;-><init>(Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v0

    :pswitch_9
    new-instance v4, Lzvh;

    const/16 v0, 0x32d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v5, v0

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, Lzvh;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_a
    new-instance v0, Lzu4;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lzu4;-><init>(Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lmu4;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x9b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lmu4;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lutp;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lutp;-><init>(B)V

    return-object v0

    :pswitch_d
    new-instance v0, Loz;

    invoke-direct {v0, v1}, Loz;-><init>(Lh5;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lnz;

    invoke-direct {v0, v1}, Lnz;-><init>(Lh5;)V

    return-object v0

    :pswitch_f
    sget-object v0, Liz;->b:Liz;

    new-instance v5, Lr7l;

    invoke-direct {v5, v0}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x20d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0xab

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0x19c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v0, 0x3fa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v29

    new-instance v17, Lkxm;

    move-object/from16 v27, v5

    invoke-direct/range {v17 .. v29}, Lkxm;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;)V

    return-object v17

    :pswitch_10
    new-instance v0, Lq0n;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x129

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lq0n;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_11
    const/16 v0, 0x20d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v0, 0x3c6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x2ce

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v0, 0x20e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v22

    new-instance v14, Lywm;

    invoke-direct/range {v14 .. v22}, Lywm;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v14

    :pswitch_12
    new-instance v0, Ls69;

    const/16 v2, 0x25b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ls69;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lp11;

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi1;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-direct {v0, v2, v1}, Lp11;-><init>(Lxi1;Lgal;)V

    return-object v0

    :pswitch_14
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lsdf;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->E()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbx6;->b:[Ljqa;

    const/4 v6, 0x7

    aget-object v3, v3, v6

    const-string v3, "battery"

    invoke-virtual {v0, v3}, Lbx6;->b(Ljava/lang/String;)Z

    move-result v3

    const/16 v0, 0x39

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lxuj;

    new-instance v1, Lq61;

    invoke-direct/range {v1 .. v6}, Lq61;-><init>(Lvsa;ZLsdf;Landroid/content/Context;Lxuj;)V

    return-object v1

    :pswitch_15
    new-instance v0, Luw7;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v2, Lww7;

    invoke-direct {v2}, Lww7;-><init>()V

    invoke-direct {v0, v1, v2}, Luw7;-><init>(Lvsa;Lww7;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lvw7;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x61

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v2, v3, v1}, Lvw7;-><init>(Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lk7c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-virtual {v1}, Lfxf;->E()Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbx6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbx6;->b:[Ljqa;

    const/4 v5, 0x6

    aget-object v4, v4, v5

    const-string v4, "memory"

    invoke-virtual {v1, v4}, Lbx6;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Lk7c;-><init>(Lvsa;Landroid/content/Context;Z)V

    return-object v0

    :pswitch_18
    new-instance v0, Lle;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lle;-><init>(Lvsa;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lst6;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lst6;-><init>(Lvsa;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lm56;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lm56;-><init>(Lvsa;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lg69;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lg69;-><init>(Lvsa;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lrza;

    const/16 v2, 0x291

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lrza;-><init>(Lvsa;)V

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
