.class public final La52;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, La52;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, La52;->b:B

    const/16 v5, 0x3c4

    const/16 v6, 0x4ee

    const/16 v7, 0x2d

    const/16 v8, 0x36c

    const/16 v9, 0x35d

    const/16 v12, 0x26

    const/16 v13, 0x2b

    const/16 v14, 0x53

    const/16 v15, 0xb

    const/16 v10, 0x35

    const/16 v3, 0x36

    const/16 v11, 0x20

    const/16 v4, 0x25

    const/16 v2, 0x37

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x369

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpt6;

    return-object v0

    :pswitch_0
    new-instance v0, Lpt6;

    invoke-direct {v0}, Lpt6;-><init>()V

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v3

    new-instance v0, Lg33;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4}, Lg33;-><init>(Lh5;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v0}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x36b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v4, 0x2c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v7

    new-instance v4, Lg33;

    const/4 v8, 0x1

    invoke-direct {v4, v1, v8}, Lg33;-><init>(Lh5;B)V

    new-instance v8, Lggl;

    invoke-direct {v8, v4}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lp13;

    new-instance v1, Lct1;

    move-object v2, v0

    invoke-direct/range {v1 .. v9}, Lct1;-><init>(Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;Lggl;Lp13;)V

    return-object v1

    :pswitch_2
    new-instance v0, Lmv1;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp13;

    invoke-direct {v0, v1, v2}, Lmv1;-><init>(Lp13;Lbza;)V

    return-object v0

    :pswitch_3
    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, Lmp6;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x371

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax1;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lax1;

    :goto_0
    return-object v0

    :pswitch_4
    new-instance v0, Ltw1;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    const/16 v3, 0x370

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    move-object v4, v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0x36f

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    move-object v7, v4

    move-object v4, v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    move-object v1, v0

    move-object v2, v7

    invoke-direct/range {v1 .. v6}, Ltw1;-><init>(Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v1

    :pswitch_5
    new-instance v0, Lzo2;

    invoke-direct {v0}, Lzo2;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lm9;

    invoke-direct {v0}, Lm9;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lx22;

    const/16 v2, 0x35e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lx22;-><init>(Lbza;)V

    return-object v0

    :pswitch_8
    new-instance v0, Ley2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lykf;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    const/16 v4, 0x89

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lykf;-><init>(Le4g;Lo25;Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lb72;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwu2;

    const/16 v8, 0x3c1

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw78;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lct1;

    const/16 v9, 0x34

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v10, v8

    move-object v8, v9

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v2, v10

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v12

    move-object v4, v0

    move-object v6, v2

    move-object v5, v3

    invoke-direct/range {v4 .. v12}, Lb72;-><init>(Lwu2;Lw78;Lct1;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_b
    new-instance v0, Lz82;

    const/16 v2, 0x45

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laab;

    invoke-direct {v0, v2, v1}, Lz82;-><init>(Lbza;Laab;)V

    return-object v0

    :pswitch_c
    new-instance v3, Lap1;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0xcd

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x359

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0x372

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0x6b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Laab;

    move-object v11, v2

    move-object v12, v6

    move-object v6, v0

    invoke-direct/range {v3 .. v13}, Lap1;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v3

    :pswitch_d
    new-instance v0, Lrx2;

    const/16 v2, 0x3a7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v2, 0x3a6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x350

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lrx2;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_e
    const/16 v2, 0x3a7

    new-instance v0, Lyw2;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lyw2;-><init>(Lbza;)V

    return-object v0

    :pswitch_f
    const/16 v2, 0x3a6

    new-instance v0, Lru2;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln13;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lru2;-><init>(Ln13;Lbza;Lbza;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lqp2;

    const/16 v3, 0x486

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lbp2;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x2ac

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lqp2;-><init>(Lbp2;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_11
    new-instance v5, Lin2;

    const/16 v0, 0x3b0

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvkf;

    const/16 v0, 0x3a6

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ln13;

    const/16 v0, 0x3a7

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcu2;

    const/16 v0, 0x3ab

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lfv2;

    const/16 v0, 0x3b1

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lwv1;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v14, 0x3b2

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyw2;

    const/16 v15, 0x3af

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li82;

    const/16 v12, 0x2f

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh67;

    const/16 v11, 0xcd

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v17, 0x20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v16

    move/from16 v3, v17

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v2, 0x3b4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v2, 0x26

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Laab;

    move-object v13, v14

    move-object v14, v12

    move-object v12, v13

    move-object v13, v15

    move-object v15, v11

    move-object v11, v0

    invoke-direct/range {v5 .. v22}, Lin2;-><init>(Lvkf;Ln13;Lcu2;Lfv2;Lwv1;Lbza;Lyw2;Li82;Lh67;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v5

    :pswitch_12
    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x3c3

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v3, Le72;

    invoke-direct {v3, v0, v1, v2}, Le72;-><init>(Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_13
    new-instance v0, Lr72;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lr72;-><init>(Lbza;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lw78;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v7, 0x3c3

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v8, v6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v2, v7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object v5, v2

    move-object v3, v8

    move-object v2, v0

    move-object v8, v1

    invoke-direct/range {v2 .. v8}, Lw78;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_15
    new-instance v0, Lzh2;

    const/16 v11, 0xcd

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lzh2;-><init>(Lbza;)V

    return-object v0

    :pswitch_16
    const/16 v11, 0xcd

    new-instance v0, Lpg2;

    const/16 v4, 0x1f

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    move-object v5, v4

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v7, v5

    move-object v5, v6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v3, v7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lpg2;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_17
    const/16 v11, 0xcd

    new-instance v3, Lzc2;

    const/16 v0, 0x3a7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x3a6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lzc2;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_18
    new-instance v0, Lub2;

    const/16 v2, 0x497

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lj82;

    const/16 v2, 0x498

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ly13;

    const/16 v2, 0x499

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lt13;

    const/16 v2, 0x8a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0x2ac

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v2, 0xcd

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lub2;-><init>(Lj82;Ly13;Lt13;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_19
    new-instance v0, Li82;

    const/16 v3, 0x3b0

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvkf;

    const/16 v4, 0x3b1

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwv1;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp6;

    invoke-direct {v0, v3, v4, v1}, Li82;-><init>(Lvkf;Lwv1;Lmp6;)V

    return-object v0

    :pswitch_1a
    new-instance v5, Lm72;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwu2;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmp6;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lwil;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x3a7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0xcd

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0x180

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v2, 0x350

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lwx5;

    invoke-direct/range {v5 .. v14}, Lm72;-><init>(Lwu2;Lmp6;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lwx5;)V

    return-object v5

    :pswitch_1b
    new-instance v6, Li62;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmp6;

    const/16 v0, 0x30b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lole;

    const/16 v0, 0x3a7

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcu2;

    const/16 v3, 0x3b0

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lvkf;

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v0, 0x17c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v0, 0x180

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v2, 0x350

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lwx5;

    invoke-direct/range {v6 .. v15}, Li62;-><init>(Lmp6;Lole;Lcu2;Lvkf;Lbza;Lbza;Lbza;Lbza;Lwx5;)V

    return-object v6

    :pswitch_1c
    new-instance v7, Lz42;

    const/16 v0, 0x49b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrtd;

    const/16 v0, 0x9d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lptd;

    const/16 v0, 0x2ba

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lvw4;

    const/16 v0, 0xe2

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ly21;

    const/16 v0, 0xbb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v0, 0x1c5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v0, 0x87

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lwil;

    const/16 v2, 0xcd

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v0, 0x31c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x49c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-direct/range {v7 .. v20}, Lz42;-><init>(Lrtd;Lptd;Lbza;Lvw4;Ly21;Lbza;Lbza;Lbza;Lwil;Lbza;Lbza;Lbza;Lbza;)V

    return-object v7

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
