.class public final Lq00;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lq00;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lq00;->b:B

    const/16 v6, 0x8c

    const/16 v7, 0x37

    const/16 v8, 0x33b

    const/16 v9, 0x1f

    const/16 v10, 0x70

    const/16 v11, 0x33a

    const/16 v12, 0x9e

    const/4 v14, 0x0

    const/16 v15, 0x26

    const/16 v2, 0x92

    const/16 v3, 0xb

    const/16 v4, 0x44

    const/16 v5, 0x53

    const/16 v13, 0x20

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc33;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lc33;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lgz2;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lgz2;-><init>(Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v3, Lmp4;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-direct {v3, v0, v2, v5}, Lmp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v10

    new-instance v2, Lld2;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v10}, Lld2;-><init>(Lmp4;Lmp4;Lmp4;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_2
    new-instance v0, Lone/me/calls/impl/service/b;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laab;

    invoke-direct {v0, v1}, Lone/me/calls/impl/service/b;-><init>(Laab;)V

    return-object v0

    :pswitch_3
    new-instance v0, Loje;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Loje;-><init>(Lbza;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmke;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lmke;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_5
    new-instance v0, Ldqe;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x349

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ldqe;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lxr2;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laab;

    invoke-direct {v0, v3, v2, v4, v1}, Lxr2;-><init>(Lbza;Lbza;Lbza;Laab;)V

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laab;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->e1:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v8, 0x68

    aget-object v7, v7, v8

    invoke-virtual {v4, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->i()Libk;

    move-result-object v27

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget v4, v0, Laab;->a:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "callout_messages_"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v24

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v3, 0x6b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v3, 0xc0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v2, 0x35e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v2, 0x8a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v2, 0x89

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Losm;

    new-instance v16, Ldz2;

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v27}, Ldz2;-><init>(Laab;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Landroid/content/SharedPreferences;Lbza;Losm;Libk;)V

    move-object/from16 v0, v16

    new-instance v2, Lthb;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz76;

    const/16 v4, 0xe4

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshb;

    new-instance v4, Lqt1;

    invoke-direct {v4, v0}, Lqt1;-><init>(Ldz2;)V

    invoke-direct {v2, v3, v1, v4}, Lthb;-><init>(Lz76;Lshb;Lv59;)V

    invoke-virtual {v2}, Lthb;->a()V

    return-object v0

    :pswitch_8
    new-instance v0, Lc43;

    const/16 v2, 0x1a6

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Logb;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x35

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp13;

    invoke-direct {v0, v2, v3, v1}, Lc43;-><init>(Logb;Lbza;Lp13;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lc3k;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbe;

    const/16 v3, 0x14f

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhcj;

    new-instance v4, Lq81;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lq81;-><init>(Lh5;B)V

    invoke-direct {v0, v2, v3, v4}, Lc3k;-><init>(Lvbe;Lhcj;Lq81;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lb43;

    const/16 v2, 0x35

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp13;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v5, v1}, Lb43;-><init>(Lp13;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_b
    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0xc2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0xe1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v0, 0x2e2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v14

    new-instance v6, Law2;

    move-object v13, v0

    invoke-direct/range {v6 .. v14}, Law2;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_c
    new-instance v0, Lkni;

    const/16 v2, 0x35d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lkni;-><init>(Lbza;)V

    return-object v0

    :pswitch_d
    new-instance v2, Lof1;

    const/16 v0, 0x18d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x30b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x158

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lof1;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_e
    const/16 v0, 0x25

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    const/16 v2, 0xf1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    new-instance v0, Lq81;

    invoke-direct {v0, v1, v14}, Lq81;-><init>(Lh5;B)V

    new-instance v8, Lggl;

    invoke-direct {v8, v0}, Lggl;-><init>(Lt59;)V

    new-instance v0, Lq81;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lq81;-><init>(Lh5;B)V

    new-instance v9, Lggl;

    invoke-direct {v9, v0}, Lggl;-><init>(Lt59;)V

    const/16 v0, 0xf2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    new-instance v3, Lfw;

    new-instance v11, Lr81;

    invoke-direct {v11, v6, v14}, Lr81;-><init>(Lbza;B)V

    invoke-direct/range {v3 .. v11}, Lfw;-><init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lggl;Lggl;Lbza;Lr81;)V

    return-object v3

    :pswitch_f
    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    const/16 v2, 0x40b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc11;

    const/16 v3, 0x40d

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr11;

    new-instance v3, Lk11;

    invoke-direct {v3, v2, v0, v1}, Lk11;-><init>(Lc11;Lwil;Lr11;)V

    return-object v3

    :pswitch_10
    new-instance v0, Lr11;

    const/16 v3, 0x12

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x22b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v2, v4, v1}, Lr11;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_11
    new-instance v0, Loz0;

    const/16 v2, 0x45

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/app/Application;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Le4g;

    const/16 v2, 0x77

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0x3e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Laci;

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lwil;

    const/16 v2, 0x122

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v4, 0xe4

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lshb;

    move-object v5, v0

    invoke-direct/range {v5 .. v14}, Loz0;-><init>(Landroid/app/Application;Lbza;Le4g;Lbza;Lbza;Laci;Lwil;Lbza;Lshb;)V

    return-object v5

    :pswitch_12
    new-instance v6, Lgl0;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljkd;

    const/16 v2, 0x7c

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lm7h;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, Lgl0;-><init>(Landroid/content/Context;Ljkd;Lm7h;Lbza;Lbza;)V

    return-object v6

    :pswitch_13
    new-instance v0, Lgwh;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz76;

    invoke-direct {v0, v2, v1}, Lgwh;-><init>(Le4g;Lz76;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lpxe;

    invoke-direct {v0}, Lpxe;-><init>()V

    return-object v0

    :pswitch_15
    const/16 v0, 0x106

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lowh;

    return-object v0

    :pswitch_16
    const/16 v0, 0x105

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lowh;

    return-object v0

    :pswitch_17
    new-instance v0, Lowh;

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    const/16 v3, 0xaa

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0x10c

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x10d

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljw9;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkee;

    const/16 v7, 0x103

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x82

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljh8;

    const/16 v9, 0x10b

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpwh;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object v1, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lowh;-><init>(Lwil;Lbza;Lbza;Ljw9;Lkee;Lbza;Ljh8;Lpwh;Lbza;)V

    return-object v1

    :pswitch_18
    new-instance v0, Lg3q;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lg3q;-><init>(B)V

    return-object v0

    :pswitch_19
    new-instance v0, Lhw;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lhw;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1a
    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    const/16 v2, 0x107

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x101

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v3, Lwr6;

    invoke-direct {v3, v1, v2, v0}, Lwr6;-><init>(Lbza;Lbza;Lwil;)V

    return-object v3

    :pswitch_1b
    new-instance v0, Liaa;

    const/16 v5, 0x10c

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzm9;

    const/16 v5, 0x25

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    const/16 v8, 0x82

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh8;

    const-string v4, "incremental-update"

    invoke-interface {v1, v4}, Ljh8;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Liaa;-><init>(Lzm9;Lwil;Ljava/io/File;)V

    return-object v0

    :pswitch_1c
    const/16 v0, 0x109

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwh;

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
