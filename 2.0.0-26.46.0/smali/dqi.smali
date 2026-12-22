.class public final Ldqi;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ldqi;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ldqi;->b:B

    const/16 v2, 0x6b

    const/16 v3, 0x41

    const/16 v4, 0xb

    const/16 v5, 0x89

    const/16 v10, 0x2a0

    const/16 v11, 0x92

    const/16 v14, 0x6c

    const/16 v15, 0x3e

    const/16 v13, 0x8c

    const/16 v6, 0x25

    const/16 v12, 0x53

    const/16 v7, 0x8a

    const/16 v8, 0x20

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lidg;

    invoke-direct {v0}, Lidg;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lnx5;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz76;

    const/16 v3, 0x46

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v5

    new-instance v6, Lmqi;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lmqi;-><init>(Lh5;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v6}, Lggl;-><init>(Lt59;)V

    move-object v6, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lnx5;-><init>(Lz76;Lbza;Lbza;Lbza;Lggl;)V

    return-object v1

    :pswitch_1
    new-instance v0, Le15;

    invoke-virtual {v1, v4}, Lh5;->b(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Le15;-><init>(Lbza;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->a0()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x29e

    if-eqz v0, :cond_0

    new-instance v0, Lt6e;

    const/16 v4, 0x1db

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v4, v2, v1}, Lt6e;-><init>(Lbza;Lbza;Lbza;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1d8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x1da

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    new-instance v0, Lg33;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v2}, Lg33;-><init>(Lh5;B)V

    new-instance v11, Lggl;

    invoke-direct {v11, v0}, Lggl;-><init>(Lt59;)V

    new-instance v0, Lg33;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lg33;-><init>(Lh5;B)V

    new-instance v12, Lggl;

    invoke-direct {v12, v0}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lwil;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v13

    new-instance v7, Lf6e;

    invoke-direct/range {v7 .. v14}, Lf6e;-><init>(Lbza;Lbza;Lbza;Lggl;Lggl;Lbza;Lwil;)V

    move-object v0, v7

    :goto_0
    return-object v0

    :pswitch_3
    new-instance v0, Lvl8;

    const/16 v2, 0x1f0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lvl8;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_4
    new-instance v0, Llah;

    const/16 v4, 0x1ab

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x28f

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v11, 0x216

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v14, 0x1d6

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v15, 0x297

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v9, 0x279

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object/from16 v16, v11

    move-object v11, v14

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v2, 0x29d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x229

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v8, 0x38

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v8, 0x48

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v8, 0x20

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v8, 0x41

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v8, 0x318

    invoke-virtual {v1, v8}, Lh5;->g(I)Lggl;

    move-result-object v22

    move-object v10, v13

    move-object/from16 v8, v16

    move-object/from16 v16, v3

    move-object v13, v9

    move-object v9, v12

    move-object v12, v15

    move-object v3, v0

    move-object v15, v2

    invoke-direct/range {v3 .. v22}, Llah;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_5
    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lyz7;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lehb;

    const/16 v0, 0x2d3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldei;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->p()Z

    move-result v10

    new-instance v0, Llcj;

    new-instance v8, Lg33;

    const/16 v11, 0x1b

    invoke-direct {v8, v1, v11}, Lg33;-><init>(Lh5;B)V

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Llcj;-><init>(Ldei;Lbza;Lbza;Lbza;Lyz7;Lehb;Lg33;Ljava/util/List;Z)V

    return-object v1

    :pswitch_6
    new-instance v2, Lcel;

    const/16 v0, 0x223

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x76

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsj1;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x31b

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v9, 0x22d

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v10, 0x2ee

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v11, 0x293

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v12, 0x276

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/4 v13, 0x5

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v14

    move-object v6, v0

    invoke-direct/range {v2 .. v14}, Lcel;-><init>(Lbza;Lbza;Lsj1;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_7
    new-instance v3, Lge0;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x223

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x31a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lsj1;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lwil;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Laci;

    const/16 v2, 0x291

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v6, v0

    invoke-direct/range {v3 .. v11}, Lge0;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lsj1;Lwil;Laci;Lbza;)V

    return-object v3

    :pswitch_8
    new-instance v4, Lfnf;

    const/16 v0, 0x31a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcde;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    const/16 v2, 0x208

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lbbi;

    const/16 v2, 0x291

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ldnf;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v6, v0

    invoke-direct/range {v4 .. v9}, Lfnf;-><init>(Lcde;Lsz5;Lbbi;Ldnf;Lbza;)V

    return-object v4

    :pswitch_9
    new-instance v0, Lsti;

    const/16 v2, 0x30b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lsti;-><init>(Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v2, Lw2n;

    const/16 v0, 0x144

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lz4c;

    const/16 v0, 0x203

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ly2n;

    const/16 v0, 0x81

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvxb;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lq76;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lw2n;-><init>(Lz4c;Ly2n;Lvxb;Lq76;Lbza;)V

    return-object v2

    :pswitch_b
    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->c5:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x137

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v2, 0x0

    cmp-long v0, v10, v2

    const/16 v2, 0xa2

    const/16 v3, 0x319

    if-lez v0, :cond_1

    new-instance v6, Lzm3;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Losm;

    invoke-direct/range {v6 .. v11}, Lzm3;-><init>(Lbza;Lbza;Losm;J)V

    goto :goto_1

    :cond_1
    new-instance v6, Lbk6;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losm;

    invoke-direct {v6, v0, v2, v1}, Lbk6;-><init>(Lbza;Lbza;Losm;)V

    :goto_1
    return-object v6

    :pswitch_c
    new-instance v0, Loxd;

    const/16 v2, 0x14c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x14d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x28d

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Loxd;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_d
    const/16 v0, 0x28d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llxd;

    return-object v0

    :pswitch_e
    new-instance v0, Llxd;

    invoke-direct {v0}, Llxd;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lzxd;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v8, 0x20

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x240

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lzxd;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_10
    const/16 v0, 0x218

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt88;

    return-object v0

    :pswitch_11
    new-instance v0, Lhzd;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x281

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x284

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x27a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v7, 0xbb

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x295

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v9, 0x2cb

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwil;

    const/16 v10, 0x68

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq76;

    const/16 v11, 0x20

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Le4g;

    move-object v1, v9

    move-object v9, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lhzd;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;Lq76;Le4g;)V

    return-object v1

    :pswitch_12
    move v11, v8

    new-instance v0, Lrzd;

    const/16 v2, 0x268

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x269

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x181

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lrzd;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_13
    new-instance v5, Lhxd;

    const/16 v0, 0x163

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x1b5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x1b4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lhxd;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_14
    new-instance v0, Luxd;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Luxd;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lpzd;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x87

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lpzd;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_16
    new-instance v3, Lldl;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x303

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x26b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0xc2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x147

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x210

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-direct/range {v3 .. v11}, Lldl;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_17
    new-instance v4, Lwxd;

    const/16 v0, 0x91

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x303

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsj1;

    const/16 v0, 0x26b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0xc2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x147

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0x210

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-direct/range {v4 .. v12}, Lwxd;-><init>(Lbza;Lbza;Lsj1;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_18
    new-instance v5, Lsdl;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x87

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v11, 0x20

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v2, 0xc2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v2, 0x22d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v2, 0x22e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v2, 0x11f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x26a

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x27e

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v15, 0x267

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v10, 0x147

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v10, 0x210

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v10, 0x2e0

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v10, 0x2a0

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object/from16 p0, v0

    const/16 v0, 0x303

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x318

    invoke-virtual {v1, v0}, Lh5;->g(I)Lggl;

    move-result-object v25

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v23, v10

    move-object/from16 v19, v15

    move-object/from16 v10, p0

    move-object v15, v2

    invoke-direct/range {v5 .. v25}, Lsdl;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_19
    new-instance v0, Lpyd;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x76

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x1b7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lpyd;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1a
    new-instance v5, Ljyd;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0xa2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x2ed

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x303

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0xc4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v2, 0x236

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v2, 0x22e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v2, 0xc2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v15

    move-object v7, v0

    invoke-direct/range {v5 .. v15}, Ljyd;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_1b
    new-instance v9, Lvp5;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly5j;

    invoke-direct {v9, v0, v2}, Lvp5;-><init>(Lbza;Ly5j;)V

    new-instance v12, Lz6k;

    invoke-direct {v12, v1}, Lz6k;-><init>(Lh5;)V

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x217

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lqpd;

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ldu6;

    const/16 v3, 0x78

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lyn1;

    const/16 v3, 0x306

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lwu7;

    new-instance v3, Lo49;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Lo49;-><init>(Lbza;B)V

    new-instance v13, Lggl;

    invoke-direct {v13, v3}, Lggl;-><init>(Lt59;)V

    check-cast v0, Lf4g;

    iget-object v2, v0, Lf4g;->a:Le4g;

    iget-object v2, v2, Le4g;->H5:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x156

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v0}, Lf4g;->p()Z

    move-result v21

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->I5:La4g;

    const/16 v2, 0x157

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    new-instance v6, Lt88;

    new-instance v14, Lg33;

    const/16 v0, 0x14

    invoke-direct {v14, v1, v0}, Lg33;-><init>(Lh5;B)V

    new-instance v15, Lg33;

    const/16 v0, 0x15

    invoke-direct {v15, v1, v0}, Lg33;-><init>(Lh5;B)V

    new-instance v0, Lg33;

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2}, Lg33;-><init>(Lh5;B)V

    new-instance v2, Lg33;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v3}, Lg33;-><init>(Lh5;B)V

    new-instance v3, Lg33;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, Lg33;-><init>(Lh5;B)V

    new-instance v4, Lg33;

    const/16 v5, 0x19

    invoke-direct {v4, v1, v5}, Lg33;-><init>(Lh5;B)V

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v6 .. v22}, Lt88;-><init>(Lqpd;Ldu6;Lvp5;Lyn1;Lwu7;Lz6k;Lggl;Lg33;Lg33;Lg33;ZLg33;Lg33;Lg33;ZZ)V

    return-object v6

    :pswitch_1c
    new-instance v7, Ldzd;

    const/16 v0, 0x223

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkhg;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Le4g;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lsj1;

    const/16 v0, 0x91

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v0, 0xbc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v0, 0x303

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x22e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x11f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x26a

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x27e

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0xc2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v6, 0x267

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v6, 0xc3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v15, 0x147

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    move-object/from16 p0, v0

    const/16 v0, 0x210

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x2e0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x22d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x2a0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v0, 0x318

    invoke-virtual {v1, v0}, Lh5;->g(I)Lggl;

    move-result-object v29

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move-object/from16 v15, p0

    invoke-direct/range {v7 .. v29}, Ldzd;-><init>(Lbza;Lbza;Lkhg;Le4g;Lsj1;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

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
