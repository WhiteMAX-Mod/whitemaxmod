.class public final Lwhe;
.super Llzh;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lwhe;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lwhe;->b:B

    const/16 v3, 0x9d

    const/16 v4, 0x9c

    const/16 v5, 0x2fa

    const/16 v6, 0x2b

    const/16 v7, 0x8c

    const/16 v8, 0x8a

    const/16 v9, 0xb

    const/16 v10, 0x53

    const/16 v11, 0x7b

    const/16 v12, 0x20

    const/16 v13, 0x84

    const/16 v14, 0x25

    const/16 v15, 0x8d

    const/16 v2, 0x8f

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltu4;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Ltu4;-><init>(Lvsa;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lwu4;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xcb

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lwu4;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ls89;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Ls89;-><init>(Lvsa;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lcrh;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lcrh;-><init>(Lvsa;)V

    return-object v0

    :pswitch_3
    new-instance v2, Lbf7;

    const/16 v0, 0x76

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0xaa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lbf7;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_4
    new-instance v0, Lih3;

    const/16 v2, 0x70

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x4bc

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lih3;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lgg;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lgg;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lfkg;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi1;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lfkg;-><init>(Lxi1;Lvsa;)V

    return-object v0

    :pswitch_7
    new-instance v0, Llqg;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xa1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Llqg;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_8
    new-instance v0, Llj4;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x1f

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Llj4;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lc5m;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lc5m;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_a
    new-instance v4, Lvvb;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x3cb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x3c6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0xab

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lvvb;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_b
    new-instance v5, Lq6c;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x1ed

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v2, 0xca

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    move-object v10, v0

    invoke-direct/range {v5 .. v12}, Lq6c;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_c
    new-instance v0, Lub;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lub;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lvka;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lvka;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_e
    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lgal;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v0, 0x15e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v0, 0x1d8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v16

    new-instance v11, Lsh;

    invoke-direct/range {v11 .. v18}, Lsh;-><init>(Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v11

    :pswitch_f
    new-instance v0, Llhg;

    invoke-direct {v0, v1}, Llhg;-><init>(Lh5;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lxlg;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi1;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-direct {v0, v2, v1}, Lxlg;-><init>(Lxi1;Lgal;)V

    return-object v0

    :pswitch_11
    new-instance v0, Llb5;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi1;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    const/16 v4, 0x205

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Llb5;-><init>(Lxi1;Lgal;Lvsa;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lo4g;

    invoke-direct {v0, v1}, Lo4g;-><init>(Lh5;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lqf8;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x137

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lqf8;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_14
    new-instance v0, Lzci;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x2c2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lzci;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_15
    new-instance v4, Labd;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgal;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lv36;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x170

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0x164

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v2, 0x172

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v13

    move-object v8, v0

    move-object v12, v2

    invoke-direct/range {v4 .. v13}, Labd;-><init>(Lgal;Lv36;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_16
    new-instance v0, Lxpf;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x206

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lssa;

    const/16 v4, 0x275

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii5;

    invoke-direct {v0, v2, v3, v1}, Lxpf;-><init>(Landroid/content/Context;Lssa;Lii5;)V

    return-object v0

    :pswitch_17
    new-instance v4, Lcoh;

    const/16 v0, 0x266

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x2dc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x2ef

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x42

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcoh;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_18
    new-instance v0, Lu8a;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x22

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lodf;

    iget-object v1, v1, Lodf;->a:Lcy5;

    invoke-direct {v0, v1, v2}, Lu8a;-><init>(Lcy5;Lvsa;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lqy9;

    const/16 v2, 0xe6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xa5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lqy9;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lye6;

    const/16 v2, 0x124

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lye6;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1b
    const/4 v3, 0x0

    new-instance v0, Lh66;

    const/16 v2, 0x11d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lh66;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lql6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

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
