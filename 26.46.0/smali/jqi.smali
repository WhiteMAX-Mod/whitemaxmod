.class public final Ljqi;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljqi;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ljqi;->b:B

    const/16 v2, 0x303

    const/16 v4, 0xb

    const/16 v5, 0x55

    const/16 v6, 0x74

    const/16 v7, 0x44

    const/4 v8, 0x3

    const/16 v9, 0x103

    const/4 v10, 0x2

    const/16 v13, 0x1ad

    const/16 v14, 0x26

    const/16 v15, 0x8c

    const/16 v11, 0x8a

    const/16 v12, 0x20

    const/16 v3, 0x87

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmzm;

    invoke-direct {v0}, Lmzm;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lp0j;

    const/16 v2, 0xb2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lp0j;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laab;

    new-instance v2, Le1j;

    new-instance v3, Ljhg;

    invoke-direct {v3, v1, v0, v8}, Ljhg;-><init>(Lh5;Laab;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, v3}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v2, v0, v3, v1}, Le1j;-><init>(Lggl;Lbza;Lbza;)V

    return-object v2

    :pswitch_2
    new-instance v0, Lpfc;

    invoke-direct {v0}, Lpfc;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lpsi;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lpsi;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lgsi;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lgsi;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_5
    new-instance v3, Luri;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x91

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x92

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x93

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x94

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x95

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Luri;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_6
    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdi;

    iget-object v0, v0, Lrdi;->i:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lyn1;

    const/16 v3, 0x5b

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqie;

    iget-object v5, v3, Lqie;->o:Lj08;

    sget-object v6, Lqie;->u:[Lpwa;

    const/4 v7, 0x4

    aget-object v6, v6, v7

    invoke-virtual {v3, v5}, Lqie;->e(Lj08;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    if-eqz v0, :cond_0

    new-instance v0, Lr5c;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0xa9

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v4, v1}, Lr5c;-><init>(Lbza;Lbza;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v2, v3, v0}, Lyn1;-><init>(Ljava/util/concurrent/ExecutorService;Lr5c;)V

    return-object v2

    :pswitch_7
    new-instance v0, Lsz;

    invoke-direct {v0}, Lsz;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lfll;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laab;

    invoke-direct {v0, v2, v1}, Lfll;-><init>(Lbza;Laab;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lk15;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lk15;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v4, Lokh;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x16b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x2e1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v0, 0x279

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-direct/range {v4 .. v13}, Lokh;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_b
    new-instance v5, Laa5;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x2ed

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0xc4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x181

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Laa5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_c
    const/16 v0, 0x53

    new-instance v6, Lwmc;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0x181

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lwmc;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_d
    new-instance v0, Lff0;

    const/16 v2, 0x277

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    move-object v4, v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x144

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0x76

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x115

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object/from16 v28, v5

    move-object v5, v1

    move-object v1, v4

    move-object/from16 v4, v28

    invoke-direct/range {v0 .. v5}, Lff0;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_e
    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->N6:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x190

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x266

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_1

    :cond_1
    const/16 v22, 0x0

    :goto_1
    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    new-instance v18, Lhjl;

    const/16 v2, 0x4d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lmsm;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lkee;

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ly5j;

    new-instance v2, Lg33;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Lg33;-><init>(Lh5;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v2}, Lggl;-><init>(Lt59;)V

    new-instance v2, Lo49;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lo49;-><init>(Lbza;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v2}, Lggl;-><init>(Lt59;)V

    new-instance v2, Lo49;

    invoke-direct {v2, v0, v10}, Lo49;-><init>(Lbza;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v2}, Lggl;-><init>(Lt59;)V

    new-instance v2, Lo49;

    invoke-direct {v2, v0, v8}, Lo49;-><init>(Lbza;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, v2}, Lggl;-><init>(Lt59;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v27

    move-object/from16 v26, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    invoke-direct/range {v18 .. v27}, Lhjl;-><init>(Lmsm;Lkee;Ly5j;Lbza;Lggl;Lggl;Lggl;Lggl;Lbza;)V

    return-object v18

    :pswitch_f
    new-instance v0, Lp8e;

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lp8e;-><init>(Lbza;)V

    return-object v0

    :pswitch_10
    const/16 v0, 0x13b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhjl;

    invoke-virtual {v0}, Lhjl;->a()Ln8e;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lj7k;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x260

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x16

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lj7k;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_12
    new-instance v4, Lcji;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x22e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x267

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x2e0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lcji;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_13
    new-instance v0, Lrll;

    const/16 v2, 0x209

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lrll;-><init>(Lbza;)V

    return-object v0

    :pswitch_14
    new-instance v2, Lbe8;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v4, 0x82

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v3, 0xc4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v3, 0x10d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v3, 0x144

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v3, 0x76

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v3, 0x2aa

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v13, 0x1f

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v15, 0x116

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v12, 0x15

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Laab;

    const/16 v14, 0x20

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v14, 0x83

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v14, 0x2ed

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v19

    move-object v14, v15

    move-object v15, v12

    move-object v12, v3

    move-object v3, v0

    invoke-direct/range {v2 .. v19}, Lbe8;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_15
    const/16 v14, 0x2ed

    new-instance v3, Lei0;

    const/16 v0, 0xbc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0xc4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsj1;

    const/16 v0, 0x147

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v14, 0x20

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lei0;-><init>(Lbza;Lbza;Lbza;Lsj1;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_16
    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v0, 0x311

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x1e0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x312

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmje;

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x313

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lage;

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Laci;

    const/16 v0, 0x314

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v14, 0x20

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->K4:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v8, 0x125

    aget-object v1, v1, v8

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v8

    new-instance v1, Lnc6;

    invoke-direct/range {v1 .. v11}, Lnc6;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lm4g;Lage;Lmje;Laci;)V

    return-object v1

    :pswitch_17
    new-instance v2, La80;

    const/16 v0, 0x15c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Loel;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkhg;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvw4;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvbe;

    const/16 v0, 0x163

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfdl;

    const/16 v0, 0x1b5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lja8;

    const/16 v0, 0x11f

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lrqi;

    const/16 v0, 0x14d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Les;

    invoke-direct/range {v2 .. v10}, La80;-><init>(Loel;Lkhg;Lvw4;Lvbe;Lfdl;Lja8;Lrqi;Les;)V

    return-object v2

    :pswitch_18
    const/16 v0, 0x1ee

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v0, 0x162

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x215

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0xe4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lshb;

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Losm;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Laci;

    const/16 v0, 0x275

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    new-instance v1, Lfdl;

    invoke-direct/range {v1 .. v11}, Lfdl;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lshb;Lbza;Laci;Losm;)V

    return-object v1

    :pswitch_19
    new-instance v2, Lja8;

    const/16 v0, 0x1de

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v0, 0x15c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x215

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x275

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-direct/range {v2 .. v11}, Lja8;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_1a
    new-instance v3, Lxel;

    const/16 v0, 0x1ed

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x25c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lz76;

    const/16 v0, 0xe4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lshb;

    invoke-direct/range {v3 .. v9}, Lxel;-><init>(Lbza;Lbza;Lbza;Lbza;Lz76;Lshb;)V

    return-object v3

    :pswitch_1b
    new-instance v0, Lqgb;

    const/16 v2, 0x53

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x6b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x21c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x19

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lehb;

    invoke-direct {v0, v2, v3, v4, v1}, Lqgb;-><init>(Lbza;Lbza;Lbza;Lehb;)V

    return-object v0

    :pswitch_1c
    new-instance v5, Lie8;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Loco;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Laab;

    const/16 v0, 0x202

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x25f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lie8;-><init>(Loco;Laab;Lbza;Lbza;Lbza;)V

    return-object v5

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
