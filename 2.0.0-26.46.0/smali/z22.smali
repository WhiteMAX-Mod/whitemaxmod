.class public final Lz22;
.super Lw6i;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lz22;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lz22;->b:B

    const/16 v5, 0x46

    const/16 v6, 0x35

    const/16 v7, 0x424

    const/16 v8, 0x87

    const/16 v9, 0x92

    const/16 v10, 0x1ac

    const/16 v11, 0xb

    const/16 v12, 0x8a

    const/16 v13, 0x8c

    const/16 v14, 0x147

    const/16 v15, 0x20

    const/16 v2, 0x53

    const/16 v3, 0xb2

    const/16 v4, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpy4;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x14f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lpy4;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    new-instance v0, La94;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v5, 0x89

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v2, v1}, La94;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v0, Loti;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x2d9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x473

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1, v2}, Loti;-><init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    new-instance v0, Llk4;

    const/16 v3, 0x30b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x2b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, Llk4;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lq40;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lq40;-><init>(Lbza;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ldv7;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Ldv7;-><init>(Lbza;)V

    return-object v0

    :pswitch_5
    new-instance v0, Ldti;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Ldti;-><init>(Lbza;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lmbc;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lmbc;-><init>(Lbza;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lubc;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-direct {v0, v2, v1}, Lubc;-><init>(Lsj1;Lwil;)V

    return-object v0

    :pswitch_8
    const/16 v0, 0x389

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x42b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x3d9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v0, 0xc4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0x42c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x235

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v29

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x42d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    new-instance v16, Luzi;

    invoke-direct/range {v16 .. v29}, Luzi;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v16

    :pswitch_9
    new-instance v0, Ld5k;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Ld5k;-><init>(Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lbsi;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lbsi;-><init>(Lbza;)V

    return-object v0

    :pswitch_b
    new-instance v2, Lre5;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x2bc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lre5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_c
    new-instance v0, Lse5;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lse5;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lue5;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lue5;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lq3d;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x4aa

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x4a1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lq3d;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_f
    new-instance v0, Lgqa;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lgqa;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lquc;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x233

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lquc;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_11
    const/16 v0, 0x357

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llt1;

    return-object v0

    :pswitch_12
    new-instance v0, Llt1;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Llt1;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_13
    new-instance v0, Le22;

    invoke-direct {v0}, Le22;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Ln9d;

    const/16 v3, 0x12

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ln9d;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lsm9;

    const/16 v2, 0x9d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lsm9;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_16
    const/16 v3, 0x12

    new-instance v0, Lsg2;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lone/me/sdk/permissions/a;

    const/16 v3, 0x97

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lykf;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lo25;

    const/16 v2, 0x98

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x9b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lsg2;-><init>(Lone/me/sdk/permissions/a;Lykf;Lo25;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_17
    new-instance v0, Lbp2;

    invoke-direct {v0}, Lbp2;-><init>()V

    return-object v0

    :pswitch_18
    const/16 v0, 0x37

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmp6;

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lm7h;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lp13;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lct1;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lmv1;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lf93;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lwil;

    new-instance v7, Ln13;

    invoke-direct/range {v7 .. v14}, Ln13;-><init>(Lmp6;Lf93;Lm7h;Lp13;Lct1;Lmv1;Lwil;)V

    return-object v7

    :pswitch_19
    new-instance v0, Lrtd;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x232

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x1c5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x49d

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr52;

    invoke-direct {v0, v2, v3, v4, v1}, Lrtd;-><init>(Lbza;Lbza;Lbza;Lr52;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Ly13;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x9d

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ly13;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lj82;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lj82;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lr52;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v4, 0x1c5

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lidg;

    invoke-direct {v0, v2, v1}, Lr52;-><init>(Landroid/content/Context;Lidg;)V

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
