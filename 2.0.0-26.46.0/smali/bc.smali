.class public final Lbc;
.super Lw6i;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbc;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lbc;->b:B

    const/16 v3, 0x129

    const/16 v4, 0xc4

    const/16 v5, 0x14f

    const/16 v6, 0x1c5

    const/16 v7, 0xb2

    const/16 v9, 0x131

    const/16 v10, 0x92

    const/16 v11, 0x87

    const/16 v12, 0xb

    const/16 v13, 0x25

    const/16 v14, 0x20

    const/16 v15, 0x8a

    const/16 v8, 0x8c

    const/16 v2, 0x53

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbpb;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x279

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x303

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v5, v1}, Lbpb;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lh4j;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0xe1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lh4j;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lf00;

    invoke-direct {v0, v1}, Lf00;-><init>(Lh5;)V

    return-object v0

    :pswitch_2
    new-instance v0, La3h;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, La3h;-><init>(Lbza;)V

    return-object v0

    :pswitch_3
    new-instance v2, Lw0d;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x85

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lw0d;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_4
    new-instance v0, Ldn3;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ldn3;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lob9;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lob9;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_6
    new-instance v0, Llbg;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Llbg;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x3fe

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x3f5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    new-instance v3, Los7;

    invoke-direct/range {v3 .. v10}, Los7;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_8
    new-instance v0, Ld2h;

    const/16 v2, 0xf6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x3f9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v2, v3, v1}, Ld2h;-><init>(Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_9
    new-instance v4, Li3i;

    const/16 v0, 0x37c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v5, v0

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, Li3i;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_a
    new-instance v0, Lny4;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lny4;-><init>(Lbza;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lay4;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x91

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lay4;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lg3q;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    return-object v0

    :pswitch_d
    new-instance v0, Le00;

    invoke-direct {v0, v1}, Le00;-><init>(Lh5;)V

    return-object v0

    :pswitch_e
    new-instance v0, Ld00;

    invoke-direct {v0, v1}, Ld00;-><init>(Lh5;)V

    return-object v0

    :pswitch_f
    sget-object v0, Lwz;->b:Lwz;

    new-instance v5, Lggl;

    invoke-direct {v5, v0}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x117

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0xa2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x115

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v0, 0x3ff

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v29

    new-instance v17, Lo6n;

    move-object/from16 v27, v5

    invoke-direct/range {v17 .. v29}, Lo6n;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;)V

    return-object v17

    :pswitch_10
    new-instance v0, Lu9n;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x204

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lu9n;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_11
    const/16 v0, 0x117

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v0, 0x3cb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x13e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0x2c9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v22

    new-instance v14, Lc6n;

    invoke-direct/range {v14 .. v22}, Lc6n;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v14

    :pswitch_12
    new-instance v0, Lic9;

    const/16 v2, 0x30b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lic9;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lj21;

    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-direct {v0, v2, v1}, Lj21;-><init>(Lsj1;Lwil;)V

    return-object v0

    :pswitch_14
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmkf;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->F()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li17;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Li17;->b:[Lpwa;

    const/4 v6, 0x7

    aget-object v3, v3, v6

    const-string v3, "battery"

    invoke-virtual {v0, v3}, Li17;->b(Ljava/lang/String;)Z

    move-result v3

    const/16 v0, 0x39

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lr2k;

    new-instance v1, Lj71;

    invoke-direct/range {v1 .. v6}, Lj71;-><init>(Lbza;ZLmkf;Landroid/content/Context;Lr2k;)V

    return-object v1

    :pswitch_15
    new-instance v0, Lk18;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v2, Lm18;

    invoke-direct {v2}, Lm18;-><init>()V

    invoke-direct {v0, v1, v2}, Lk18;-><init>(Lbza;Lm18;)V

    return-object v0

    :pswitch_16
    new-instance v0, Ll18;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x61

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v2, v3, v1}, Ll18;-><init>(Lbza;Lbza;Landroid/content/Context;)V

    return-object v0

    :pswitch_17
    new-instance v0, Ltdc;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->F()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li17;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Li17;->b:[Lpwa;

    const/4 v5, 0x6

    aget-object v4, v4, v5

    const-string v4, "memory"

    invoke-virtual {v1, v4}, Li17;->b(Ljava/lang/String;)Z

    move-result v1

    invoke-direct {v0, v2, v3, v1}, Ltdc;-><init>(Lbza;Landroid/content/Context;Z)V

    return-object v0

    :pswitch_18
    new-instance v0, Lxe;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lxe;-><init>(Lbza;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lyx6;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lyx6;-><init>(Lbza;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lg96;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lg96;-><init>(Lbza;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lvb9;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lvb9;-><init>(Lbza;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Lv5b;

    const/16 v2, 0xfd

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lv5b;-><init>(Lbza;)V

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
