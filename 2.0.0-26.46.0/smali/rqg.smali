.class public final Lrqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsha;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lrqg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lrqg;->a:B

    const/16 v3, 0x20

    const/16 v4, 0xc1

    const/16 v5, 0x8a

    const/16 v6, 0x2db

    const/16 v7, 0x53

    const/16 v8, 0xc5

    const/16 v9, 0x1ae

    const/16 v10, 0x1ad

    const/16 v11, 0x25

    const/16 v12, 0xa2

    const/16 v13, 0x8c

    const/16 v14, 0x31b

    const/16 v15, 0x1a4

    const/16 v2, 0x92

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lsj6;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lsj6;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lepb;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lepb;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v0, Luma;

    const/16 v2, 0x3e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x30a

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz;

    invoke-direct {v0, v2, v1}, Luma;-><init>(Lbza;Lsz;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lnri;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x207

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqi;

    invoke-direct {v0, v2, v3, v1}, Lnri;-><init>(Lbza;Lbza;Lqqi;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lsl3;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqqi;

    invoke-direct {v0, v3, v4, v2, v1}, Lsl3;-><init>(Lbza;Lbza;Lbza;Lqqi;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lt2i;

    const/16 v2, 0x223

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lt2i;-><init>(Lbza;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lhem;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lhem;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_6
    new-instance v0, Ldem;

    const/16 v2, 0x1a5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ldem;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_7
    new-instance v0, Ltn9;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ltn9;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_8
    new-instance v0, Ljem;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Ljem;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lbem;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lbem;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lfem;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lfem;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lzdm;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lzdm;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lthm;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x89

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lthm;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lvkn;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lvkn;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lik4;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v5, 0x255

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v3, v0

    move-object v6, v4

    move-object v4, v2

    invoke-direct/range {v3 .. v8}, Lik4;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_f
    new-instance v0, Luim;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Luim;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_10
    new-instance v4, Luhm;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x30e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0x22e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0xe2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v5, v0

    invoke-direct/range {v4 .. v11}, Luhm;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_11
    new-instance v0, Llim;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Llim;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_12
    const/16 v0, 0x2d6

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhb;

    return-object v0

    :pswitch_13
    const/16 v0, 0x297

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc15;

    return-object v0

    :pswitch_14
    const/16 v0, 0x2a3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhb;

    return-object v0

    :pswitch_15
    const/16 v0, 0x27e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhb;

    return-object v0

    :pswitch_16
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhb;

    return-object v0

    :pswitch_17
    const/16 v0, 0xc2

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhb;

    return-object v0

    :pswitch_18
    const/16 v0, 0x244

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhb;

    return-object v0

    :pswitch_19
    new-instance v0, Llqi;

    invoke-direct {v0, v1}, Llqi;-><init>(Lh5;)V

    return-object v0

    :pswitch_1a
    sget-object v0, Lgch;->b:Lgch;

    return-object v0

    :pswitch_1b
    new-instance v0, Lpwg;

    const/16 v4, 0x22c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x22d

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v6, 0x1c5

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v9, v5

    move-object v5, v6

    move-object v6, v7

    const/16 v8, 0x9e

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    move-object v3, v9

    invoke-direct/range {v1 .. v8}, Lpwg;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_1c
    const/16 v8, 0x9e

    new-instance v0, Luqg;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Luqg;-><init>(Lbza;B)V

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
