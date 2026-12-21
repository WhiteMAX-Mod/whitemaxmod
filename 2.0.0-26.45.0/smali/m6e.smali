.class public final Lm6e;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lm6e;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lm6e;->b:B

    const/16 v5, 0x26

    const/16 v6, 0xb1

    const/4 v7, 0x0

    const/16 v8, 0xc8

    const/4 v9, 0x0

    const/16 v10, 0x2cb

    const/16 v11, 0x45

    const/16 v12, 0xee

    const/16 v13, 0x390

    const/16 v15, 0x20

    const/16 v2, 0x53

    const/16 v3, 0x68

    const/16 v14, 0xb

    const/16 v4, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxf3;

    invoke-direct {v0, v1}, Lxf3;-><init>(Lh5;)V

    return-object v0

    :pswitch_0
    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lj6i;

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x272

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x15a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "app-visibility-logic"

    invoke-virtual {v0, v1, v2}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v9

    new-instance v5, Lb10;

    invoke-direct/range {v5 .. v10}, Lb10;-><init>(Lj6i;Lvsa;Lvsa;Lu36;Lvsa;)V

    return-object v5

    :pswitch_1
    new-instance v0, Lp52;

    invoke-direct {v0, v1}, Lp52;-><init>(Lh5;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lgh9;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    invoke-direct {v0, v1}, Lgh9;-><init>(Lu36;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lw71;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lw71;-><init>(Lh5;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    new-instance v0, Lb7e;

    invoke-direct {v0, v1}, Lb7e;-><init>(Lr7l;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lx7e;

    const/16 v2, 0x275

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lii5;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lx7e;-><init>(Lii5;Landroid/content/Context;Lvsa;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lydd;

    const/16 v2, 0x521

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, La5i;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lgal;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lv36;

    const/16 v2, 0x88

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x89

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v2, 0xb8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lydd;-><init>(La5i;Lgal;Lv36;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_6
    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v2, Lqj6;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    new-instance v3, Ltf0;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    const/16 v5, 0x85

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Ltf0;->a:Ljava/lang/Object;

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object v5

    invoke-static {v0, v5}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v5

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    invoke-static {v5, v4}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v4

    new-instance v5, Lgeb;

    invoke-direct {v5, v8}, Lgeb;-><init>(I)V

    iput-object v5, v3, Ltf0;->b:Ljava/lang/Object;

    const-class v5, Ltf0;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Ltf0;->c:Ljava/lang/Object;

    new-instance v5, La3o;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v9, v6}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v6, 0x3

    invoke-static {v4, v9, v7, v5, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    const/16 v4, 0x137

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldji;

    invoke-direct {v2, v3, v1, v0}, Lqj6;-><init>(Ltf0;Ldji;Lqjm;)V

    return-object v2

    :pswitch_7
    new-instance v4, Loji;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0xbd

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lql6;

    const/16 v0, 0x2f8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x26e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x253

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x270

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-direct/range {v4 .. v11}, Loji;-><init>(Landroid/content/Context;Lvsa;Lql6;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_8
    const/16 v0, 0x511

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loji;

    return-object v0

    :pswitch_9
    new-instance v0, Lv3h;

    new-instance v3, Lw71;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Lw71;-><init>(Lh5;B)V

    new-instance v4, Lr7l;

    invoke-direct {v4, v3}, Lr7l;-><init>(Le09;)V

    const/16 v3, 0xa5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    move-object v6, v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0xc3

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3b;

    const/16 v9, 0x24e

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x41

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v1, v5

    move-object v5, v2

    move-object v2, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lv3h;-><init>(Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_a
    new-instance v0, Llke;

    const/16 v2, 0x3fd

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhag;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    const/16 v5, 0x1e7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Llke;-><init>(Lvsa;Landroid/content/Context;Lhag;Lvsa;)V

    return-object v0

    :pswitch_b
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-instance v0, Lfbe;

    const/16 v2, 0x6c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x6b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x14a

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x44

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lfbe;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lvea;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x76

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x50b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lvea;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lyla;

    const/16 v2, 0x3e0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x8d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lyla;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_f
    new-instance v0, La0i;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    return-object v0

    :pswitch_10
    new-instance v0, Ls46;

    invoke-direct {v0}, Ls46;-><init>()V

    return-object v0

    :pswitch_11
    sget-object v0, Lx1k;->j:Lx1k;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkdf;

    new-instance v3, Ly6e;

    invoke-direct {v3, v1, v7}, Ly6e;-><init>(Lh5;B)V

    invoke-virtual {v2, v0, v3}, Lkdf;->a(Lxcf;Lg09;)V

    return-object v0

    :pswitch_12
    new-instance v0, Loxh;

    const/16 v2, 0x150

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v5, 0x1aa

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv36;

    invoke-direct {v0, v2, v5, v4, v1}, Loxh;-><init>(Lvsa;Lvsa;Lgal;Lv36;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lw6e;

    invoke-direct {v0, v1}, Lw6e;-><init>(Lh5;)V

    return-object v0

    :pswitch_14
    const/16 v0, 0x1b8

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3a;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    const/16 v3, 0x25f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v3, Lnua;

    invoke-direct {v3, v0, v1, v2}, Lnua;-><init>(Lw3a;Lvsa;Lgal;)V

    return-object v3

    :pswitch_15
    new-instance v0, Ldm5;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    const/16 v3, 0x148

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4j;

    invoke-direct {v0, v2, v1}, Ldm5;-><init>(Lgal;Lr4j;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lp6e;

    invoke-direct {v0}, Lp6e;-><init>()V

    return-object v0

    :pswitch_17
    new-instance v0, Lrz0;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v5, 0x187

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmu3;

    const/16 v6, 0x24d

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgk4;

    const/16 v7, 0xa2

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le21;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv36;

    move-object v3, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v7

    move-object v7, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lrz0;-><init>(Landroid/content/Context;Lmu3;Lgk4;Le21;Lgal;Lv36;)V

    return-object v1

    :pswitch_18
    new-instance v0, Lbud;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v2

    new-instance v3, Lxz2;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v4}, Lxz2;-><init>(Lh5;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v3}, Lr7l;-><init>(Le09;)V

    invoke-direct {v0, v2, v1}, Lbud;-><init>(Lvsa;Lr7l;)V

    return-object v0

    :pswitch_19
    new-instance v0, Loof;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v6, 0x8d

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x291

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x502

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v3, 0xdf

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lw3b;

    move-object v4, v0

    move-object v5, v2

    invoke-direct/range {v4 .. v13}, Loof;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v4

    :pswitch_1a
    new-instance v0, Lojj;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x36d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v1, v2}, Lojj;-><init>(Lvsa;Lvsa;Landroid/content/Context;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lvjj;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    const/16 v6, 0x6b

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x8d

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0x291

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v2, 0x502

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v13

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lvjj;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_1c
    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lzff;->h:Ljava/util/logging/Logger;

    if-eqz v0, :cond_0

    new-instance v1, Lem5;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-direct {v1, v0}, Lem5;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ldp6;

    invoke-direct {v0, v1}, Ldp6;-><init>(Lvyc;)V

    new-instance v2, Leee;

    iget-object v3, v0, Ldp6;->b:Lw9d;

    iget-object v4, v0, Ldp6;->a:Lxyc;

    invoke-direct {v2, v3, v1, v4}, Leee;-><init>(Lw9d;Lem5;Lxyc;)V

    new-instance v9, Lzff;

    invoke-static {}, Lrjj;->p()Ljava/util/HashMap;

    move-result-object v1

    invoke-direct {v9, v2, v0, v1}, Lzff;-><init>(Leee;Ldp6;Ljava/util/HashMap;)V

    goto :goto_0

    :cond_0
    const-string v0, "context could not be null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-object v9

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
