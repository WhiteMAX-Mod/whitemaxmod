.class public final Lcqi;
.super Lw6i;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lcqi;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lcqi;->b:B

    const/16 v3, 0x87

    const/16 v4, 0x2ea

    const/16 v5, 0x4d

    const/16 v6, 0x1f5

    const/16 v7, 0x14f

    const/16 v8, 0x181

    const/16 v9, 0xc4

    const/16 v10, 0x180

    const/16 v11, 0xe1

    const/16 v13, 0x89

    const/16 v14, 0x53

    const/16 v15, 0x25

    const/16 v12, 0x8a

    const/16 v2, 0x8c

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwp0;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x398

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lwp0;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgkj;

    const/16 v2, 0xb2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lgkj;-><init>(Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lwsg;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lwsg;-><init>(Lsj1;Lbza;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x46

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v4, Ldc9;

    invoke-direct {v4, v3, v0, v2, v1}, Ldc9;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_3
    const/16 v0, 0x175

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu1j;

    return-object v0

    :pswitch_4
    new-instance v0, Lwj8;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x178

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x128

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v1, v2}, Lwj8;-><init>(Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    const/16 v0, 0x172

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0j;

    return-object v0

    :pswitch_6
    new-instance v0, Luoe;

    const/16 v2, 0x93

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x30b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Luoe;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_7
    new-instance v0, Liri;

    const/16 v2, 0x377

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Liri;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lxj8;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lxj8;-><init>(Lbza;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lh2j;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v2, 0x269

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lh2j;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_a
    new-instance v3, Lgha;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x11f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x234

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v5, v0

    invoke-direct/range {v3 .. v8}, Lgha;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_b
    new-instance v0, Lij7;

    const/16 v2, 0x1ac

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x147

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lij7;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lvad;

    const/16 v2, 0x13b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x1f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lvad;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_d
    new-instance v0, Llsm;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Llsm;-><init>(Lbza;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lphm;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lphm;-><init>(Lbza;)V

    return-object v0

    :pswitch_f
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0e;

    return-object v0

    :pswitch_10
    new-instance v0, Lb0e;

    invoke-direct {v0}, Lb0e;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Lc0e;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v5, v1}, Lc0e;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_12
    new-instance v6, Lp11;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x14c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x14d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0x28d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lp11;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_13
    new-instance v0, Lmq3;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x2e6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lmq3;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lwfl;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x2e5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lwfl;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lfc9;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lfc9;-><init>(Lbza;)V

    return-object v0

    :pswitch_16
    const/16 v3, 0x20

    new-instance v0, Ljze;

    const/16 v4, 0x2d1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v4, v2, v3, v1}, Ljze;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_17
    const/16 v3, 0x20

    new-instance v5, La0f;

    const/16 v0, 0x2d0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, La0f;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_18
    new-instance v0, Llhm;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0xc5

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqqi;

    const/16 v4, 0x279

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1, v3}, Llhm;-><init>(Lbza;Lbza;Lqqi;)V

    return-object v0

    :pswitch_19
    const/16 v0, 0x22d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrig;

    return-object v0

    :pswitch_1a
    new-instance v0, Lfhm;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0xc5

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqqi;

    const/16 v6, 0x2df

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x2dd

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x13a

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v9, 0x20

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v1, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lfhm;-><init>(Lbza;Lbza;Lbza;Lqqi;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_1b
    const/16 v9, 0x20

    new-instance v2, Lihm;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0xc5

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqqi;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x23f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x241

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lihm;-><init>(Lbza;Lqqi;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_1c
    new-instance v0, Lchm;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0xc5

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqqi;

    const/16 v6, 0x2df

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1, v4}, Lchm;-><init>(Lbza;Lbza;Lbza;Lqqi;)V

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
