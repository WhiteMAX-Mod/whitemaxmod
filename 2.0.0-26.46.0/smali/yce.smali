.class public final Lyce;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lyce;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lyce;->b:B

    const/16 v5, 0x6b

    const/16 v6, 0x26

    const/16 v7, 0xa8

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v10, 0x45

    const/16 v11, 0xe4

    const/16 v12, 0x395

    const/16 v14, 0x20

    const/16 v15, 0x53

    const/16 v2, 0x374

    const/16 v3, 0x68

    const/16 v4, 0x25

    const/16 v13, 0xb

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq81;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lq81;-><init>(Lh5;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    new-instance v0, Lmde;

    invoke-direct {v0, v1}, Lmde;-><init>(Lggl;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljee;

    const/16 v2, 0x31c

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyl5;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ljee;-><init>(Lyl5;Landroid/content/Context;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ljkd;

    const/16 v2, 0x529

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lsci;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lwil;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lq76;

    const/16 v2, 0x85

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x86

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0xb1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Ljkd;-><init>(Lsci;Lwil;Lq76;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_2
    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v3, Lmn6;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    new-instance v5, Lmg0;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    const/16 v6, 0x82

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lmg0;->a:Ljava/lang/Object;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v2

    invoke-static {v0, v2}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v2

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    invoke-static {v2, v4}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v2

    new-instance v4, Lnkb;

    const/16 v6, 0xc8

    invoke-direct {v4, v6}, Lnkb;-><init>(I)V

    iput-object v4, v5, Lmg0;->b:Ljava/lang/Object;

    const-class v4, Lmg0;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lmg0;->c:Ljava/lang/Object;

    new-instance v4, Lnco;

    invoke-direct {v4, v5, v9, v8}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static {v2, v9, v7, v4, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    const/16 v2, 0x11f

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrqi;

    invoke-direct {v3, v5, v1, v0}, Lmn6;-><init>(Lmg0;Lrqi;Losm;)V

    return-object v3

    :pswitch_3
    new-instance v6, Lbri;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0xb5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lpp6;

    const/16 v2, 0x178

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0x177

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v2, 0x303

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v2, 0x319

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    move-object v7, v0

    invoke-direct/range {v6 .. v13}, Lbri;-><init>(Landroid/content/Context;Lbza;Lpp6;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_4
    const/16 v0, 0x51a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbri;

    return-object v0

    :pswitch_5
    new-instance v0, Lzah;

    new-instance v2, Lq81;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lq81;-><init>(Lh5;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v2}, Lggl;-><init>(Lt59;)V

    const/16 v2, 0xb2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v7, 0xc0

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0xbb

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laab;

    const/16 v9, 0x2fe

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v10, 0x41

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lzah;-><init>(Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;Lbza;Lbza;)V

    return-object v1

    :pswitch_6
    new-instance v0, Lxqe;

    const/16 v2, 0x402

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkhg;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    const/16 v5, 0x2a5

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lxqe;-><init>(Lbza;Landroid/content/Context;Lkhg;Lbza;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lrhe;

    const/16 v2, 0x6c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x21c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x44

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lrhe;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_9
    new-instance v0, Luka;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x9e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x514

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Luka;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lcsa;

    const/16 v2, 0x3e5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x8a

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lcsa;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lzqe;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lzqe;-><init>(B)V

    return-object v0

    :pswitch_c
    new-instance v0, Ln86;

    invoke-direct {v0}, Ln86;-><init>()V

    return-object v0

    :pswitch_d
    sget-object v0, Lr9k;->j:Lr9k;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lekf;

    new-instance v3, Lgp4;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lgp4;-><init>(Lh5;B)V

    invoke-virtual {v2, v0, v3}, Lekf;->a(Lrjf;Lv59;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lx4i;

    const/16 v2, 0x147

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v5, 0x270

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq76;

    invoke-direct {v0, v2, v5, v4, v1}, Lx4i;-><init>(Lbza;Lbza;Lwil;Lq76;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lide;

    invoke-direct {v0, v1}, Lide;-><init>(Lh5;)V

    return-object v0

    :pswitch_10
    const/16 v0, 0x27e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv9a;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    const/16 v3, 0x30e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v3, Lr0b;

    invoke-direct {v3, v0, v1, v2}, Lr0b;-><init>(Lv9a;Lbza;Lwil;)V

    return-object v3

    :pswitch_11
    new-instance v0, Lsp5;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    const/16 v3, 0x14f

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcj;

    invoke-direct {v0, v2, v1}, Lsp5;-><init>(Lwil;Lhcj;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lbde;

    invoke-direct {v0}, Lbde;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Ll01;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v5, 0x255

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyx3;

    const/16 v6, 0x2fd

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqn4;

    const/16 v7, 0xe2

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly21;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq76;

    move-object v3, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Ll01;-><init>(Landroid/content/Context;Lyx3;Lqn4;Ly21;Lwil;Lq76;)V

    return-object v1

    :pswitch_14
    new-instance v0, Ll0e;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    new-instance v3, Lg33;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, Lg33;-><init>(Lh5;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v3}, Lggl;-><init>(Lt59;)V

    invoke-direct {v0, v2, v1}, Ll0e;-><init>(Lbza;Lggl;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lkvf;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    const/16 v2, 0x8a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v7, 0xfd

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x50c

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v3, 0xd8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Laab;

    move-object v4, v0

    move-object v6, v2

    invoke-direct/range {v4 .. v13}, Lkvf;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v4

    :pswitch_16
    new-instance v0, Lfrj;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x35b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v1, v2}, Lfrj;-><init>(Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lmrj;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v5, 0x8a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v3, 0xfd

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v3, 0x50c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v13

    move-object v4, v0

    move-object v5, v2

    invoke-direct/range {v4 .. v13}, Lmrj;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_18
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lumf;->h:Ljava/util/logging/Logger;

    if-eqz v0, :cond_0

    new-instance v1, Lz6k;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lz6k;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lzs6;

    invoke-direct {v0, v1}, Lzs6;-><init>(Lc5d;)V

    new-instance v2, Llgl;

    iget-object v3, v0, Lzs6;->b:Lggd;

    iget-object v4, v0, Lzs6;->a:Le5d;

    invoke-direct {v2, v3, v1, v4}, Llgl;-><init>(Lggd;Lz6k;Le5d;)V

    new-instance v9, Lumf;

    invoke-static {}, Lvyo;->u()Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {v9, v2, v0, v1}, Lumf;-><init>(Llgl;Lzs6;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_0
    const-string v0, "context could not be null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_0
    return-object v9

    :pswitch_19
    new-instance v0, Ls15;

    const/16 v3, 0x315

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v5, 0x483

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object v4, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Ls15;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1a
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    new-instance v0, Lg33;

    const/16 v3, 0xd

    invoke-direct {v0, v1, v3}, Lg33;-><init>(Lh5;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v0}, Lggl;-><init>(Lt59;)V

    new-instance v0, Lg33;

    const/16 v4, 0xe

    invoke-direct {v0, v1, v4}, Lg33;-><init>(Lh5;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v0}, Lggl;-><init>(Lt59;)V

    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    new-instance v6, Lr5c;

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v7, 0x9f

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x12

    invoke-direct {v6, v0, v7, v8}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Leoo;

    const/16 v0, 0xe

    invoke-direct {v7, v1, v0}, Leoo;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Ly17;

    invoke-direct {v9, v1}, Ly17;-><init>(Lh5;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v8

    new-instance v0, Liod;

    new-instance v10, Lg33;

    const/16 v11, 0x10

    invoke-direct {v10, v1, v11}, Lg33;-><init>(Lh5;B)V

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Liod;-><init>(Landroid/content/Context;Lggl;Lggl;Lbza;Lr5c;Leoo;ILy17;Lg33;)V

    return-object v1

    :pswitch_1b
    new-instance v0, Lc8o;

    new-instance v1, Law7;

    const/16 v4, 0xe

    invoke-direct {v1, v4}, Law7;-><init>(B)V

    invoke-direct {v0, v1}, Lc8o;-><init>(Law7;)V

    return-object v0

    :pswitch_1c
    const/16 v4, 0xe

    new-instance v0, Lifh;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Lkee;->a:Lkee;

    new-instance v2, Lo11;

    invoke-direct {v2, v4}, Lo11;-><init>(B)V

    invoke-direct {v0, v1, v2}, Lifh;-><init>(Landroid/content/Context;Lo11;)V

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
