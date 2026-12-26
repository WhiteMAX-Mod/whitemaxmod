.class public final Lsh6;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsh6;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lsh6;->b:B

    const/16 v5, 0x475

    const/16 v6, 0xb

    const/16 v7, 0x8c

    const/16 v9, 0x89

    const/16 v11, 0x143

    const/16 v12, 0xc1

    const/16 v13, 0x311

    const/16 v14, 0x9f

    const/16 v15, 0x53

    const/16 v16, 0x3

    const/4 v2, 0x2

    const/16 v17, 0x21

    const/4 v8, 0x5

    const/16 v10, 0x8a

    const/16 v3, 0x20

    const/16 v4, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lq2a;

    const/16 v2, 0xef

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz76;

    invoke-direct {v0, v1, v2, v3}, Lq2a;-><init>(Lz76;Lbza;Lwil;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lm49;

    invoke-direct {v0, v1}, Lm49;-><init>(Lh5;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lrgl;

    invoke-direct {v0, v2}, Lrgl;-><init>(B)V

    new-instance v2, Lr2a;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v4

    new-instance v5, Lq81;

    invoke-direct {v5, v1, v8}, Lq81;-><init>(Lh5;B)V

    new-instance v6, Lggl;

    invoke-direct {v6, v5}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v3, Ll49;

    invoke-direct {v3, v0}, Ll49;-><init>(Lrgl;)V

    invoke-direct {v2, v4, v6, v1, v3}, Lr2a;-><init>(Lbza;Lggl;Lbza;Ll49;)V

    return-object v2

    :pswitch_2
    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    new-instance v18, Lguh;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v2, 0x4f2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v2, 0x374

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v22

    iget-object v2, v0, Le4g;->O:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    aget-object v4, v3, v17

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    iget-object v2, v0, Le4g;->b8:La4g;

    const/16 v4, 0x1d2

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v24

    iget-object v0, v0, Le4g;->a8:La4g;

    const/16 v2, 0x1d1

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Laab;

    invoke-direct/range {v18 .. v26}, Lguh;-><init>(Lbza;Lbza;Lbza;Lbza;IIZLaab;)V

    return-object v18

    :pswitch_3
    new-instance v0, Lmuh;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0xc4

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x87

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x11f

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x76

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x2ed

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object/from16 v32, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v32

    invoke-direct/range {v0 .. v7}, Lmuh;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_4
    new-instance v0, Luy8;

    invoke-direct {v0, v1}, Luy8;-><init>(Lh5;)V

    return-object v0

    :pswitch_5
    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v0, 0x92

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x428

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkf0;

    const/16 v0, 0x47e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    new-instance v1, La09;

    invoke-direct/range {v1 .. v7}, La09;-><init>(Lbza;Lbza;Lbza;Lkf0;Lbza;Lbza;)V

    return-object v1

    :pswitch_6
    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc6;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwil;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x46a

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkim;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v9

    new-instance v2, Law8;

    move-object v3, v0

    invoke-direct/range {v2 .. v9}, Law8;-><init>(Lnc6;Lwil;Lkim;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_7
    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lqr8;

    const/16 v0, 0x490

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lnr8;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lwil;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lnc6;

    const/16 v0, 0x48b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lst8;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v24

    new-instance v21, Ldv8;

    invoke-direct/range {v21 .. v28}, Ldv8;-><init>(Lnc6;Lwil;Lbza;Lnr8;Lst8;Lqr8;Lbza;)V

    return-object v21

    :pswitch_8
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lnc6;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lwil;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v30

    const/16 v0, 0x490

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lnr8;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lqr8;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Le4g;

    const/16 v0, 0x30e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v0, 0x491

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lrjm;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v31

    new-instance v21, Lts8;

    invoke-direct/range {v21 .. v31}, Lts8;-><init>(Lwil;Lnc6;Lnr8;Lrjm;Lqr8;Le4g;Lbza;Lbza;Lbza;Lbza;)V

    return-object v21

    :pswitch_9
    new-instance v0, Lqt8;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x304

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lqt8;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_a
    const/16 v0, 0x115

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v0, 0x116

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v16

    const/16 v0, 0x117

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v17

    new-instance v11, Ljf8;

    invoke-direct/range {v11 .. v17}, Ljf8;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v11

    :pswitch_b
    new-instance v0, Lwv7;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x68

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lwv7;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_c
    const/16 v0, 0x79

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/messages/utils/a;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    new-instance v6, Lrea;

    invoke-direct {v6, v5}, Lrea;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk49;->c:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v5, Lubb;

    invoke-virtual {v5}, Lubb;->Z()Z

    move-result v5

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v7

    new-instance v9, Lku;

    const-string v10, "api2.oneme.ru"

    const/16 v11, 0x1bb

    invoke-direct {v9, v10, v11, v5}, Lku;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v7, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v10, Lku;

    invoke-direct {v10, v5, v11, v9}, Lku;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v7, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    new-instance v5, Lim9;

    const/4 v7, 0x0

    invoke-direct {v5, v0, v7}, Lim9;-><init>(Ljava/io/Serializable;B)V

    new-instance v10, Ld77;

    const/16 v7, 0x32e

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lj77;

    const/16 v7, 0x32d

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lkh7;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lz76;

    new-instance v14, Lrgl;

    invoke-direct {v14, v2}, Lrgl;-><init>(B)V

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->d()Lp76;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Ld77;-><init>(Lj77;Lkh7;Lz76;Lrgl;Lp76;)V

    new-instance v19, Lwu7;

    new-instance v4, Lim9;

    invoke-direct {v4, v6, v9}, Lim9;-><init>(Ljava/io/Serializable;B)V

    new-instance v7, Ln3g;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    const/16 v8, 0x6c

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkhg;

    invoke-direct {v7, v3, v8}, Ln3g;-><init>(Le4g;Lkhg;)V

    const/4 v3, 0x4

    new-array v3, v3, [Lpu;

    const/16 v18, 0x0

    aput-object v4, v3, v18

    aput-object v7, v3, v9

    aput-object v5, v3, v2

    aput-object v10, v3, v16

    invoke-static {v3}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v2, Lg33;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lg33;-><init>(Lh5;B)V

    new-instance v3, Lyq7;

    const/16 v4, 0xa

    invoke-direct {v3, v10, v4}, Lyq7;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lx1a;

    invoke-direct {v4, v6}, Lx1a;-><init>(Lrea;)V

    new-instance v5, Lg33;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v6}, Lg33;-><init>(Lh5;B)V

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    invoke-direct/range {v19 .. v25}, Lwu7;-><init>(Ljava/util/List;Lq6b;Lg33;Lyq7;Lx1a;Lg33;)V

    return-object v19

    :pswitch_d
    new-instance v0, Lj77;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lj77;-><init>(Lbza;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lkh7;

    sget-object v1, Lpu7;->a:Ljava/util/Map;

    sget-object v2, Lwr7;->a:Lwr7;

    invoke-static {v1, v2}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v0, v1}, Lkh7;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0

    :pswitch_f
    const/16 v0, 0x158

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp7;

    return-object v0

    :pswitch_10
    new-instance v0, Ljr7;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x46

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x157

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldq7;

    const/16 v6, 0x68

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lq76;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ljr7;-><init>(Landroid/content/Context;Lbza;Lbza;Ldq7;Lq76;)V

    return-object v1

    :pswitch_11
    new-instance v0, Ldq7;

    move/from16 v2, v17

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La27;

    invoke-direct {v0, v1}, Ldq7;-><init>(La27;)V

    return-object v0

    :pswitch_12
    new-instance v3, Lh87;

    const/16 v0, 0x306

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu7;

    iget-object v5, v0, Lwu7;->l:Lwkh;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ln8e;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lwil;

    const-string v9, "r-push.org"

    invoke-static {v9}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v0, Lvj5;

    invoke-direct {v0}, Lvj5;-><init>()V

    const-string v10, "https"

    invoke-virtual {v0, v10}, Lvj5;->n(Ljava/lang/String;)V

    invoke-static {v9}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Lvj5;->i(Ljava/lang/String;)V

    const-string v10, "android"

    invoke-virtual {v0, v10}, Lvj5;->b(Ljava/lang/String;)V

    const-string v10, "healthcheck.json"

    invoke-virtual {v0, v10}, Lvj5;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lvj5;->c()Lqx9;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_1

    sget-object v11, Lreb;->f:Lreb;

    invoke-virtual {v10, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_1

    const-string v12, "invalid downdetector domain"

    const-string v13, "DowndetectorUrl"

    invoke-virtual {v10, v11, v13, v12, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    if-nez v7, :cond_2

    sget-object v0, Lg3q;->f:Lg3q;

    :goto_2
    move-object v4, v0

    move-object v6, v3

    move-object v3, v5

    goto :goto_3

    :cond_2
    new-instance v0, Lj87;

    new-instance v10, Ld2;

    const/16 v11, 0x13

    invoke-direct {v10, v6, v11}, Ld2;-><init>(Ljava/lang/Object;B)V

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->d()Lp76;

    move-result-object v4

    invoke-direct {v0, v10, v7, v4}, Lj87;-><init>(Ld2;Lqx9;Lp76;)V

    goto :goto_2

    :goto_3
    new-instance v5, Lg33;

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0}, Lg33;-><init>(Lh5;B)V

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    new-instance v7, Lrgl;

    invoke-direct {v7, v2}, Lrgl;-><init>(B)V

    move-object v2, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lh87;-><init>(Lwkh;Lt87;Lg33;Lz76;Lrgl;)V

    invoke-static {v9}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lh87;->j:Lc7k;

    invoke-virtual {v0}, Lvpa;->start()Z

    :cond_3
    return-object v2

    :pswitch_13
    new-instance v0, Lt27;

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lt27;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lg17;

    move/from16 v2, v16

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lg17;-><init>(Lbza;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lem6;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgoe;

    invoke-direct {v0, v2, v1}, Lem6;-><init>(Lbza;Lgoe;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lnm6;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvl6;

    const/16 v3, 0xe

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lshe;

    invoke-direct {v0, v2, v1}, Lnm6;-><init>(Lvl6;Lshe;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lvl6;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Lvl6;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_18
    const/16 v0, 0x1d4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->M()Lko9;

    move-result-object v0

    return-object v0

    :pswitch_19
    const/16 v0, 0x1d4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->U()Lg4e;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/16 v0, 0x1d4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->O()Liba;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/16 v0, 0x1d4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->F()Lvg5;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-instance v0, Lhbi;

    const/16 v2, 0x1e8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x1a9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lhbi;-><init>(Lbza;Lbza;)V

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
