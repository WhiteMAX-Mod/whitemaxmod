.class public final Lhfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvba;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lhfa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lh5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lhfa;->a:B

    const/16 v2, 0x203

    const/16 v3, 0x29

    const/16 v4, 0x264

    const/16 v5, 0x411

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/16 v8, 0x515

    const/16 v9, 0x53

    const/16 v10, 0x85

    const/16 v11, 0x8d

    const/16 v12, 0x20

    const/16 v13, 0x25

    const/16 v14, 0xb

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x4ff

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8c;

    return-object v0

    :pswitch_0
    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz00;

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8c;

    return-object v0

    :pswitch_2
    const/16 v0, 0x514

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz00;

    return-object v0

    :pswitch_3
    const/16 v0, 0x506

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lobb;

    return-object v0

    :pswitch_4
    sget-object v0, Lvgd;->a:Lvgd;

    return-object v0

    :pswitch_5
    new-instance v0, Lv6e;

    invoke-direct {v0, v1}, Lv6e;-><init>(Lh5;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lbxb;

    invoke-direct {v0, v7}, Lbxb;-><init>(B)V

    return-object v0

    :pswitch_7
    new-instance v0, Ledd;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ledd;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_8
    sget-object v0, Lqxc;->a:Lqxc;

    return-object v0

    :pswitch_9
    new-instance v0, Lxtb;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lxtb;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lbxb;

    invoke-direct {v0, v6}, Lbxb;-><init>(B)V

    return-object v0

    :pswitch_b
    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lqjm;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyeg;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lht4;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v6, "activity"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/app/ActivityManager;

    const/16 v0, 0x499

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luwb;

    const/16 v0, 0x498

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    new-instance v1, Lz9f;

    invoke-direct/range {v1 .. v9}, Lz9f;-><init>(Landroid/content/Context;Lqjm;Lyeg;Lht4;Landroid/app/ActivityManager;Luwb;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_c
    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v2, 0x38b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljtf;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    new-instance v3, Luwb;

    invoke-direct {v3, v0, v2, v1}, Luwb;-><init>(Landroid/content/Context;Ljtf;Lgal;)V

    return-object v3

    :pswitch_d
    new-instance v4, Ln3f;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lpc8;

    const/16 v0, 0x1ec

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lra8;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgal;

    new-instance v9, Laio;

    const/16 v0, 0x281

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg1;

    const/16 v1, 0x1b

    invoke-direct {v9, v0, v1}, Laio;-><init>(Ljava/lang/Object;B)V

    invoke-direct/range {v4 .. v9}, Ln3f;-><init>(Landroid/content/Context;Lpc8;Lra8;Lgal;Laio;)V

    return-object v4

    :pswitch_e
    sget-object v0, La7f;->b:La7f;

    return-object v0

    :pswitch_f
    new-instance v0, La1g;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v10, v6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v6

    move-object v5, v7

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v4, v8

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v8

    move-object v3, v5

    move-object v5, v9

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v1, v0

    move-object v2, v10

    invoke-direct/range {v1 .. v9}, La1g;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_10
    new-instance v2, Lse7;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x44c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x427

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x44b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x44d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-direct/range {v2 .. v12}, Lse7;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_11
    sget-object v0, Lotb;->a:Lotb;

    return-object v0

    :pswitch_12
    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v7, 0x341

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v9, 0x340

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v10, 0x19c

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v12, 0x2cc

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v13, 0x18d

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lht4;

    new-instance v1, Lntb;

    move-object v11, v10

    move-object v10, v12

    move-object v12, v13

    move-object v13, v3

    move-object v3, v6

    move-object v6, v8

    move-object v8, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v14}, Lntb;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lht4;)V

    return-object v1

    :pswitch_13
    new-instance v0, Lvhf;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x262

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lvhf;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lmig;

    invoke-direct {v0, v7}, Lmig;-><init>(B)V

    return-object v0

    :pswitch_15
    new-instance v0, Lzfb;

    const/16 v2, 0x4e4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lzfb;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lddj;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lddj;-><init>(B)V

    return-object v0

    :pswitch_17
    new-instance v0, Ldo0;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x78

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ldo0;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_18
    sget-object v0, Lu9b;->a:Lu9b;

    return-object v0

    :pswitch_19
    sget-object v0, Lw6b;->a:Lw6b;

    return-object v0

    :pswitch_1a
    new-instance v0, Lone/me/link/interceptor/d;

    const/16 v2, 0xc3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x9b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x70

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x8f

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0xc4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v10, 0xc5

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v11, 0xc6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v12, 0xc7

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v13, 0xab

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v14, 0x2b

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    const/16 v14, 0xc8

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v15, 0xf

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v15

    move-object/from16 p0, v0

    const/16 v0, 0xc2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v16

    const/16 v0, 0xc9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v0, 0xc1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    move-object v1, v12

    move-object v12, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lone/me/link/interceptor/d;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_1b
    new-instance v0, Lkxa;

    const/16 v2, 0xc0

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/link/interceptor/d;

    const/16 v3, 0xbe

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/link/interceptor/b;

    invoke-direct {v0, v2, v1}, Lkxa;-><init>(Lone/me/link/interceptor/d;Lone/me/link/interceptor/b;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lj69;

    const/16 v2, 0x9c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x7a

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lj69;-><init>(Lvsa;Lvsa;)V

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
