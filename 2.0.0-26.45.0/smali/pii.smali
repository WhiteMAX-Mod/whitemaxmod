.class public final Lpii;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lpii;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lpii;->b:B

    const/16 v8, 0x6b

    const/16 v9, 0x6c

    const/16 v10, 0x3e

    const/16 v11, 0x41

    const/16 v12, 0x150

    const/4 v13, 0x0

    const/16 v14, 0x8c

    const/16 v15, 0xc3

    const/16 v2, 0x8f

    const/16 v3, 0x9c

    const/16 v5, 0x53

    const/16 v6, 0x25

    const/16 v4, 0x20

    const/16 v7, 0x8d

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lao5;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x1d8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lao5;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_0
    const/16 v0, 0x146

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv4j;

    return-object v0

    :pswitch_1
    new-instance v0, Lg6g;

    invoke-direct {v0}, Lg6g;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lyt5;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le46;

    const/16 v4, 0x46

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move-object v5, v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move-object v3, v5

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v5

    new-instance v6, Lyii;

    invoke-direct {v6, v1, v13}, Lyii;-><init>(Lh5;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v6}, Lr7l;-><init>(Le09;)V

    move-object v6, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lyt5;-><init>(Le46;Lvsa;Lvsa;Lvsa;Lr7l;)V

    return-object v1

    :pswitch_3
    new-instance v0, Ly98;

    const/16 v2, 0x85

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpc8;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    invoke-direct {v0, v2, v1}, Ly98;-><init>(Lpc8;Lfxf;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lgn6;

    invoke-direct {v0}, Lgn6;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lx98;

    const/16 v2, 0x1d6

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgn6;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    const/16 v3, 0xc4

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lncc;

    const/16 v4, 0x126

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lghm;

    const/16 v5, 0x127

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvhc;

    const/16 v6, 0x1cb

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lstm;

    const/16 v7, 0x1d7

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly98;

    const/16 v8, 0x273

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwta;

    const/16 v9, 0x1d4

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv98;

    const/16 v10, 0x274

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lw98;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lx98;-><init>(Lht4;Lncc;Lghm;Lvhc;Lstm;Ly98;Lwta;Lv98;Lw98;)V

    return-object v1

    :pswitch_6
    new-instance v0, Lv98;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lv98;-><init>(Lvsa;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lrx4;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lh5;->b(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lrx4;-><init>(Lvsa;)V

    return-object v0

    :pswitch_8
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->Y()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x1e0

    if-eqz v0, :cond_0

    new-instance v0, Lj0e;

    const/16 v3, 0xfd

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, Lj0e;-><init>(Lvsa;Lvsa;Lvsa;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xfa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v0, 0xfc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v15

    new-instance v0, Lxz2;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lxz2;-><init>(Lh5;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    new-instance v0, Lxz2;

    const/16 v3, 0x1d

    invoke-direct {v0, v1, v3}, Lxz2;-><init>(Lh5;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v0}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lgal;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v18

    new-instance v12, Lvzd;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v19}, Lvzd;-><init>(Lvsa;Lvsa;Lvsa;Lr7l;Lr7l;Lvsa;Lgal;)V

    move-object v0, v12

    :goto_0
    return-object v0

    :pswitch_9
    new-instance v0, Lzg8;

    const/16 v2, 0x112

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lzg8;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_a
    new-instance v3, Lj3h;

    const/16 v0, 0x149

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x1ca

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v9, 0x142

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v12, v9

    move-object v9, v10

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0xf8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v13, 0x1d2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v14, 0x1b3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    move-object v15, v12

    move-object v12, v13

    move-object v13, v14

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v8, 0x1df

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v11, 0x159

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v16

    const/16 v11, 0x38

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v11, 0x48

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v11, 0x1e2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v4, 0x41

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v21

    move-object v4, v15

    move-object v15, v8

    move-object v8, v4

    move-object v4, v0

    move-object v11, v2

    invoke-direct/range {v3 .. v21}, Lj3h;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_b
    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0xcb

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Liv7;

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lxab;

    const/16 v0, 0x223

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lj6i;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->p()Z

    move-result v9

    new-instance v0, Lv4j;

    new-instance v8, Lxz2;

    const/16 v10, 0x1b

    invoke-direct {v8, v1, v10}, Lxz2;-><init>(Lh5;B)V

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lv4j;-><init>(Lj6i;Lvsa;Lvsa;Lvsa;Liv7;Lxab;Lxz2;Z)V

    return-object v1

    :pswitch_c
    new-instance v0, Lp5l;

    const/16 v4, 0x153

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    move-object v5, v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi1;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v8, v7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v3, 0x272

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v9, 0x15e

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x23e

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v11, 0x1ce

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v12, 0x1b0

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/4 v13, 0x3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v14

    move-object v6, v8

    move-object v8, v3

    move-object v3, v5

    move-object v5, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lp5l;-><init>(Lvsa;Lvsa;Lxi1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_d
    new-instance v3, Lnd0;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x153

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x271

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lxi1;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lgal;

    const/4 v13, 0x3

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Li4i;

    const/16 v2, 0x1cc

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-object v6, v0

    invoke-direct/range {v3 .. v11}, Lnd0;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lxi1;Lgal;Li4i;Lvsa;)V

    return-object v3

    :pswitch_e
    const/16 v2, 0x1cc

    new-instance v4, Lkgf;

    const/16 v0, 0x271

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lq6e;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    const/16 v3, 0x12e

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lj3i;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ligf;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v6, v0

    invoke-direct/range {v4 .. v9}, Lkgf;-><init>(Lq6e;Lfw5;Lj3i;Ligf;Lvsa;)V

    return-object v4

    :pswitch_f
    new-instance v0, Lemi;

    const/16 v2, 0x25b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lemi;-><init>(Lvsa;)V

    return-object v0

    :pswitch_10
    new-instance v2, Lstm;

    const/16 v0, 0x264

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lpyb;

    const/16 v0, 0x128

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lutm;

    const/16 v0, 0x83

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljrb;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lv36;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lstm;-><init>(Lpyb;Lutm;Ljrb;Lv36;Lvsa;)V

    return-object v2

    :pswitch_11
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->V4:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x131

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    const/16 v2, 0xab

    const/16 v3, 0x270

    if-lez v0, :cond_1

    new-instance v0, Loj3;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    move-object v4, v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjm;

    move-object v2, v4

    move-object v4, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Loj3;-><init>(Lvsa;Lvsa;Lqjm;J)V

    goto :goto_1

    :cond_1
    new-instance v0, Lfg6;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjm;

    invoke-direct {v0, v3, v2, v1}, Lfg6;-><init>(Lvsa;Lvsa;Lqjm;)V

    :goto_1
    return-object v0

    :pswitch_12
    new-instance v0, Lerd;

    const/16 v2, 0xf7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x12a

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x1c7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lerd;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_13
    const/16 v5, 0x1c7

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbrd;

    return-object v0

    :pswitch_14
    new-instance v0, Lbrd;

    invoke-direct {v0}, Lbrd;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, Lprd;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x171

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lprd;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_16
    const/16 v0, 0x144

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld48;

    return-object v0

    :pswitch_17
    new-instance v0, Lxsd;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x1bb

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v5, 0x1be

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v7, 0x1b4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v9, 0x1d0

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x212

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    const/16 v11, 0x68

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv36;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    move-object v4, v5

    move-object v5, v7

    move-object v7, v9

    move-object v9, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lxsd;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;Lv36;Lfxf;)V

    return-object v1

    :pswitch_18
    new-instance v0, Lhtd;

    const/16 v2, 0x1a2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x1a3

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v5, 0x133

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v5, v1}, Lhtd;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_19
    new-instance v6, Lxqd;

    const/16 v0, 0x199

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x198

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x193

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lxqd;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_1a
    new-instance v0, Lkrd;

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lkrd;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lftd;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x8a

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lftd;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1c
    new-instance v3, Ly4l;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x253

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v2, 0x1a5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0xca

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0x139

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-object v5, v0

    invoke-direct/range {v3 .. v11}, Ly4l;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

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
