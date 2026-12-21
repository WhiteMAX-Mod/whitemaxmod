.class public final Lzz;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzz;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lzz;->b:B

    const/16 v6, 0x35

    const/16 v7, 0x37

    const/16 v8, 0x34e

    const/16 v9, 0x1f

    const/16 v10, 0x79

    const/16 v11, 0x34d

    const/16 v12, 0x26

    const/16 v13, 0x76

    const/16 v14, 0x9c

    const/16 v15, 0x44

    const/16 v2, 0xb

    const/16 v3, 0x53

    const/16 v4, 0x25

    const/16 v5, 0x20

    packed-switch v0, :pswitch_data_0

    new-instance v16, Lmz1;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v0, 0x31

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x355

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb2;

    iget-object v0, v0, Lgb2;->j:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Let;

    const/16 v0, 0x356

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0x357

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x350

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x351

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x352

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x354

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-direct/range {v16 .. v28}, Lmz1;-><init>(Lvsa;Lvsa;Lvsa;Let;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v16

    :pswitch_0
    new-instance v0, Ltz2;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ltz2;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lone/me/calls/impl/service/b;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3b;

    invoke-direct {v0, v1}, Lone/me/calls/impl/service/b;-><init>(Lw3b;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lxv2;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lxv2;-><init>(Lvsa;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ltf0;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Ltf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x4c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v10

    new-instance v2, Lgb2;

    move-object v4, v0

    move-object v5, v0

    move-object v3, v0

    invoke-direct/range {v2 .. v10}, Lgb2;-><init>(Ltf0;Ltf0;Ltf0;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_4
    new-instance v0, Lfde;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lfde;-><init>(Lvsa;)V

    return-object v0

    :pswitch_5
    new-instance v0, Ldee;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ldee;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lrje;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x35c

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lrje;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lxo2;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3b;

    invoke-direct {v0, v2, v3, v4, v1}, Lxo2;-><init>(Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lt03;

    const/16 v2, 0x210

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhab;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy2;

    invoke-direct {v0, v2, v3, v1}, Lt03;-><init>(Lhab;Lvsa;Lhy2;)V

    return-object v0

    :pswitch_9
    new-instance v0, Ljvj;

    const/16 v2, 0x8f

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    const/16 v3, 0x148

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr4j;

    new-instance v4, Lw71;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lw71;-><init>(Lh5;B)V

    invoke-direct {v0, v2, v3, v4}, Ljvj;-><init>(Lk5e;Lr4j;Lw71;)V

    return-object v0

    :pswitch_a
    new-instance v0, Ls03;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy2;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ls03;-><init>(Lhy2;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_b
    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0xca

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0xa1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x232

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v13

    new-instance v5, Lbt2;

    invoke-direct/range {v5 .. v13}, Lbt2;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_c
    new-instance v6, Lwe1;

    const/16 v0, 0x310

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x25b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x2dc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lwe1;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_d
    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    const/16 v0, 0x262

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v11

    new-instance v0, Lw71;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw71;-><init>(Lh5;B)V

    new-instance v12, Lr7l;

    invoke-direct {v12, v0}, Lr7l;-><init>(Le09;)V

    new-instance v0, Lw71;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lw71;-><init>(Lh5;B)V

    new-instance v13, Lr7l;

    invoke-direct {v13, v0}, Lr7l;-><init>(Le09;)V

    const/16 v0, 0x28b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v14

    new-instance v7, Lrv;

    new-instance v15, Lx71;

    invoke-direct {v15, v10, v2}, Lx71;-><init>(Lvsa;B)V

    invoke-direct/range {v7 .. v15}, Lrv;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lr7l;Lr7l;Lvsa;Lx71;)V

    return-object v7

    :pswitch_e
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    const/16 v2, 0x406

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li01;

    const/16 v3, 0x408

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx01;

    new-instance v3, Lq01;

    invoke-direct {v3, v2, v0, v1}, Lq01;-><init>(Li01;Lgal;Lx01;)V

    return-object v3

    :pswitch_f
    new-instance v0, Lx01;

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v5, 0x15c

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v5, v1}, Lx01;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_10
    new-instance v6, Luy0;

    const/16 v0, 0x45

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/app/Application;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lfxf;

    const/16 v0, 0x6e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Li4i;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lgal;

    const/16 v0, 0x2b1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v0, 0xee

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Llbb;

    invoke-direct/range {v6 .. v15}, Luy0;-><init>(Landroid/app/Application;Lvsa;Lfxf;Lvsa;Lvsa;Li4i;Lgal;Lvsa;Llbb;)V

    return-object v6

    :pswitch_11
    new-instance v0, Lnk0;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x72

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lydd;

    const/16 v4, 0x73

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll0h;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lnk0;-><init>(Landroid/content/Context;Lydd;Ll0h;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_12
    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v29

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0xa5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0x25b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x3ee

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x164

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0xb1

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lhag;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v0, 0x174

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x390

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Ltbe;

    const/16 v0, 0x2aa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    new-instance v16, Lx10;

    invoke-direct/range {v16 .. v29}, Lx10;-><init>(Lhag;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Ltbe;Lvsa;)V

    return-object v16

    :pswitch_13
    new-instance v0, Ldph;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    const/4 v3, 0x3

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le46;

    invoke-direct {v0, v2, v1}, Ldph;-><init>(Lfxf;Le46;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lbre;

    invoke-direct {v0}, Lbre;-><init>()V

    return-object v0

    :pswitch_15
    const/16 v0, 0x29a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llph;

    return-object v0

    :pswitch_16
    const/16 v0, 0x299

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llph;

    return-object v0

    :pswitch_17
    new-instance v0, Llph;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    const/16 v3, 0xb9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x2a0

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v6, 0x267

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loq9;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly7e;

    const/16 v8, 0x297

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v9, 0x85

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpc8;

    const/16 v10, 0x29f

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmph;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Llph;-><init>(Lgal;Lvsa;Lvsa;Loq9;Ly7e;Lvsa;Lpc8;Lmph;Lvsa;)V

    return-object v1

    :pswitch_18
    new-instance v0, Lnke;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lnke;-><init>(B)V

    return-object v0

    :pswitch_19
    new-instance v0, Ltv;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Ltv;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1a
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    const/16 v2, 0x29b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x295

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v3, Lzn6;

    invoke-direct {v3, v1, v2, v0}, Lzn6;-><init>(Lvsa;Lvsa;Lgal;)V

    return-object v3

    :pswitch_1b
    new-instance v0, Lk4a;

    const/16 v2, 0x2a0

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgh9;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    const/16 v9, 0x85

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc8;

    const-string v4, "incremental-update"

    invoke-interface {v1, v4}, Lpc8;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lk4a;-><init>(Lgh9;Lgal;Ljava/io/File;)V

    return-object v0

    :pswitch_1c
    const/16 v0, 0x29d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldph;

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
