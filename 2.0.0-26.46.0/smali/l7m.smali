.class public final Ll7m;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ll7m;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ll7m;->b:B

    const/16 v6, 0x1c1

    const/16 v7, 0x1c0

    const/16 v8, 0x2b

    const/16 v10, 0x16

    const/16 v11, 0x92

    const/16 v12, 0x14f

    const/16 v13, 0x8a

    const/16 v2, 0x30b

    const/16 v14, 0x8c

    const/16 v15, 0x20

    const/16 v3, 0x25

    const/16 v4, 0xb

    const/16 v5, 0x53

    packed-switch v0, :pswitch_data_0

    new-instance v21, Lm9l;

    const/16 v0, 0x94

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0xbb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v0, 0x93

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v30

    const/16 v0, 0x76

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Lsj1;

    invoke-direct/range {v21 .. v31}, Lm9l;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lsj1;)V

    return-object v21

    :pswitch_0
    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x3d9

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v11, 0x424

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v12, 0x425

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v13, 0x426

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v14, 0x427

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v15, 0x428

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v9, 0x242

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object/from16 v16, v7

    move-object v7, v11

    move-object v11, v14

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v10, 0x148

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object/from16 p0, v0

    const/16 v0, 0x401

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v4, 0x144

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v18

    move-object/from16 v4, v16

    move-object/from16 v16, v0

    new-instance v0, Lqqc;

    move-object v1, v10

    move-object v10, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v12

    move-object v12, v15

    move-object v15, v1

    move-object v1, v13

    move-object v13, v9

    move-object v9, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lqqc;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct1;

    const/16 v3, 0x38f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    new-instance v1, Lkqh;

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, Lkqh;-><init>(Lct1;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_2
    new-instance v0, Lv9n;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lv9n;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    const/16 v0, 0x52c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldci;

    const/16 v2, 0x5c

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrdi;

    iget-object v2, v2, Lrdi;->r:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Libk;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqie;

    if-gtz v5, :cond_0

    invoke-virtual {v3}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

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

    invoke-static/range {v3 .. v13}, Lqie;->f(Lqie;Ljava/lang/String;IIZZIJLaab;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    :goto_0
    new-instance v2, Ld0m;

    invoke-direct {v2}, Ld0m;-><init>()V

    const/16 v4, 0x32

    iput v4, v2, Ld0m;->a:I

    iput-object v1, v2, Ld0m;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v2, Ld0m;->b:Ljava/lang/Object;

    iput-object v0, v2, Ld0m;->c:Ljava/lang/Object;

    new-instance v0, Lsl5;

    invoke-direct {v0, v2}, Lsl5;-><init>(Ld0m;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ldci;

    const/16 v2, 0x305

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lndo;

    invoke-direct {v0, v1}, Ldci;-><init>(Lndo;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lndo;

    invoke-direct {v0}, Lndo;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Ldvd;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Ldvd;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_7
    new-instance v0, Ln1o;

    invoke-direct {v0}, Ln1o;-><init>()V

    return-object v0

    :pswitch_8
    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekf;

    new-instance v2, La00;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, La00;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lekf;->c(Lv59;)Lrjf;

    move-result-object v0

    check-cast v0, Lw5o;

    return-object v0

    :pswitch_9
    new-instance v0, Lm6o;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v4

    move-wide v8, v4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x4b2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-wide v9, v8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v1, v0

    move-wide v2, v9

    invoke-direct/range {v1 .. v8}, Lm6o;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_a
    new-instance v2, La2o;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x12

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v9, 0x4b2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v3, 0xd7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v3, 0x4ba

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    move-wide v3, v4

    move-object v5, v0

    invoke-direct/range {v2 .. v12}, La2o;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_b
    new-instance v3, Lh7o;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v5

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ly5j;

    const/16 v2, 0x55

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ld96;

    move-wide v4, v5

    move-object v6, v0

    invoke-direct/range {v3 .. v8}, Lh7o;-><init>(JLandroid/content/Context;Ly5j;Ld96;)V

    return-object v3

    :pswitch_c
    new-instance v0, Ldpn;

    const/16 v2, 0xb2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ldpn;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_d
    new-instance v0, Luf5;

    const/16 v2, 0xaa

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lysa;

    const/16 v3, 0x4b0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Luf5;-><init>(Lysa;Lbza;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lujn;

    const/16 v2, 0x3a6

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln13;

    invoke-direct {v0, v1}, Lujn;-><init>(Ln13;)V

    return-object v0

    :pswitch_f
    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->S9:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x233

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "RealSelfService"

    if-eqz v0, :cond_1

    const-string v0, "VendorCheckFunction: check"

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lpzm;

    invoke-direct {v0, v1}, Lpzm;-><init>(Lh5;)V

    goto :goto_1

    :cond_1
    const-string v0, "VendorCheckFunction: use default (OK)"

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lqzm;->a:Lqzm;

    :goto_1
    return-object v0

    :pswitch_10
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v0, Lmsm;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x52

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x44

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x42

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1, v2}, Lmsm;-><init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lm17;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x46

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x52

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1, v2}, Lm17;-><init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_13
    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ley8;

    return-object v0

    :pswitch_14
    new-instance v0, Lqi;

    const/16 v2, 0x57

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz76;

    invoke-direct {v0, v2, v3, v4, v1}, Lqi;-><init>(Lbza;Lbza;Lbza;Lz76;)V

    return-object v0

    :pswitch_15
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/content/Context;

    const/16 v3, 0x52

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v4, 0x44

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x54

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v2, 0x55

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x56

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/4 v5, 0x5

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Laci;

    new-instance v19, Lkhl;

    invoke-direct/range {v19 .. v29}, Lkhl;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laci;)V

    return-object v19

    :pswitch_16
    new-instance v0, Lls6;

    const/16 v2, 0x51

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v7, 0x12

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lls6;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_17
    const/16 v4, 0x44

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    return-object v0

    :pswitch_18
    new-instance v0, Lovm;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    const/16 v6, 0x18d

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li07;

    const/16 v7, 0x18a

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqlk;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    const/16 v8, 0x18e

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbxk;

    const/16 v9, 0x89

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Losm;

    const/16 v10, 0x432

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkzk;

    const/16 v13, 0xb7

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln3b;

    const/16 v14, 0x79

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lru/ok/messages/utils/a;

    const/16 v12, 0xd1

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lykn;

    const/16 v11, 0x434

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzvk;

    move-object/from16 v17, v7

    move-object v7, v9

    move-object v9, v13

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/16 v15, 0x19f

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    move-object/from16 v18, v0

    const/16 v0, 0x1a5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lole;

    move-object/from16 v19, v0

    const/16 v0, 0x92

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    move-object/from16 v16, v0

    const/16 v0, 0x1a4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcu5;

    move-object/from16 v20, v0

    const/16 v0, 0x191

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v22, v0

    const/16 v0, 0x38e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v23, v0

    const/16 v0, 0x14f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 p0, v0

    const/16 v0, 0x1ad

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v24, v0

    const/16 v0, 0x144

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v21, v0

    const/16 v0, 0x19c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x220

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x435

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v14

    move-object v14, v4

    move-object v4, v1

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

    invoke-direct/range {v1 .. v27}, Lovm;-><init>(Lwil;Li07;Lqlk;Lo25;Lbxk;Losm;Lkzk;Ln3b;Lru/ok/messages/utils/a;Lykn;Lzvk;Lbza;Landroid/content/Context;Lbza;Lbza;Lole;Lsz5;Lcu5;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_19
    new-instance v2, Lffm;

    const/16 v0, 0x29a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v4, 0x167

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0xba

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v3, 0xcd

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v3, 0x140

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v3, 0x141

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v3, v0

    invoke-direct/range {v2 .. v11}, Lffm;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_1a
    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v3, Lvpg;

    invoke-direct {v3, v1, v2, v0}, Lvpg;-><init>(Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_1b
    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v4, Lhbm;

    invoke-direct {v4, v3, v2, v0, v1}, Lhbm;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
