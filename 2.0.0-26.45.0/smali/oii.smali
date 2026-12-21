.class public final Loii;
.super Llzh;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Loii;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Loii;->b:B

    const/16 v7, 0x148

    const/16 v8, 0x133

    const/16 v9, 0xcc

    const/16 v10, 0x2ef

    const/16 v11, 0xa1

    const/16 v12, 0x46

    const/16 v13, 0x42

    const/16 v14, 0x2eb

    const/16 v15, 0x14d

    const/16 v2, 0xa5

    const/16 v4, 0xb

    const/16 v5, 0x53

    const/16 v6, 0x25

    const/16 v3, 0x8f

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk6b;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lk6b;-><init>(Lvsa;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lo6b;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1, v2}, Lo6b;-><init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x13d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    new-instance v16, Lz5b;

    invoke-direct/range {v16 .. v23}, Lz5b;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v16

    :pswitch_2
    new-instance v0, Lep0;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x393

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lep0;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lrcj;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lrcj;-><init>(Lvsa;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lylg;

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi1;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lylg;-><init>(Lxi1;Lvsa;)V

    return-object v0

    :pswitch_5
    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v4, Lo69;

    invoke-direct {v4, v3, v0, v2, v1}, Lo69;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_6
    const/16 v0, 0x2f6

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leui;

    return-object v0

    :pswitch_7
    new-instance v0, Lcf8;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x2f8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x2ae

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v1, v2}, Lcf8;-><init>(Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v0

    :pswitch_8
    const/16 v0, 0x2f3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lysi;

    return-object v0

    :pswitch_9
    new-instance v0, Ljie;

    const/16 v2, 0x9d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x25b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljie;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lvji;

    const/16 v2, 0x328

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lvji;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Ldf8;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Ldf8;-><init>(Lvsa;)V

    return-object v0

    :pswitch_c
    new-instance v2, Lqui;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x1a3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lqui;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_d
    new-instance v3, Ljba;

    const/16 v0, 0x117

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x137

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x165

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Ljba;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_e
    new-instance v0, Lye7;

    const/16 v2, 0x260

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x8d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x150

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lye7;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lk4d;

    const/16 v2, 0x1a0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x1f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lk4d;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lx8m;

    const/16 v2, 0x117

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lx8m;-><init>(Lvsa;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lnjm;

    const/16 v2, 0x4d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lnjm;-><init>(Lvsa;)V

    return-object v0

    :pswitch_12
    const/16 v0, 0x239

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrtd;

    return-object v0

    :pswitch_13
    new-instance v0, Lrtd;

    invoke-direct {v0}, Lrtd;-><init>()V

    return-object v0

    :pswitch_14
    const/16 v0, 0x239

    new-instance v2, Lstd;

    const/16 v3, 0x8a

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x8d

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v2, v3, v4, v5, v0}, Lstd;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_15
    new-instance v6, Lv01;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0xf7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x12a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x1c7

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lv01;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_16
    new-instance v0, Lcn3;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x235

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcn3;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lh7l;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x234

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lh7l;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lwse;

    const/16 v2, 0x220

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lwse;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_19
    const/16 v4, 0x20

    new-instance v5, Lnte;

    const/16 v0, 0x21f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x8c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v6, v0

    invoke-direct/range {v5 .. v10}, Lnte;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_1a
    new-instance v0, Lt8m;

    const/16 v3, 0x8d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xcd

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcji;

    const/16 v4, 0x1b3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1, v3}, Lt8m;-><init>(Lvsa;Lvsa;Lcji;)V

    return-object v0

    :pswitch_1b
    const/16 v0, 0x15e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbg;

    return-object v0

    :pswitch_1c
    new-instance v0, Ln8m;

    const/16 v3, 0x8d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x8a

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0xcd

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcji;

    const/16 v6, 0x22f

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x22d

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x278

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v9, 0x20

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Ln8m;-><init>(Lvsa;Lvsa;Lvsa;Lcji;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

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
