.class public final Lkhg;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lkhg;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lkhg;->b:B

    const/16 v3, 0x262

    const/16 v4, 0x76

    const/16 v5, 0x70

    const/16 v6, 0x3a1

    const/4 v7, 0x0

    const/16 v11, 0x8f

    const/16 v12, 0x46

    const/16 v13, 0x43

    const/4 v14, 0x3

    const/16 v8, 0x9c

    const/16 v9, 0xb

    const/16 v2, 0x53

    const/16 v10, 0x8d

    const/16 v15, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ld4h;

    invoke-direct {v0}, Ld4h;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lj3k;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc5i;

    invoke-direct {v0, v1}, Lj3k;-><init>(Lc5i;)V

    return-object v0

    :pswitch_1
    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6i;

    return-object v0

    :pswitch_2
    new-instance v0, Lj6i;

    const/16 v2, 0x45

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    const/16 v3, 0x3c

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfgi;

    invoke-direct {v0, v2, v1}, Lj6i;-><init>(Landroid/app/Application;Lfgi;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lfgi;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lfgi;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_4
    new-instance v2, Lv1k;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Luba;

    new-instance v5, La8l;

    invoke-direct {v5, v7}, La8l;-><init>(B)V

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Le46;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lgal;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lv1k;-><init>(Landroid/content/Context;Luba;La8l;Le46;Lgal;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_5
    new-instance v0, Luba;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-direct {v0, v2, v1}, Luba;-><init>(Landroid/content/Context;Lgal;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lxuj;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le46;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1, v3}, Lxuj;-><init>(Le46;Lvsa;Lgal;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v2, Lf5o;

    invoke-direct {v2, v0, v7}, Lf5o;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Ltqm;->a()Z

    move-result v0

    new-instance v3, Lf6i;

    invoke-direct {v3, v0, v1, v2}, Lf6i;-><init>(ZLandroid/app/NotificationManager;Lf5o;)V

    return-object v3

    :pswitch_8
    new-instance v0, Lc6b;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lc6b;-><init>(Lvsa;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lb5i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Ltkh;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy2;

    const/16 v3, 0x36

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxr2;

    const/16 v4, 0x3a2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ltkh;-><init>(Lfy2;Lxr2;Lvsa;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lcdh;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    const/16 v4, 0x3ec

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyvc;

    const/16 v5, 0x3c9

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfa5;

    invoke-direct {v0, v2, v3, v4, v1}, Lcdh;-><init>(Lvsa;Lht4;Lyvc;Lfa5;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lqn9;

    const/16 v2, 0x6f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v2, 0x52

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v2, 0x5c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v2, 0x3e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Lqn9;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_d
    new-instance v0, Lt8h;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy2;

    invoke-direct {v0, v1}, Lt8h;-><init>(Lfy2;)V

    return-object v0

    :pswitch_e
    const/16 v0, 0xa1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v0, 0x28d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x222

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0x206

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v21

    new-instance v16, Lr89;

    invoke-direct/range {v16 .. v27}, Lr89;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v16

    :pswitch_f
    const/16 v0, 0xe9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0xee

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x6e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0xea

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x17

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    new-instance v1, Lsvg;

    invoke-direct/range {v1 .. v10}, Lsvg;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_10
    new-instance v0, Ldtg;

    invoke-direct {v0}, Ldtg;-><init>()V

    return-object v0

    :pswitch_11
    invoke-static {}, Lxcp;->d()Lfoo;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Lgqg;

    const/16 v2, 0x225

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x224

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x12a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x326

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x2b

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lgqg;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_13
    new-instance v2, Lplg;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v4, 0x4b9

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x12

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v3, 0x18d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v3, 0x4c0

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lbq5;

    const/16 v3, 0x4c1

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lyt3;

    move-object v3, v0

    invoke-direct/range {v2 .. v12}, Lplg;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lbq5;Lyt3;)V

    return-object v2

    :pswitch_14
    new-instance v3, Le85;

    const/16 v0, 0x2fd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x25b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x4df

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x2fa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-direct/range {v3 .. v12}, Le85;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_15
    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x2fa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x2fd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x4d3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    new-instance v4, Lvla;

    invoke-direct/range {v4 .. v10}, Lvla;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_16
    new-instance v0, Ll14;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ll14;-><init>(Lht4;Lgal;Lvsa;)V

    return-object v0

    :pswitch_17
    const/16 v4, 0x20

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v2, 0x4e2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    new-instance v4, Lg54;

    move-object v8, v0

    invoke-direct/range {v4 .. v10}, Lg54;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_18
    const/16 v4, 0x20

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v7, 0x2b

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x21f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v3, 0x232

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x4da

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v4, 0x25b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v4, 0xca

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v4, 0x189

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v18

    const/16 v4, 0x3e0

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v4, 0x17a

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v4, 0x4e2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v16

    const/16 v4, 0x1d8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v4, 0x234

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v4, 0x236

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v26

    new-instance v5, Lcb4;

    move-object v12, v0

    move-object v10, v2

    move-object/from16 v19, v3

    invoke-direct/range {v5 .. v26}, Lcb4;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_19
    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x1dc

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v7, 0x2b

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v20

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v4, 0x4da

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v4, 0x25b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x1da

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v5, 0x8a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v5, 0x211

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v6, 0x4d1

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Llhg;

    const/16 v6, 0xca

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v6, 0x15e

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v16

    const/16 v6, 0xdb

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v6, 0xda

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v6, 0x4cf

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v6, 0x1d8

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v6, 0x21f

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v32, v6

    check-cast v32, Lyte;

    const/16 v6, 0x232

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v27

    const/16 v6, 0x15b

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v6, 0x321

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v6, 0x8c

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v6, 0x310

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lbw6;

    new-instance v6, Llt5;

    move-object v8, v0

    move-object/from16 v18, v2

    move-object v10, v3

    move-object/from16 v17, v4

    move-object v15, v5

    invoke-direct/range {v6 .. v32}, Llt5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Llhg;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lbw6;Lyte;)V

    return-object v6

    :pswitch_1a
    const/16 v4, 0x4da

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v4, 0x25b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v4, 0x1d8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v10

    new-instance v5, Lfyi;

    invoke-direct/range {v5 .. v10}, Lfyi;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_1b
    const/16 v3, 0x20

    const/16 v0, 0x213

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v29

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v0, 0x214

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v3, 0x232

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v21

    const/16 v3, 0x21f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v22

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v32

    const/16 v0, 0x4d1

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Llhg;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v4, 0x25b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v35

    const/16 v4, 0x4da

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v34

    const/16 v4, 0x1d8

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v31

    new-instance v20, Lxc1;

    invoke-direct/range {v20 .. v35}, Lxc1;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Llhg;Lvsa;Lvsa;)V

    return-object v20

    :pswitch_1c
    new-instance v0, Lste;

    const/16 v3, 0xa5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v4, 0xcf

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, Lste;-><init>(Lvsa;Lvsa;Lvsa;)V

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
