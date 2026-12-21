.class public final Ld42;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ld42;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ld42;->b:B

    const/16 v5, 0x3bf

    const/16 v6, 0x4e7

    const/16 v7, 0x2d

    const/16 v8, 0x37d

    const/16 v9, 0x36f

    const/16 v12, 0x26

    const/16 v13, 0x2b

    const/16 v14, 0x53

    const/16 v2, 0x35

    const/16 v10, 0x36

    const/16 v3, 0xb

    const/16 v15, 0x20

    const/16 v4, 0x25

    const/16 v11, 0x37

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lum2;

    invoke-direct {v0}, Lum2;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lfg2;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lfg2;-><init>(Lvsa;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lhy2;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x68

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lhy2;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lol6;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xbd

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lol6;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_3
    const/16 v0, 0x37a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp6;

    return-object v0

    :pswitch_4
    new-instance v0, Ltp6;

    invoke-direct {v0}, Ltp6;-><init>()V

    return-object v0

    :pswitch_5
    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v3

    new-instance v0, Lxz2;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lxz2;-><init>(Lh5;B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v0}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x37c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v4, 0x2c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v7

    new-instance v4, Lxz2;

    const/4 v8, 0x1

    invoke-direct {v4, v1, v8}, Lxz2;-><init>(Lh5;B)V

    new-instance v8, Lr7l;

    invoke-direct {v8, v4}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lhy2;

    new-instance v1, Lzq1;

    move-object v2, v0

    invoke-direct/range {v1 .. v9}, Lzq1;-><init>(Lvsa;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;Lr7l;Lhy2;)V

    return-object v1

    :pswitch_6
    new-instance v0, Ljt1;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy2;

    invoke-direct {v0, v1, v3}, Ljt1;-><init>(Lhy2;Lvsa;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, Lnl6;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x381

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu1;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu1;

    :goto_0
    return-object v0

    :pswitch_8
    new-instance v0, Lpu1;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    const/16 v3, 0x380

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    move-object v4, v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v2, 0x37e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v5

    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lpu1;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v1

    :pswitch_9
    new-instance v0, Lwm2;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lwm2;-><init>(Lvsa;)V

    return-object v0

    :pswitch_a
    new-instance v0, Leef;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    const/16 v4, 0x8c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Leef;-><init>(Lfxf;Laz4;Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lx42;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxr2;

    const/16 v3, 0x3bc

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf38;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzq1;

    const/16 v8, 0x34

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v12

    move-object v4, v0

    move-object v5, v2

    move-object v6, v3

    invoke-direct/range {v4 .. v12}, Lx42;-><init>(Lxr2;Lf38;Lzq1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_c
    new-instance v0, Lv62;

    const/16 v2, 0x45

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3b;

    invoke-direct {v0, v2, v1}, Lv62;-><init>(Lvsa;Lw3b;)V

    return-object v0

    :pswitch_d
    new-instance v3, Lyn1;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0xd4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0x36b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v2, 0x382

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0x6b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lw3b;

    move-object v6, v0

    move-object v12, v2

    invoke-direct/range {v3 .. v13}, Lyn1;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v3

    :pswitch_e
    new-instance v0, Ltu2;

    const/16 v2, 0x3a2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v2, 0x3a1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0x363

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Ltu2;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_f
    const/16 v2, 0x3a2

    new-instance v0, Lau2;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lau2;-><init>(Lvsa;)V

    return-object v0

    :pswitch_10
    const/16 v2, 0x3a1

    new-instance v0, Lrr2;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy2;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lrr2;-><init>(Lfy2;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lnn2;

    const/16 v2, 0x478

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lym2;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0x1ee

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lnn2;-><init>(Lym2;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_12
    new-instance v5, Lfl2;

    const/16 v0, 0x3ab

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbef;

    const/16 v2, 0x3a1

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfy2;

    const/16 v2, 0x3a2

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcr2;

    const/16 v0, 0x3a6

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lgs2;

    const/16 v0, 0x3ac

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltt1;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x3ad

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lau2;

    const/16 v14, 0x3aa

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le62;

    const/16 v12, 0x2f

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc27;

    const/16 v15, 0xd4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v17, 0x20

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v16

    move/from16 v10, v17

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v4, 0x3af

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v4, 0x26

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lw3b;

    move-object v10, v0

    move-object v11, v2

    move-object v13, v14

    move-object v14, v12

    move-object v12, v3

    invoke-direct/range {v5 .. v22}, Lfl2;-><init>(Lbef;Lfy2;Lcr2;Lgs2;Ltt1;Lvsa;Lau2;Le62;Lc27;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v5

    :pswitch_13
    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x3be

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v3, La52;

    invoke-direct {v3, v0, v1, v2}, La52;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_14
    new-instance v0, Ln52;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Ln52;-><init>(Lvsa;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lf38;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v2, 0x3be

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v5, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lf38;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_16
    new-instance v0, Lxf2;

    const/16 v15, 0xd4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lxf2;-><init>(Lvsa;)V

    return-object v0

    :pswitch_17
    const/16 v15, 0xd4

    new-instance v2, Lne2;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lne2;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_18
    const/16 v15, 0xd4

    new-instance v3, Lua2;

    const/16 v2, 0x3a2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v2, 0x3a1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v10, 0x20

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lua2;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_19
    new-instance v0, Lq92;

    const/16 v2, 0x491

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lg62;

    const/16 v2, 0x492

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lqy2;

    const/16 v2, 0x493

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lly2;

    const/16 v2, 0x8d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v10, 0x20

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v2, 0x1ee

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v15, 0xd4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v13

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lq92;-><init>(Lg62;Lqy2;Lly2;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_1a
    new-instance v0, Le62;

    const/16 v2, 0x3ab

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbef;

    const/16 v3, 0x3ac

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt1;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnl6;

    invoke-direct {v0, v2, v3, v1}, Le62;-><init>(Lbef;Ltt1;Lnl6;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Li52;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lxr2;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lnl6;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lgal;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x3a2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v15, 0xd4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0x2ef

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v2, 0x363

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lhu5;

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Li52;-><init>(Lxr2;Lnl6;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lhu5;)V

    return-object v4

    :pswitch_1c
    new-instance v5, Lc42;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lnl6;

    const/16 v0, 0x25b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lffe;

    const/16 v2, 0x3a2

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcr2;

    const/16 v0, 0x3ab

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lbef;

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x2ec

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v0, 0x2ef

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v2, 0x363

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lhu5;

    invoke-direct/range {v5 .. v14}, Lc42;-><init>(Lnl6;Lffe;Lcr2;Lbef;Lvsa;Lvsa;Lvsa;Lvsa;Lhu5;)V

    return-object v5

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
