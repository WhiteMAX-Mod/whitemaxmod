.class public final Lm6m;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lm6m;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lm6m;->b:B

    const/16 v6, 0xf5

    const/16 v7, 0xf4

    const/16 v8, 0x2b

    const/16 v10, 0x16

    const/16 v11, 0x9c

    const/16 v12, 0x148

    const/16 v13, 0x8d

    const/16 v14, 0x8f

    const/16 v15, 0x25b

    const/16 v2, 0x25

    const/16 v3, 0x20

    const/16 v4, 0x53

    const/16 v5, 0xb

    packed-switch v0, :pswitch_data_0

    new-instance v21, Lz0l;

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v0, 0x9d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Lxi1;

    invoke-direct/range {v21 .. v31}, Lz0l;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxi1;)V

    return-object v21

    :pswitch_0
    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    move-object v4, v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v2

    move-object v6, v2

    move-object v2, v4

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v7, 0x3d4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x420

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v11, 0x421

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v12, 0x422

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v14, 0x423

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v15, 0x424

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v9, 0x173

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object/from16 v16, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v11

    move-object v11, v14

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v10, 0x23d

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object/from16 p0, v0

    const/16 v0, 0x3fc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v5, 0x264

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v18

    move-object/from16 v5, v16

    move-object/from16 v16, v0

    new-instance v0, Lhkc;

    move-object v1, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v15

    move-object v15, v10

    move-object v10, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lhkc;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzq1;

    const/16 v0, 0x388

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    new-instance v1, Lejh;

    invoke-direct/range {v1 .. v8}, Lejh;-><init>(Lzq1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_2
    new-instance v0, Lr0n;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lr0n;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    const/16 v0, 0x524

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll4i;

    const/16 v2, 0x5c

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5i;

    iget-object v2, v2, Lx5i;->q:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo3k;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lice;

    if-gtz v5, :cond_0

    invoke-virtual {v3}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    const/16 v13, 0x1e0

    const-string v4, "wm-db-"

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v6, v5

    invoke-static/range {v3 .. v13}, Lice;->f(Lice;Ljava/lang/String;IIZZIJLw3b;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :goto_0
    new-instance v2, Lmrl;

    invoke-direct {v2}, Lmrl;-><init>()V

    const/16 v4, 0x32

    iput v4, v2, Lmrl;->a:I

    iput-object v1, v2, Lmrl;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v2, Lmrl;->b:Ljava/lang/Object;

    iput-object v0, v2, Lmrl;->c:Ljava/lang/Object;

    new-instance v0, Lci5;

    invoke-direct {v0, v2}, Lci5;-><init>(Lmrl;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ll4i;

    const/16 v2, 0x255

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4o;

    invoke-direct {v0, v1}, Ll4i;-><init>(La4o;)V

    return-object v0

    :pswitch_5
    new-instance v0, La4o;

    invoke-direct {v0}, La4o;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Ltod;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Ltod;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lasn;

    invoke-direct {v0}, Lasn;-><init>()V

    return-object v0

    :pswitch_8
    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkdf;

    new-instance v2, Lor1;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lor1;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lkdf;->b(Lg09;)Lxcf;

    move-result-object v0

    check-cast v0, Liwn;

    return-object v0

    :pswitch_9
    new-instance v0, Lzwn;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v4

    move-wide v8, v4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v3, 0x4ab

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-wide v9, v8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v1, v0

    move-wide v2, v9

    invoke-direct/range {v1 .. v8}, Lzwn;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_a
    new-instance v0, Lnsn;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v8, 0x12

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-wide v9, v4

    move-object v5, v7

    move-object v7, v8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v3, 0x4ab

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    move-wide/from16 v32, v9

    move-object v9, v3

    move-wide/from16 v3, v32

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0xde

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v2, 0x4b3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lnsn;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_b
    new-instance v3, Ltxn;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v6

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyi;

    const/16 v4, 0x55

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lj56;

    move-wide v4, v6

    move-object v6, v0

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, Ltxn;-><init>(JLandroid/content/Context;Llyi;Lj56;)V

    return-object v3

    :pswitch_c
    new-instance v0, Lqfn;

    const/16 v2, 0xa5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lqfn;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lfc5;

    const/16 v2, 0xb9

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsma;

    const/16 v3, 0x4a9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lfc5;-><init>(Lsma;Lvsa;)V

    return-object v0

    :pswitch_e
    sget-object v0, Lha;->l:Lha;

    sget-object v1, Lsma;->d:Lrma;

    invoke-static {v1, v0}, Lux0;->a(Lsma;Lg09;)Ldoa;

    move-result-object v0

    return-object v0

    :pswitch_f
    new-instance v0, Loan;

    const/16 v2, 0x3a1

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy2;

    invoke-direct {v0, v1}, Loan;-><init>(Lfy2;)V

    return-object v0

    :pswitch_10
    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->E9:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x226

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "RealSelfService"

    if-eqz v0, :cond_1

    const-string v0, "VendorCheckFunction: check"

    invoke-static {v2, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpqm;

    invoke-direct {v0, v1}, Lpqm;-><init>(Lh5;)V

    goto :goto_1

    :cond_1
    const-string v0, "VendorCheckFunction: use default (OK)"

    invoke-static {v2, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqqm;->a:Lqqm;

    :goto_1
    return-object v0

    :pswitch_11
    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Lojm;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x52

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x44

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x42

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1, v2}, Lojm;-><init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lfx6;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x46

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x52

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1, v2}, Lfx6;-><init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v0

    :pswitch_14
    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss8;

    return-object v0

    :pswitch_15
    new-instance v0, Lei;

    const/16 v2, 0x57

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le46;

    invoke-direct {v0, v2, v4, v3, v1}, Lei;-><init>(Lvsa;Lvsa;Lvsa;Le46;)V

    return-object v0

    :pswitch_16
    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    const/16 v5, 0x52

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v4, 0x44

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x54

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v4, 0x55

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v0, 0x56

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/4 v5, 0x3

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Li4i;

    new-instance v5, Lt8l;

    invoke-direct/range {v5 .. v15}, Lt8l;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Li4i;)V

    return-object v5

    :pswitch_17
    new-instance v0, Lpo6;

    const/16 v2, 0x51

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v8, 0x12

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lpo6;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_18
    const/16 v4, 0x44

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7e;

    return-object v0

    :pswitch_19
    new-instance v0, Lomm;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    const/16 v6, 0x310

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbw6;

    const/16 v7, 0x30d

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxdk;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    const/16 v8, 0x311

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgpk;

    const/16 v9, 0x8c

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqjm;

    const/16 v10, 0x42e

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lork;

    const/16 v13, 0xbf

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkxa;

    const/16 v14, 0x70

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/ok/messages/utils/a;

    const/16 v12, 0xd8

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqbn;

    const/16 v11, 0x430

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leok;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/16 v15, 0x321

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v15

    move-object/from16 v18, v0

    const/16 v0, 0x15b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v19, v0

    const/16 v0, 0x25b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lffe;

    const/16 v0, 0x9c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    move-object/from16 v16, v0

    const/16 v0, 0x211

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq5;

    move-object/from16 v20, v0

    const/16 v0, 0x314

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v22, v0

    const/16 v0, 0x387

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v23, v0

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 p0, v0

    const/16 v0, 0x140

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v24, v0

    const/16 v0, 0x264

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v21, v0

    const/16 v0, 0x31e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x14f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0x431

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    move-object v1, v13

    move-object v13, v3

    move-object v3, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v14

    move-object v14, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v9

    move-object v9, v1

    move-object v1, v12

    move-object v12, v11

    move-object v11, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v21

    move-object/from16 v21, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v22

    move-object/from16 v22, p0

    invoke-direct/range {v1 .. v27}, Lomm;-><init>(Lgal;Lbw6;Lxdk;Laz4;Lgpk;Lqjm;Lork;Lkxa;Lru/ok/messages/utils/a;Lqbn;Leok;Lvsa;Landroid/content/Context;Lvsa;Lvsa;Lffe;Lfw5;Loq5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_1a
    new-instance v0, Ll6m;

    const/16 v3, 0x1da

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x1dd

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0xc2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0xd4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v2, 0xf6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0x13d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Ll6m;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
