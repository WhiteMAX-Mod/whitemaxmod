.class public final Lvii;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lvii;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lvii;->b:B

    const/16 v2, 0x1f

    const/16 v3, 0x85

    const/16 v4, 0x19c

    const/16 v5, 0x2ae

    const/16 v6, 0xa5

    const/4 v7, 0x0

    const/16 v8, 0x9

    const/16 v11, 0x26

    const/16 v12, 0x44

    const/16 v15, 0x25

    const/16 v13, 0xb

    const/16 v10, 0x8d

    const/16 v14, 0x20

    const/4 v9, 0x3

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/content/Context;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Li4i;

    const/16 v0, 0x2d5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v20

    new-instance v0, Lyii;

    invoke-direct {v0, v1, v8}, Lyii;-><init>(Lh5;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0x26e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x2f8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0xbc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v0, 0x2f5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v29

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v30

    new-instance v16, Lu00;

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v30}, Lu00;-><init>(Landroid/content/Context;Li4i;Lvsa;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v16

    :pswitch_0
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/content/Context;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v0, 0xab

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lgal;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Li4i;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0x28a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x2f1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x296

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lrqm;

    const/16 v0, 0x2f0

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Loti;

    const/16 v0, 0x29e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v32

    const/16 v0, 0x298

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v27

    new-instance v16, Llfh;

    invoke-direct/range {v16 .. v32}, Llfh;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;Li4i;Lrqm;Loti;Lvsa;)V

    return-object v16

    :pswitch_1
    new-instance v0, Lnqm;

    invoke-direct {v0}, Lnqm;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lzsi;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x297

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lzsi;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_3
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3b;

    new-instance v2, Loti;

    new-instance v3, Lgag;

    invoke-direct {v3, v1, v0, v9}, Lgag;-><init>(Lh5;Lw3b;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, v3}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x297

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v2, v0, v3, v1}, Loti;-><init>(Lr7l;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_4
    new-instance v0, Lg9c;

    invoke-direct {v0}, Lg9c;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcli;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x55

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcli;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_6
    new-instance v0, Ltki;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x55

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ltki;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_7
    new-instance v3, Lhki;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const/16 v0, 0x9b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x9c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x9d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x9f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lhki;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_8
    const/16 v0, 0x5c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5i;

    iget-object v0, v0, Lx5i;->i:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Lxm1;

    const/16 v3, 0x5b

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lice;

    iget-object v4, v3, Lice;->o:Ltv7;

    sget-object v5, Lice;->u:[Ljqa;

    const/4 v6, 0x4

    aget-object v5, v5, v6

    invoke-virtual {v3, v4}, Lice;->e(Ltv7;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    if-eqz v0, :cond_0

    new-instance v0, Lhzb;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0xb2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v5, La8l;

    invoke-direct {v5, v9}, La8l;-><init>(B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lhzb;->a:Ljava/lang/Object;

    new-instance v5, Lgy2;

    const/4 v6, 0x1

    invoke-direct {v5, v4, v1, v6}, Lgy2;-><init>(Lvsa;Lvsa;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v5}, Lr7l;-><init>(Le09;)V

    iput-object v1, v0, Lhzb;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {v2, v3, v0}, Lxm1;-><init>(Ljava/util/concurrent/ExecutorService;Lhzb;)V

    return-object v2

    :pswitch_9
    new-instance v0, Lez;

    invoke-direct {v0}, Lez;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lpcl;

    const/16 v2, 0x140

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3b;

    invoke-direct {v0, v2, v1}, Lpcl;-><init>(Lvsa;Lw3b;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lxx4;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x253

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lxx4;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_c
    new-instance v3, Lhdh;

    const/16 v0, 0x8f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x14d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x231

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x253

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x1b3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-direct/range {v3 .. v12}, Lhdh;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_d
    new-instance v4, Ll65;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x23c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0xcc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x133

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Ll65;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_e
    const/16 v0, 0x53

    new-instance v5, Lngc;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0x8a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x133

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-direct/range {v5 .. v10}, Lngc;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_f
    const/16 v2, 0x8a

    new-instance v6, Lme0;

    const/16 v0, 0x1b1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x264

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lme0;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_10
    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->F6:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x189

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x19f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    :goto_1
    move-object/from16 v17, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    new-instance v13, Lral;

    const/16 v2, 0x4d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lojm;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ly7e;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Llyi;

    new-instance v2, Lxz2;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, Lxz2;-><init>(Lh5;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v2}, Lr7l;-><init>(Le09;)V

    new-instance v2, Lyy8;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lyy8;-><init>(Lvsa;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v2}, Lr7l;-><init>(Le09;)V

    new-instance v2, Lyy8;

    const/4 v5, 0x2

    invoke-direct {v2, v0, v5}, Lyy8;-><init>(Lvsa;B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v2}, Lr7l;-><init>(Le09;)V

    new-instance v2, Lyy8;

    invoke-direct {v2, v0, v9}, Lyy8;-><init>(Lvsa;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, v2}, Lr7l;-><init>(Le09;)V

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v22

    move-object/from16 v21, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v13 .. v22}, Lral;-><init>(Lojm;Ly7e;Llyi;Lvsa;Lr7l;Lr7l;Lr7l;Lr7l;Lvsa;)V

    return-object v13

    :pswitch_11
    new-instance v0, Le2e;

    const/16 v2, 0x6f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Le2e;-><init>(Lvsa;)V

    return-object v0

    :pswitch_12
    const/16 v0, 0x1a0

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lral;

    invoke-virtual {v0}, Lral;->a()Lc2e;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lozj;

    const/16 v2, 0x8a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x195

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x16

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lozj;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_14
    const/16 v2, 0x8a

    new-instance v4, Llbi;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x15f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x1a1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x230

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Llbi;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_15
    new-instance v0, Ladl;

    const/16 v2, 0x12f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Ladl;-><init>(Lvsa;)V

    return-object v0

    :pswitch_16
    new-instance v0, Ll98;

    const/16 v4, 0x140

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v5, 0x8a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0xcc

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x267

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v9, 0x264

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x84

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v12, 0x1ec

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v15, 0x215

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v14, 0x15

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lw3b;

    const/16 v11, 0x20

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v11, 0x86

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v11, 0x23c

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v19

    move-object v11, v4

    move-object v4, v3

    move-object v3, v11

    move-object v11, v15

    move-object v15, v14

    move-object v14, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v19}, Ll98;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_17
    const/16 v11, 0x23c

    new-instance v3, Llh0;

    const/16 v0, 0xc4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0xcc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lxi1;

    const/16 v0, 0x150

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v11, 0x20

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Llh0;-><init>(Lvsa;Lvsa;Lvsa;Lxi1;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_18
    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v0, 0x268

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x102

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x269

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Ldde;

    const/16 v0, 0xcb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x26a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lo9e;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Li4i;

    const/16 v0, 0x26b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v11, 0x20

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->D4:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x11f

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v26

    new-instance v19, Ls86;

    invoke-direct/range {v19 .. v29}, Ls86;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lnxf;Lo9e;Ldde;Li4i;)V

    return-object v19

    :pswitch_19
    new-instance v0, Lj70;

    const/16 v2, 0x18e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La6l;

    const/16 v3, 0x6c

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhag;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    const/16 v5, 0x8f

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk5e;

    const/16 v6, 0x199

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt4l;

    const/16 v7, 0x198

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ls58;

    const/16 v8, 0x137

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldji;

    const/16 v9, 0x12a

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpr;

    move-object/from16 v34, v8

    move-object v8, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v34

    invoke-direct/range {v0 .. v8}, Lj70;-><init>(La6l;Lhag;Lht4;Lk5e;Lt4l;Ls58;Ldji;Lpr;)V

    return-object v0

    :pswitch_1a
    const/16 v0, 0x110

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x197

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x8f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0x141

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v0, 0xee

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Llbb;

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lqjm;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Li4i;

    const/16 v0, 0x1af

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v31

    new-instance v23, Lt4l;

    invoke-direct/range {v23 .. v33}, Lt4l;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Llbb;Lvsa;Li4i;Lqjm;)V

    return-object v23

    :pswitch_1b
    new-instance v0, Ls58;

    const/16 v2, 0x100

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x18e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x53

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x76

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x8f

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x8c

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v9, 0x141

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x1af

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    move-object/from16 v34, v9

    move-object v9, v1

    move-object v1, v8

    move-object/from16 v8, v34

    invoke-direct/range {v0 .. v9}, Ls58;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lj6l;

    const/16 v2, 0x10f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x190

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v5, 0x8f

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v7, 0x8c

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le46;

    const/16 v7, 0xee

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Llbb;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lj6l;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Le46;Llbb;)V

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
