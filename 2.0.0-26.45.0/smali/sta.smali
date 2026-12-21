.class public final Lsta;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsta;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lsta;->b:B

    const/16 v5, 0x8f

    const/16 v10, 0x2b

    const/4 v11, 0x3

    const/16 v12, 0x8d

    const/16 v13, 0x8c

    const/16 v14, 0x85

    const/16 v6, 0xa5

    const/16 v2, 0x8a

    const/16 v7, 0x78

    const/16 v15, 0x1f

    const/16 v3, 0x53

    const/16 v8, 0x20

    const/16 v4, 0xb

    const/16 v9, 0x25

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0xab

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v27

    const/16 v0, 0x11f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v29

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Lgal;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Lqjm;

    const/16 v0, 0x175

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lk9;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x2d7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v31

    const/16 v0, 0x2d8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v32

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v0, 0x2d9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v34

    new-instance v23, Lgr0;

    invoke-direct/range {v23 .. v36}, Lgr0;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lk9;Lvsa;Lqjm;Lgal;)V

    return-object v23

    :pswitch_0
    new-instance v0, Lv53;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le46;

    invoke-direct {v0, v1}, Lv53;-><init>(Le46;)V

    return-object v0

    :pswitch_1
    new-instance v0, Loi0;

    const/16 v3, 0x88

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v6, 0x8e

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v5, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Loi0;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_2
    new-instance v0, Lbl0;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lbl0;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lfb8;

    const/16 v2, 0x86

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lfb8;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lfob;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x8b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lfob;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_5
    new-instance v3, Lvj0;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x4f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lgal;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Li4i;

    invoke-direct/range {v3 .. v9}, Lvj0;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Li4i;Lgal;)V

    return-object v3

    :pswitch_6
    new-instance v0, Lzoe;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v9, 0x1

    const-string v6, "exoplayer_internal.db"

    const/4 v7, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lzoe;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;IB)V

    return-object v4

    :pswitch_7
    sget-object v0, Lagb;->c:Lagb;

    return-object v0

    :pswitch_8
    new-instance v0, Ljp0;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x14a

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x74

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ljp0;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_9
    new-instance v0, Luo0;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xa1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Luo0;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_a
    const/16 v3, 0xa1

    new-instance v0, Lko0;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lko0;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Luxh;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0xcf

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Luxh;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_c
    new-instance v0, Luld;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Luld;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_d
    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x33d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x39b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Lh5;->b(I)Lr7l;

    move-result-object v15

    const/16 v3, 0x9c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v3, 0x394

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v3, 0x12

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v3, 0x2cd

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v3, 0x262

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v3, 0x18d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v16

    new-instance v3, Lsmd;

    move-object v5, v0

    move-object v4, v2

    invoke-direct/range {v3 .. v16}, Lsmd;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_e
    const/16 v0, 0x2ed

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lfaa;

    const/16 v0, 0x55

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x39d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0xa8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x39f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x39e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    new-instance v16, Lzaa;

    invoke-direct/range {v16 .. v26}, Lzaa;-><init>(Lfaa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v16

    :pswitch_f
    new-instance v0, Lvi5;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    move-object v4, v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v5, 0x39d

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v7, 0x39e

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v9, 0x39f

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v10, v4

    move-object v4, v5

    move-object v5, v7

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x2ef

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v11, v9

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v6, 0xcf

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    move-object v6, v10

    move-object v10, v1

    move-object v1, v6

    move-object v6, v11

    invoke-direct/range {v0 .. v10}, Lvi5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lpj5;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x33d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x39c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x39d

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x55

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v9, 0x5a

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x2ed

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lpj5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_11
    new-instance v0, Ltn0;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x33d

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0xa1

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ltn0;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_12
    const/16 v0, 0x2e4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x2cd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v31

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x75

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v30

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x25b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v29

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v3, 0x9c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v26

    new-instance v20, Lelj;

    invoke-direct/range {v20 .. v31}, Lelj;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v20

    :pswitch_13
    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x2cd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x2e4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v3, 0x12

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v2, 0x75

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v6

    move-object v1, v0

    new-instance v0, Lejf;

    invoke-direct/range {v0 .. v6}, Lejf;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_14
    new-instance v0, La89;

    const/16 v2, 0x49

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, La89;-><init>(Lvsa;)V

    return-object v0

    :pswitch_15
    new-instance v2, Lfal;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    iget-object v5, v0, Lice;->n:Ltv7;

    sget-object v6, Lice;->u:[Ljqa;

    aget-object v6, v6, v11

    invoke-virtual {v0, v5}, Lice;->e(Ltv7;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lo5e;

    const/16 v0, 0x271

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lq6e;

    const/16 v0, 0x153

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmc6;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lhag;

    const/16 v0, 0xcb

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Liv7;

    const/16 v0, 0x1ce

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lnd0;

    invoke-direct/range {v2 .. v11}, Lfal;-><init>(Landroid/content/Context;Lvsa;Ljava/util/concurrent/ExecutorService;Lo5e;Lq6e;Lmc6;Lhag;Liv7;Lnd0;)V

    return-object v2

    :pswitch_16
    new-instance v0, Lt2a;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x68

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv36;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    const/16 v5, 0x12

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    invoke-direct {v0, v2, v3, v4, v5}, Lt2a;-><init>(Landroid/content/Context;Lv36;Lgal;Lvsa;)V

    return-object v0

    :pswitch_17
    new-instance v0, Ltv9;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Ltv9;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_18
    const/16 v0, 0x341

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5b;

    iget-object v0, v0, Ld5b;->a:Lari;

    return-object v0

    :pswitch_19
    new-instance v0, Ld5b;

    const/16 v2, 0x68

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv36;

    const/16 v3, 0xb1

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhag;

    const/16 v5, 0x340

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt2a;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lpc8;

    move-object v1, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ld5b;-><init>(Lv36;Lhag;Lt2a;Lgal;Landroid/content/ContentResolver;Lpc8;)V

    return-object v1

    :pswitch_1a
    new-instance v0, Lxta;

    invoke-direct {v0}, Lxta;-><init>()V

    return-object v0

    :pswitch_1b
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v2, 0x4f3

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxta;

    const/16 v3, 0x2d0

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg2f;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    new-instance v3, Lxl;

    invoke-direct {v3, v0, v1, v2}, Lxl;-><init>(Landroid/content/Context;Lg2f;Lxta;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lkua;

    invoke-direct {v3, v0, v1, v2}, Lkua;-><init>(Landroid/content/Context;Lg2f;Lxta;)V

    :goto_0
    return-object v3

    :pswitch_1c
    new-instance v0, Lg2f;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lg2f;-><init>(Landroid/content/Context;)V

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
