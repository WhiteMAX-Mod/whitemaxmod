.class public final Lbij;
.super Lw6i;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbij;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lbij;->b:B

    const/16 v6, 0x89

    const/4 v7, 0x5

    const/16 v8, 0x80

    const/16 v9, 0x1a8

    const/16 v10, 0x8a

    const/16 v11, 0x147

    const/16 v12, 0x14

    const/16 v13, 0x53

    const/16 v14, 0x18c

    const/16 v15, 0x18b

    const/16 v2, 0x20

    const/16 v3, 0xb

    const/16 v4, 0xb2

    const/16 v5, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk9b;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x110

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v1, v2}, Lk9b;-><init>(Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmy4;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lmy4;-><init>(Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lzvk;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lzvk;-><init>(Lbza;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmlk;

    invoke-direct {v0}, Lmlk;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lawk;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x82

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x2a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v5, v1}, Lawk;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lxxk;

    invoke-direct {v0}, Lxxk;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Ly2j;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x1ac

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ly2j;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lwzk;

    const/16 v2, 0x188

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lwzk;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x198

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v2, Lsfg;

    invoke-direct {v2, v1, v0}, Lsfg;-><init>(Lbza;Lbza;)V

    return-object v2

    :pswitch_8
    new-instance v0, Lakk;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x195

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1, v3}, Lakk;-><init>(Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_9
    new-instance v4, Lqnk;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x36

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x1ab

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/content/Context;

    invoke-direct/range {v4 .. v9}, Lqnk;-><init>(Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v4

    :pswitch_a
    new-instance v0, Lz2l;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lz2l;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_b
    new-instance v6, Lqwk;

    const/16 v0, 0x1aa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v12

    move-object v8, v0

    invoke-direct/range {v6 .. v12}, Lqwk;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_c
    new-instance v0, Lone/me/stories/core/domain/e;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpkk;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwok;

    const/16 v4, 0x7f

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, La3l;

    const/16 v4, 0x1a7

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lru6;

    new-instance v4, Ljsh;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpkm;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwil;

    const/4 v13, 0x0

    invoke-direct {v4, v6, v9, v13, v7}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const/16 v6, 0x1a9

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lui6;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lxmm;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lawk;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lwil;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v3

    move-object v12, v4

    invoke-direct/range {v7 .. v16}, Lone/me/stories/core/domain/e;-><init>(Lpkk;Lwok;La3l;Lru6;Ljsh;Lui6;Lxmm;Lawk;Lwil;)V

    return-object v7

    :pswitch_d
    new-instance v0, Lgu5;

    const/16 v2, 0x1a5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x18d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losm;

    invoke-direct {v0, v2, v3, v1}, Lgu5;-><init>(Lbza;Lbza;Losm;)V

    return-object v0

    :pswitch_e
    new-instance v0, Llxk;

    invoke-direct {v0}, Llxk;-><init>()V

    return-object v0

    :pswitch_f
    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x15d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lugk;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    const/16 v5, 0x163

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x16

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v4, 0x15e

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v10

    new-instance v1, Lshk;

    move-object v4, v0

    invoke-direct/range {v1 .. v10}, Lshk;-><init>(Lugk;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_10
    new-instance v0, Lugk;

    const/16 v2, 0x162

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x15b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x15c

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loel;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lugk;-><init>(Lbza;Lbza;Loel;Lbza;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lqha;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0xa4

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x44

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lqha;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_12
    new-instance v0, Ljrj;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljrj;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lm77;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lm77;-><init>(Lbza;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lkr3;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lkr3;-><init>(Lbza;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lkqf;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-direct {v0, v2, v1}, Lkqf;-><init>(Lsj1;Lwil;)V

    return-object v0

    :pswitch_16
    const/16 v2, 0x76

    new-instance v0, Lm96;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-direct {v0, v2, v1}, Lm96;-><init>(Lsj1;Lwil;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lhoj;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lhoj;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_18
    new-instance v3, Lz7i;

    const/16 v0, 0xa2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0xa3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0xf1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lz7i;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_19
    new-instance v0, Lzr0;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lzr0;-><init>(Lbza;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lrcb;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lrcb;-><init>(Lbza;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lvcb;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v4, 0x16b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0x16a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v6, 0x42

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1, v2}, Lvcb;-><init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    const/16 v4, 0x16b

    const/16 v5, 0x16a

    const/16 v6, 0x42

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v0, 0x141

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v14

    new-instance v7, Ldcb;

    invoke-direct/range {v7 .. v14}, Ldcb;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v7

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
