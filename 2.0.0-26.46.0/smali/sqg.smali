.class public final Lsqg;
.super Lw6i;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsqg;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lsqg;->b:B

    const/16 v2, 0x25

    const/16 v3, 0x2ed

    const/4 v4, 0x2

    const/16 v5, 0x89

    const/16 v6, 0x53

    const/16 v7, 0x303

    const/16 v8, 0xb

    const/16 v9, 0xc4

    const/16 v10, 0x76

    const/16 v11, 0x23f

    const/16 v12, 0x20

    const/16 v13, 0x8a

    const/16 v14, 0x8c

    packed-switch v0, :pswitch_data_0

    new-instance v15, Lbyd;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0x239

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-direct/range {v15 .. v20}, Lbyd;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v15

    :pswitch_0
    new-instance v0, Lq81;

    invoke-direct {v0, v1, v8}, Lq81;-><init>(Lh5;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    new-instance v0, Lkqi;

    invoke-direct {v0, v1}, Lkqi;-><init>(Lggl;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ly70;

    const/16 v2, 0x262

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ly70;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lsd3;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lsd3;-><init>(Lbza;)V

    return-object v0

    :pswitch_3
    new-instance v0, Li2j;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Li2j;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmm4;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lmm4;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lom4;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lom4;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lqm4;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lqm4;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lwa4;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lwa4;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lsfm;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lsfm;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lry3;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lry3;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lufm;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lufm;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lxuf;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lxuf;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lhd9;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lhd9;-><init>(Lbza;)V

    return-object v0

    :pswitch_d
    new-instance v0, Ldm4;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ldm4;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_e
    new-instance v3, Luza;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x242

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0xc5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Luza;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_f
    new-instance v0, Lvxm;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lvxm;-><init>(Lbza;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lab4;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x87

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lab4;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lb15;

    const/16 v2, 0x1f5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lb15;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lilg;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v4, v1}, Lilg;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_13
    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x269

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x14f

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    new-instance v1, Lvd3;

    invoke-direct {v1, v0, v4, v2, v3}, Lvd3;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_14
    const/16 v0, 0x59

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhkg;

    iget-object v0, v0, Lhkg;->a:Lb10;

    const/16 v3, 0x127

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Laci;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v15

    const/16 v2, 0x44

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v20

    new-instance v13, Lji3;

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v20}, Lji3;-><init>(Laci;Lll9;Lb10;Lbza;Lbza;Lbza;Lbza;)V

    return-object v13

    :pswitch_15
    new-instance v0, Ldgi;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Ldgi;-><init>(Lbza;Lp76;)V

    return-object v0

    :pswitch_16
    new-instance v0, Ljih;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Ljih;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lg33;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Lg33;-><init>(Lh5;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    new-instance v0, Lqmc;

    const/16 v3, 0x183

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v3, Lgt1;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Lgt1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1, v3}, Lqmc;-><init>(Lbza;Lgt1;)V

    return-object v0

    :pswitch_18
    new-instance v0, Ll6i;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x42

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x6c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ll6i;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lj2i;

    const/16 v2, 0xdd

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0xdf

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x17

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lj2i;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lu8h;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lu8h;-><init>(Lbza;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lhy4;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lhy4;-><init>(Lbza;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lky4;

    const/16 v2, 0x72

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0xc3

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lky4;-><init>(Lbza;Lbza;)V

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
