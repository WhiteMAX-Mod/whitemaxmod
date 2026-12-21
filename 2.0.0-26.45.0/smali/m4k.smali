.class public final Lm4k;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lm4k;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lm4k;->b:B

    const/16 v2, 0x307

    const/16 v3, 0x311

    const/16 v4, 0x211

    const/16 v5, 0x15b

    const/4 v13, 0x1

    const/16 v14, 0x312

    const/16 v15, 0x210

    const/16 v6, 0x8d

    const/16 v7, 0x1e

    const/16 v9, 0x30b

    const/16 v10, 0x8c

    const/16 v11, 0x25

    const/16 v8, 0x53

    const/16 v12, 0x20

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdf;

    new-instance v2, Ly6e;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Ly6e;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lkdf;->b(Lg09;)Lxcf;

    move-result-object v0

    check-cast v0, Llok;

    return-object v0

    :pswitch_0
    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdf;

    new-instance v2, Ly6e;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Ly6e;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lkdf;->b(Lg09;)Lxcf;

    move-result-object v0

    check-cast v0, Lauk;

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdf;

    new-instance v2, Ly6e;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Ly6e;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lkdf;->b(Lg09;)Lxcf;

    move-result-object v0

    check-cast v0, Lbvk;

    return-object v0

    :pswitch_2
    new-instance v0, Ltik;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    const/16 v7, 0x3e

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj6i;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v9, 0x321

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v11, v7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v5, v8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhab;

    const/16 v13, 0x31f

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v14, 0x42b

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    move-object v15, v3

    move-object v3, v11

    move-object v11, v13

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v13

    move-object v10, v14

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v14

    move-object v1, v0

    move-object v12, v10

    move-object v10, v15

    invoke-direct/range {v1 .. v14}, Ltik;-><init>(Lgal;Lj6i;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lhab;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_3
    new-instance v0, Lbhk;

    const/16 v2, 0x123

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lbhk;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_4
    const/16 v0, 0x122

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x313

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v3, Lwck;

    invoke-direct {v3, v1, v0, v2}, Lwck;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_5
    new-instance v0, Lxdk;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x30c

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lndk;

    const/16 v4, 0x308

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lksk;

    const/16 v5, 0x30a

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfwe;

    invoke-direct {v0, v2, v3, v4, v1}, Lxdk;-><init>(Lvsa;Lndk;Lksk;Lfwe;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lndk;

    invoke-direct {v0}, Lndk;-><init>()V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v0, 0xca

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x9c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x308

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x309

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x30a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v9

    new-instance v1, Lbw6;

    invoke-direct/range {v1 .. v9}, Lbw6;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_8
    new-instance v0, Lfwe;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lfwe;-><init>(Lvsa;)V

    return-object v0

    :pswitch_9
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    new-instance v1, Lllk;

    new-instance v2, Lhck;

    invoke-direct {v2, v0, v13}, Lhck;-><init>(Lfxf;B)V

    invoke-direct {v1, v2}, Lllk;-><init>(Lhck;)V

    return-object v1

    :pswitch_a
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    new-instance v1, Lksk;

    new-instance v2, Lhck;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lhck;-><init>(Lfxf;B)V

    invoke-direct {v1, v2}, Lksk;-><init>(Lhck;)V

    return-object v1

    :pswitch_b
    new-instance v0, Lrfk;

    const/16 v2, 0x8f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lrfk;-><init>(Lvsa;)V

    return-object v0

    :pswitch_c
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    new-instance v2, Lio4;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqjm;

    move-object v4, v2

    move-object v2, v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move-object v1, v5

    new-instance v5, Lgck;

    invoke-direct {v5, v0, v13}, Lgck;-><init>(Lfxf;B)V

    invoke-virtual {v0}, Lfxf;->R()Lnxf;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lio4;-><init>(Lqjm;Lvsa;Lvsa;Lgck;Lnxf;)V

    return-object v1

    :pswitch_d
    new-instance v0, Lxqk;

    const/16 v2, 0x140

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x30e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x30f

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lxqk;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_e
    new-instance v0, Ln8g;

    const/16 v2, 0x31a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ln8g;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_f
    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x314

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x2c3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0xee

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    new-instance v3, Lq9g;

    move-object v8, v0

    invoke-direct/range {v3 .. v14}, Lq9g;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_10
    new-instance v0, Lnqj;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x30e

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lnqj;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lvlk;

    invoke-direct {v0}, Lvlk;-><init>()V

    return-object v0

    :pswitch_12
    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    new-instance v3, Lcfk;

    new-instance v4, Lgck;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lgck;-><init>(Lfxf;B)V

    new-instance v2, Lgji;

    invoke-direct {v2, v0, v13}, Lgji;-><init>(Lvsa;B)V

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v3, v4, v2, v0}, Lcfk;-><init>(Lgck;Lgji;Lvsa;)V

    return-object v3

    :pswitch_13
    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lqjm;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lbw6;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v3, 0x30e

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lwck;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x9c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0x318

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v29

    new-instance v19, Lgpk;

    invoke-direct/range {v19 .. v29}, Lgpk;-><init>(Lqjm;Lbw6;Lwck;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v19

    :pswitch_14
    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw6;

    return-object v0

    :pswitch_15
    new-instance v0, Lec3;

    invoke-direct {v0}, Lec3;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, Lwak;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    const/16 v4, 0x18e

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x193

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x198

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x199

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v9, 0x197

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x2b

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v11, v9

    move-object v9, v10

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v1, v0

    move-object v8, v11

    invoke-direct/range {v1 .. v10}, Lwak;-><init>(Landroid/content/Context;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_17
    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x18f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    new-instance v5, Lqmj;

    const/16 v0, 0x18e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x2df

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-direct {v5, v0, v2}, Lqmj;-><init>(Lvsa;Lvsa;)V

    const/16 v0, 0x150

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v10, 0x2b

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lgal;

    const/16 v0, 0x2e0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    new-instance v2, Lv8k;

    invoke-direct/range {v2 .. v10}, Lv8k;-><init>(Lvsa;Lvsa;Lqmj;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;)V

    return-object v2

    :pswitch_18
    new-instance v3, Ly6k;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lgal;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    const/16 v0, 0x2e0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x18f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0x197

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v9, 0x198

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x199

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v6, 0x150

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v13, 0x2b

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v14, 0x16

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v8, 0xa5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v8, 0x2b6

    invoke-virtual {v1, v8}, Lh5;->g(I)Lr7l;

    move-result-object v18

    move-object v8, v2

    move-object v12, v6

    move-object v6, v0

    invoke-direct/range {v3 .. v18}, Ly6k;-><init>(Lgal;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_19
    const/16 v0, 0x336

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lera;

    return-object v0

    :pswitch_1a
    new-instance v0, Lera;

    const/16 v4, 0x18e

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v6, 0x198

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v7, 0x199

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x2df

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x6b

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/4 v7, 0x3

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le46;

    const/16 v8, 0xee

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Llbb;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lera;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Le46;Llbb;)V

    return-object v1

    :pswitch_1b
    new-instance v2, Lhef;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Le46;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgal;

    const/16 v8, 0xa5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0xcf

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lhef;-><init>(Landroid/content/Context;Le46;Lgal;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_1c
    const/16 v8, 0xa5

    new-instance v0, Lqbn;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lqbn;-><init>(Lvsa;)V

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
