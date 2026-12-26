.class public final Lfo2;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfo2;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lfo2;->b:B

    const/16 v2, 0x364

    const/16 v3, 0x1a4

    const/16 v4, 0x32

    const/16 v5, 0x361

    const/16 v6, 0x25

    const/16 v7, 0x35

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lp13;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v0, 0x32f

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Law2;

    const/16 v0, 0xcd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v18

    new-instance v8, Lfr1;

    invoke-direct/range {v8 .. v18}, Lfr1;-><init>(Lbza;Lbza;Lbza;Lbza;Lp13;Lbza;Law2;Lbza;Lbza;Lbza;)V

    return-object v8

    :pswitch_0
    new-instance v0, Lbg7;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp13;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lbg7;-><init>(Lp13;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v8, Law2;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x92

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0xc2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v0, 0xe1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v0, 0x2e2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-direct/range {v8 .. v16}, Law2;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    move-object v9, v8

    new-instance v8, Lxb2;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-direct {v8, v10}, Lxb2;-><init>(Lbza;)V

    const/16 v10, 0x362

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp13;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v13

    move-object v6, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v3

    new-instance v3, Lw7f;

    move-object/from16 v19, v5

    move-object v5, v4

    move-object/from16 v4, v19

    invoke-direct/range {v3 .. v13}, Lw7f;-><init>(Lbza;Lbza;Lp13;Law2;Lxb2;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_2
    new-instance v0, Lz13;

    invoke-direct {v0}, Lz13;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Le56;

    invoke-direct {v0}, Le56;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
