.class public final Lxce;
.super Lw6i;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lxce;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lxce;->b:B

    const/16 v3, 0x93

    const/16 v4, 0x92

    const/16 v5, 0x37d

    const/16 v6, 0xe1

    const/16 v7, 0x2b

    const/16 v8, 0x72

    const/16 v10, 0x87

    const/16 v11, 0x53

    const/16 v12, 0xb

    const/16 v13, 0x20

    const/16 v14, 0x76

    const/16 v15, 0x25

    const/16 v2, 0x8c

    const/16 v9, 0x8a

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lie9;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lie9;-><init>(Lbza;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lkyh;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lkyh;-><init>(Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v2, Llj7;

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0xa1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Llj7;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_2
    new-instance v0, Ltk3;

    const/16 v2, 0x79

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x4c3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ltk3;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lsg;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lsg;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_4
    new-instance v0, Ldrg;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ldrg;-><init>(Lsj1;Lbza;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmxg;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lmxg;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lwm4;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x1f

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lwm4;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lvdm;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lvdm;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_8
    new-instance v4, Lg2c;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x3d0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x3cb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0xa2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Lg2c;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_9
    new-instance v5, Lycc;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x2ab

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0xc2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lycc;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_a
    new-instance v0, Ltb;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Ltb;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lzqa;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lzqa;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_c
    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lwil;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v0, 0x94

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v16

    const/16 v0, 0x22d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x1c5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v17

    new-instance v12, Lei;

    invoke-direct/range {v12 .. v19}, Lei;-><init>(Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v12

    :pswitch_d
    new-instance v0, Liog;

    invoke-direct {v0, v1}, Liog;-><init>(Lh5;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lvsg;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-direct {v0, v2, v1}, Lvsg;-><init>(Lsj1;Lwil;)V

    return-object v0

    :pswitch_f
    new-instance v0, Laf5;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    const/16 v4, 0x2c2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Laf5;-><init>(Lsj1;Lwil;Lbza;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lrbg;

    invoke-direct {v0, v1}, Lrbg;-><init>(Lh5;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lkk8;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x11f

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lkk8;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_12
    new-instance v0, Lpki;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x131

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lpki;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_13
    new-instance v4, Lkhd;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lwil;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lq76;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x23f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x233

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0x241

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-direct/range {v4 .. v13}, Lkhd;-><init>(Lwil;Lq76;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_14
    new-instance v0, Luwf;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0xf6

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyya;

    const/16 v4, 0x31c

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyl5;

    invoke-direct {v0, v2, v3, v1}, Luwf;-><init>(Landroid/content/Context;Lyya;Lyl5;)V

    return-object v0

    :pswitch_15
    new-instance v4, Levh;

    const/16 v0, 0x17f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x158

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x180

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x42

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-direct/range {v4 .. v9}, Levh;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_16
    new-instance v0, Lqea;

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x22

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likf;

    iget-object v1, v1, Likf;->a:Lr16;

    invoke-direct {v0, v1, v2}, Lqea;-><init>(Lr16;Lbza;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lm4a;

    const/16 v2, 0xed

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0xb2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x89

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lm4a;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_18
    const/16 v4, 0x89

    new-instance v0, Lpi6;

    const/16 v2, 0x1ff

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v5, v1}, Lpi6;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_19
    const/4 v3, 0x2

    const/16 v4, 0x89

    new-instance v0, Lba6;

    const/16 v2, 0x1fb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v5, v1}, Lba6;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lpp6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Llgl;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Llgl;-><init>(B)V

    sget-object v1, Lh59;->b:[Ljava/lang/String;

    iput-object v1, v0, Llgl;->c:Ljava/lang/Object;

    sget-object v1, Lh59;->c:[Ljava/lang/String;

    iput-object v1, v0, Llgl;->b:Ljava/lang/Object;

    new-instance v1, Lru/ok/messages/utils/a;

    invoke-direct {v1, v0}, Lru/ok/messages/utils/a;-><init>(Llgl;)V

    return-object v1

    :pswitch_1c
    new-instance v2, Lule;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0xf1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x317

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v7, 0x35b

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v6, 0xe8

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lnjd;

    const/16 v6, 0x26

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Laab;

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, Lule;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lnjd;Laab;)V

    return-object v2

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
