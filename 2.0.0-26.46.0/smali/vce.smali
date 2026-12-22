.class public final Lvce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsha;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lvce;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lvce;->a:B

    const/16 v2, 0x6b

    const/4 v3, 0x2

    const/16 v4, 0x79

    const/16 v5, 0x1f

    const/16 v6, 0xb2

    const/16 v7, 0x17c

    const/16 v8, 0x180

    const/16 v9, 0xb

    const/4 v10, 0x5

    const/16 v11, 0x20

    const/16 v12, 0x53

    const/16 v13, 0x2b

    const/16 v14, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lby6;

    const/16 v2, 0x8c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lby6;-><init>(Lbza;)V

    return-object v0

    :pswitch_0
    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v0, 0x1c5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0x30b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0x4e0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    new-instance v14, Lkvi;

    invoke-direct/range {v14 .. v24}, Lkvi;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v14

    :pswitch_1
    new-instance v0, Lrze;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lrze;-><init>(Lbza;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    new-instance v1, Ltab;

    const-string v2, "\u041e\u0442\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435 debug info \u0432 \u043f\u0440\u043e\u0444\u0438\u043b\u0435"

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lst1;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lst1;-><init>(Lo25;B)V

    new-instance v4, Ln07;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v5}, Ln07;-><init>(Lo25;B)V

    const v5, 0x7f08083f

    const/16 v6, 0x10

    invoke-direct/range {v1 .. v6}, Ltab;-><init>(Lone/me/sdk/textsource/TextSource;Lpld;Lv59;II)V

    return-object v1

    :pswitch_3
    new-instance v0, Lkpg;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkpg;-><init>(B)V

    return-object v0

    :pswitch_4
    sget-object v0, Lwbg;->a:Lwbg;

    return-object v0

    :pswitch_5
    new-instance v0, Lbmg;

    const/16 v2, 0x5d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lbmg;-><init>(Lbza;)V

    return-object v0

    :pswitch_6
    new-instance v2, Lm0n;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwil;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Laci;

    invoke-direct/range {v2 .. v7}, Lm0n;-><init>(Lbza;Lbza;Lbza;Lwil;Laci;)V

    return-object v2

    :pswitch_7
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    new-instance v1, Ltab;

    const-string v2, "OneVideo: \u043e\u0442\u043e\u0431\u0440\u0430\u0436\u0435\u043d\u0438\u0435 debug info \u0443 \u0432\u0438\u0434\u0435\u043e"

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lst1;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Lst1;-><init>(Lo25;B)V

    new-instance v4, Ln07;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ln07;-><init>(Lo25;B)V

    const v5, 0x7f08083f

    const/16 v6, 0x10

    invoke-direct/range {v1 .. v6}, Ltab;-><init>(Lone/me/sdk/textsource/TextSource;Lpld;Lv59;II)V

    return-object v1

    :pswitch_8
    new-instance v0, Lbga;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v2, v3, v4, v1}, Lbga;-><init>(Lbza;Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_9
    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    new-instance v1, Lsjf;

    invoke-direct {v1, v0}, Lsjf;-><init>(Lbza;)V

    return-object v1

    :pswitch_a
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lav;

    return-object v0

    :pswitch_b
    const/16 v0, 0x521

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk00;

    return-object v0

    :pswitch_c
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    new-instance v2, Lbod;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v0}, Le4g;->F()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li17;

    sget-object v3, Lf17;->o:Lf17;

    invoke-virtual {v0, v3}, Li17;->a(Lf17;)Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lbod;-><init>(Lbza;Z)V

    return-object v2

    :pswitch_d
    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v2, Ld;

    invoke-direct {v2, v1, v0}, Ld;-><init>(Lbza;Lbza;)V

    return-object v2

    :pswitch_e
    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Laab;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v16

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lqie;

    const/16 v0, 0x14f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    new-instance v15, Lst9;

    invoke-direct/range {v15 .. v26}, Lst9;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lqie;Laab;)V

    return-object v15

    :pswitch_f
    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/content/Context;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lwil;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lzbe;

    const/16 v0, 0xa2

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lgtm;

    const/16 v0, 0x92

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x213

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x20a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x215

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v0, 0x296

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0x207

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    new-instance v15, Lc1b;

    invoke-direct/range {v15 .. v26}, Lc1b;-><init>(Landroid/content/Context;Lzbe;Lgtm;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;)V

    return-object v15

    :pswitch_10
    new-instance v16, Lo15;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x20b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v0, 0x15c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0x1b4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x1b5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v0, 0x163

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x14d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x303

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x223

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x270

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v0, 0x290

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v0, 0x17b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v30

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v31

    const/16 v0, 0x1a8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v0, 0x83

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v33

    const/16 v0, 0x154

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v34

    const/16 v0, 0x2f5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v35

    const/16 v0, 0x1fe

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v36

    invoke-direct/range {v16 .. v36}, Lo15;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v16

    :pswitch_11
    sget-object v0, Ljde;->a:Ljde;

    return-object v0

    :pswitch_12
    new-instance v0, Lw4b;

    const/16 v2, 0xb8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lw4b;-><init>(Lbza;)V

    return-object v0

    :pswitch_13
    const/16 v0, 0x4ee

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lloe;

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/android/root/RootController;->G1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    new-instance v1, Lone/me/sdk/snackbar/a;

    check-cast v0, Lone/me/sdk/arch/Widget;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    return-object v1

    :pswitch_14
    new-instance v0, Ldde;

    invoke-direct {v0, v1}, Ldde;-><init>(Lh5;)V

    return-object v0

    :pswitch_15
    const/16 v0, 0x50f

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhb;

    return-object v0

    :pswitch_16
    const/16 v0, 0x50e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhb;

    return-object v0

    :pswitch_17
    const/16 v0, 0x50b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhb;

    return-object v0

    :pswitch_18
    sget-object v0, Ly58;->a:Ly58;

    return-object v0

    :pswitch_19
    sget-object v0, Lo3b;->a:Lo3b;

    return-object v0

    :pswitch_1a
    sget-object v0, Loqa;->a:Loqa;

    return-object v0

    :pswitch_1b
    const/16 v0, 0x44c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    new-instance v1, Lede;

    invoke-direct {v1, v0}, Lede;-><init>(Lbza;)V

    return-object v1

    :pswitch_1c
    new-instance v0, Lpf9;

    const/16 v2, 0x22e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lpf9;-><init>(Lbza;Lbza;)V

    return-object v0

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
