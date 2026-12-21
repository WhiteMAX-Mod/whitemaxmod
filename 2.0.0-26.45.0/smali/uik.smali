.class public final Luik;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Luik;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Luik;->b:B

    const/16 v5, 0x27a

    const/16 v6, 0x6c

    const/16 v7, 0x33d

    const/16 v9, 0x5d

    const/16 v10, 0xb

    const/16 v11, 0x14

    const/16 v12, 0xa1

    const/16 v13, 0x8c

    const/4 v14, 0x0

    const/16 v15, 0x279

    const/16 v2, 0x8f

    const/16 v3, 0x53

    const/16 v8, 0x20

    const/16 v4, 0x25

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v3, Lxig;

    invoke-direct {v3, v1, v2, v0}, Lxig;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_0
    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v4, Lr2m;

    invoke-direct {v4, v3, v2, v0, v1}, Lr2m;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_1
    new-instance v0, Lq1m;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lq1m;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v9

    new-instance v3, Lrzl;

    invoke-direct/range {v3 .. v9}, Lrzl;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_3
    new-instance v0, Lp0m;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v4, v0

    move-object v7, v2

    invoke-direct/range {v4 .. v9}, Lp0m;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_4
    new-instance v0, Lj2m;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v4, v3, v2, v1}, Lj2m;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_5
    new-instance v5, Lldm;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x1ff

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x1cb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x27f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x265

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v2, 0x215

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v2, 0x202

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v2, 0x204

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v2, 0x200

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v16

    const/16 v2, 0x201

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v2, 0x203

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v18

    move-object v11, v0

    invoke-direct/range {v5 .. v18}, Lldm;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_6
    new-instance v6, Ljzm;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x27e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x129

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Ljzm;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_7
    new-instance v0, Lfzm;

    invoke-direct {v0}, Lfzm;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Llpe;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    move-object v7, v6

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v6

    move-object v9, v7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpul;

    move-object v5, v9

    move-object v9, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Llpe;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lpul;)V

    return-object v1

    :pswitch_9
    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lpul;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v2, 0x148

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v2, 0x126

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0x27b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x27c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v3, 0x1c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v12

    move-object v9, v2

    new-instance v2, Lvbm;

    move-object v14, v3

    move-object v3, v0

    invoke-direct/range {v2 .. v15}, Lvbm;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lpul;)V

    return-object v2

    :pswitch_a
    new-instance v0, Lgwl;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpul;

    const/16 v3, 0x27d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lgwl;-><init>(Lpul;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Ludm;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpul;

    const/16 v3, 0x4d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v7, 0x5b

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v9, v7

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v4, 0x281

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v10, 0x284

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v11, v9

    move-object v9, v10

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v8, 0x2b

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v13, 0xb9

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v16

    move-object/from16 v17, v2

    move-object v5, v3

    move-object v13, v6

    move-object v6, v11

    move-object v11, v8

    move-object v8, v4

    move-object v4, v0

    invoke-direct/range {v4 .. v17}, Ludm;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lpul;)V

    return-object v4

    :pswitch_c
    const/16 v7, 0x5b

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    new-instance v12, Lggm;

    const/16 v2, 0x26

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lw3b;

    const-wide/16 v8, 0x0

    const/16 v11, 0xe0

    const-string v2, "upload-video"

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v11}, Lice;->f(Lice;Ljava/lang/String;IIZZIJLw3b;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v12, v0}, Lggm;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v12

    :pswitch_d
    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x85

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x264

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x128

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    new-instance v4, Lpul;

    invoke-direct/range {v4 .. v9}, Lpul;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_e
    new-instance v0, Lnnl;

    const/16 v2, 0x283

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lnnl;-><init>(Lvsa;)V

    return-object v0

    :pswitch_f
    new-instance v2, Lmnl;

    const/16 v0, 0x281

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x6f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x282

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x285

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v2 .. v9}, Lmnl;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_10
    new-instance v0, Lfl5;

    const/16 v7, 0x5b

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x26

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3b;

    invoke-direct {v0, v2, v3, v1}, Lfl5;-><init>(Lvsa;Lvsa;Lw3b;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lurl;

    new-instance v1, Lmz6;

    invoke-direct {v1}, Lmz6;-><init>()V

    invoke-direct {v0, v1}, Lurl;-><init>(Lmz6;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lnq9;

    new-instance v16, Lude;

    const/16 v2, 0x77

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lpul;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-direct/range {v16 .. v23}, Lude;-><init>(Lvsa;Lvsa;Lvsa;Lpul;Lvsa;Lvsa;Lvsa;)V

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, Lnq9;-><init>(Lude;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lvil;

    const/16 v2, 0x2aa

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lvil;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lby0;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x2a9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1, v2}, Lby0;-><init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lbhl;

    invoke-direct {v0}, Lbhl;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, Lgpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Ld7b;

    invoke-direct {v0}, Ld7b;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Lhqk;

    const/16 v2, 0x31f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x31e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lhqk;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_19
    new-instance v0, Likk;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x310

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x314

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnqj;

    const/16 v5, 0x31d

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhvi;

    invoke-direct {v0, v2, v3, v4, v1}, Likk;-><init>(Lvsa;Lvsa;Lnqj;Lhvi;)V

    return-object v0

    :pswitch_1a
    new-instance v5, Lvjk;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x311

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgpk;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    const/16 v2, 0x42d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lzik;

    const/16 v2, 0x42e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lork;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v2, 0x319

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lp8g;

    move-object v8, v0

    invoke-direct/range {v5 .. v12}, Lvjk;-><init>(Lvsa;Lgpk;Lgal;Lzik;Lork;Lvsa;Lp8g;)V

    return-object v5

    :pswitch_1b
    new-instance v0, Lzik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, Lork;

    const/16 v2, 0x436

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbvk;

    const/16 v3, 0x437

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lauk;

    const/16 v4, 0x438

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llok;

    invoke-direct {v0, v2, v3, v1}, Lork;-><init>(Lbvk;Lauk;Llok;)V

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
