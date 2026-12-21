.class public final Lk6e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvba;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lk6e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lk6e;->a:B

    const/16 v2, 0x4e7

    const/16 v3, 0x6b

    const/16 v4, 0x70

    const/16 v5, 0x1f

    const/16 v6, 0xa5

    const/16 v7, 0x2ec

    const/16 v8, 0x2ef

    const/16 v9, 0xb

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/16 v12, 0x20

    const/16 v13, 0x53

    const/16 v14, 0x2b

    const/16 v15, 0x25

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x76

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0x1d8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x25b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x4d9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    new-instance v15, Lvni;

    invoke-direct/range {v15 .. v25}, Lvni;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v15

    :pswitch_0
    new-instance v0, Lete;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lete;-><init>(Lvsa;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    new-instance v1, Lq4b;

    const-string v2, "\u041e\u0442\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435 debug info \u0432 \u043f\u0440\u043e\u0444\u0438\u043b\u0435"

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lpr1;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lpr1;-><init>(Laz4;B)V

    new-instance v4, Lgw6;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Lgw6;-><init>(Laz4;B)V

    const v5, 0x7f080829

    const/16 v6, 0x10

    invoke-direct/range {v1 .. v6}, Lq4b;-><init>(Lone/me/sdk/textsource/TextSource;Lefd;Lg09;II)V

    return-object v1

    :pswitch_2
    new-instance v0, Lmig;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    invoke-direct {v0, v10}, Lmig;-><init>(B)V

    return-object v0

    :pswitch_3
    sget-object v0, Lt4g;->a:Lt4g;

    return-object v0

    :pswitch_4
    new-instance v0, Lafg;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lafg;-><init>(Lvsa;)V

    return-object v0

    :pswitch_5
    new-instance v2, Ljrm;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgal;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Li4i;

    invoke-direct/range {v2 .. v7}, Ljrm;-><init>(Lvsa;Lvsa;Lvsa;Lgal;Li4i;)V

    return-object v2

    :pswitch_6
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    new-instance v1, Lq4b;

    const-string v2, "OneVideo: \u043e\u0442\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435 debug info \u0443 \u0432\u0438\u0434\u0435\u043e"

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lpr1;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lpr1;-><init>(Laz4;B)V

    new-instance v4, Lgw6;

    invoke-direct {v4, v0, v11}, Lgw6;-><init>(Laz4;B)V

    const v5, 0x7f080829

    const/16 v6, 0x10

    invoke-direct/range {v1 .. v6}, Lq4b;-><init>(Lone/me/sdk/textsource/TextSource;Lefd;Lg09;II)V

    return-object v1

    :pswitch_7
    new-instance v0, Lfaa;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v2, v3, v4, v1}, Lfaa;-><init>(Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v0

    :pswitch_8
    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    new-instance v1, Lycf;

    invoke-direct {v1, v0}, Lycf;-><init>(Lvsa;)V

    return-object v1

    :pswitch_9
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu;

    return-object v0

    :pswitch_a
    const/16 v0, 0x519

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luz;

    return-object v0

    :pswitch_b
    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v2, Ld;

    invoke-direct {v2, v1, v0}, Ld;-><init>(Lvsa;Lvsa;)V

    return-object v2

    :pswitch_c
    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lw3b;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lice;

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x6f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    new-instance v16, Lwn9;

    invoke-direct/range {v16 .. v27}, Lwn9;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lice;Lw3b;)V

    return-object v16

    :pswitch_d
    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lgal;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lo5e;

    const/16 v0, 0xab

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Likm;

    const/16 v0, 0x9c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v0, 0x13c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x130

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x141

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x1d1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x12d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    new-instance v16, Lyua;

    invoke-direct/range {v16 .. v27}, Lyua;-><init>(Landroid/content/Context;Lo5e;Likm;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;)V

    return-object v16

    :pswitch_e
    new-instance v17, Lby4;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v0, 0x131

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v0, 0x18e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x193

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x198

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x199

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x12a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0x253

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    const/16 v0, 0x153

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v0, 0x1aa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v0, 0x1cb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v0, 0x1d5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v31

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v32

    const/16 v0, 0x265

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v33

    const/16 v0, 0x86

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v34

    const/16 v0, 0x11f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v35

    const/16 v0, 0x245

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v36

    const/16 v0, 0x121

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v37

    invoke-direct/range {v17 .. v37}, Lby4;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v17

    :pswitch_f
    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbe;

    invoke-virtual {v0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lx6e;->a:Lx6e;

    return-object v0

    :pswitch_11
    new-instance v0, Ltya;

    const/16 v2, 0xc0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Ltya;-><init>(Lvsa;)V

    return-object v0

    :pswitch_12
    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbe;

    invoke-virtual {v0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/android/root/RootController;->G1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    new-instance v1, Lone/me/sdk/snackbar/a;

    check-cast v0, Lone/me/sdk/arch/Widget;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    return-object v1

    :pswitch_13
    new-instance v0, Lr6e;

    invoke-direct {v0, v1}, Lr6e;-><init>(Lh5;)V

    return-object v0

    :pswitch_14
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    new-instance v2, Lphd;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v0}, Lfxf;->E()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx6;

    sget-object v3, Lyw6;->o:Lyw6;

    invoke-virtual {v0, v3}, Lbx6;->a(Lyw6;)Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lphd;-><init>(Lvsa;Z)V

    return-object v2

    :pswitch_15
    const/16 v0, 0x505

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lobb;

    return-object v0

    :pswitch_16
    const/16 v0, 0x504

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lobb;

    return-object v0

    :pswitch_17
    const/16 v0, 0x501

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lobb;

    return-object v0

    :pswitch_18
    sget-object v0, Li18;->a:Li18;

    return-object v0

    :pswitch_19
    sget-object v0, Llxa;->a:Llxa;

    return-object v0

    :pswitch_1a
    sget-object v0, Lkka;->a:Lkka;

    return-object v0

    :pswitch_1b
    const/16 v0, 0x447

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    new-instance v1, Ls6e;

    invoke-direct {v1, v0}, Ls6e;-><init>(Lvsa;)V

    return-object v1

    :pswitch_1c
    new-instance v0, Lz99;

    const/16 v2, 0x15f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lz99;-><init>(Lvsa;Lvsa;)V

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
