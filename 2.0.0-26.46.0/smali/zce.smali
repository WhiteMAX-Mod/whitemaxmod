.class public final Lzce;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzce;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lzce;->b:B

    const/16 v2, 0x87

    const/16 v3, 0x82

    const/16 v4, 0xc3

    const/16 v5, 0x6c

    const/16 v6, 0x92

    const/16 v7, 0x4ee

    const/16 v8, 0xf

    const/16 v9, 0x46

    const/4 v10, 0x5

    const/16 v11, 0x3e

    const/16 v12, 0x68

    const/16 v13, 0x20

    const/16 v14, 0xb

    const/16 v15, 0x25

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkee;->a:Lkee;

    return-object v0

    :pswitch_0
    new-instance v0, Lzm9;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-direct {v0, v1}, Lzm9;-><init>(Lp76;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lm7h;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lm7h;-><init>(Lbza;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lp1k;

    invoke-direct {v0}, Lp1k;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Ldie;

    const/16 v2, 0x477

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libk;

    invoke-direct {v0, v1}, Ldie;-><init>(Libk;)V

    return-object v0

    :pswitch_4
    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsdi;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq76;

    new-instance v3, Lsg7;

    check-cast v0, Ltdi;

    invoke-virtual {v0}, Ltdi;->h()Ll3;

    move-result-object v4

    new-instance v5, Lk10;

    invoke-direct {v5, v4, v8}, Lk10;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    iget-object v1, v1, Lll9;->e:Lll9;

    invoke-static {v4, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object v4

    invoke-static {v4, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    invoke-static {v2}, Lhco;->a(Ln76;)Lr16;

    move-result-object v2

    invoke-virtual {v0}, Ltdi;->h()Ll3;

    move-result-object v0

    invoke-virtual {v0}, Ll3;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lfka;->B0(I)Lrg7;

    move-result-object v0

    sget-object v4, Lypj;->a:Lxof;

    invoke-static {v1, v2, v4, v0}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v0

    invoke-direct {v3, v0}, Lsg7;-><init>(Lwkh;)V

    return-object v3

    :pswitch_5
    sget-object v0, Lha;->g:Lha;

    sget-object v1, Lysa;->d:Lxsa;

    invoke-static {v1, v0}, Lcd7;->a(Lysa;Lv59;)Ljua;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lloe;

    return-object v0

    :pswitch_7
    new-instance v0, Llgl;

    invoke-direct {v0, v1}, Llgl;-><init>(Lh5;)V

    new-instance v1, Lfge;

    sget-object v2, Ld8;->a:Ld8;

    sget-object v2, Laab;->b:Laab;

    invoke-static {v2}, Ld8;->e(Laab;)Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v1}, Lfge;->e()Le4g;

    move-result-object v1

    new-instance v2, Lloe;

    iget-object v3, v1, Le4g;->F9:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x226

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v1, Le4g;->aa:La4g;

    const/16 v6, 0x23d

    aget-object v6, v4, v6

    invoke-virtual {v5, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, v1, Le4g;->Xa:La4g;

    const/16 v6, 0x26f

    aget-object v4, v4, v6

    invoke-virtual {v1, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v2, v0, v3, v5, v1}, Lloe;-><init>(Llgl;ZZZ)V

    return-object v2

    :pswitch_8
    sget-object v0, Lq26;->e:Lq26;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    new-instance v0, Lgoe;

    invoke-direct {v0, v1}, Lgoe;-><init>(Lggl;)V

    return-object v0

    :pswitch_9
    sget-object v0, Lk00;->a:Lk00;

    return-object v0

    :pswitch_a
    const/16 v0, 0x521

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld96;

    return-object v0

    :pswitch_b
    new-instance v0, Lvdi;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq76;

    const/16 v4, 0x41

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lvdi;-><init>(Lwil;Lq76;Lbza;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lsci;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldei;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq76;

    invoke-direct {v0, v2, v3, v4, v1}, Lsci;-><init>(Landroid/content/Context;Lwil;Ldei;Lq76;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lxz7;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laci;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lxz7;-><init>(Landroid/content/Context;Laci;Lp76;)V

    return-object v0

    :pswitch_e
    const/16 v0, 0x523

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw;

    return-object v0

    :pswitch_f
    new-instance v0, Lxw;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    const/16 v4, 0x43

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luci;

    invoke-direct {v0, v2, v3, v1}, Lxw;-><init>(Lbza;Lwil;Luci;)V

    return-object v0

    :pswitch_10
    new-instance v4, Lnle;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    const/16 v0, 0x505

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ler;

    const/16 v2, 0x14d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x158

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v2, 0x395

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v13

    move-object v6, v0

    invoke-direct/range {v4 .. v13}, Lnle;-><init>(Landroid/content/Context;Ler;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_11
    new-instance v0, Lole;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lkhg;

    const/16 v2, 0x183

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lwp7;

    new-instance v2, Lnke;

    const/16 v3, 0x180

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-class v5, Lnke;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lnke;->a:Ljava/lang/Object;

    iput-object v3, v2, Lnke;->b:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v3, v2, Lnke;->c:Ljava/lang/Object;

    const/16 v3, 0x500

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Llde;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lyz7;

    const/16 v3, 0xbb

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v3, 0x2a6

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lgql;

    const/16 v3, 0x311

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lnle;

    const/16 v3, 0x164

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v3, 0x31c

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lyl5;

    const/16 v3, 0x42

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lgcb;

    const/16 v3, 0x402

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljee;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lsdi;

    move-object v5, v0

    move-object v9, v2

    invoke-direct/range {v5 .. v19}, Lole;-><init>(Landroid/content/Context;Lkhg;Lwp7;Lnke;Llde;Lyz7;Lbza;Lgql;Lnle;Lbza;Lyl5;Lgcb;Ljee;Lsdi;)V

    return-object v5

    :pswitch_12
    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Llde;

    invoke-direct {v1, v0}, Llde;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_13
    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    new-instance v1, Lshe;

    new-instance v2, Lgt1;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, Lgt1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2}, Lshe;-><init>(Lgt1;)V

    return-object v1

    :pswitch_14
    const/16 v0, 0x298

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0x215

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x147

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v0, 0x214

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0x520

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x20a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x206

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v0, 0x2f7

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lgpd;

    const/16 v0, 0x4b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Ley8;

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x2a9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x1e9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v30

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v31

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v0, 0x10d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v33

    const/16 v0, 0x144

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v34

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v35

    const/16 v0, 0x76

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v36

    const/16 v0, 0x2aa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v37

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v38

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v39

    const/16 v0, 0x116

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v40

    const/16 v0, 0x142

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v41

    const/16 v0, 0x156

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v42

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v43

    const/16 v2, 0x117

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v44

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v45

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v47

    const/16 v0, 0x202

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v48

    const/16 v0, 0xbc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v49

    const/16 v0, 0xc4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v50

    const/16 v0, 0x260

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v51

    const/16 v0, 0x242

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v52

    const/16 v0, 0x326

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v53

    const/16 v0, 0x25f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v54

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lh5;->b(I)Lggl;

    move-result-object v55

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v56

    const/16 v0, 0xf1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v57

    const/16 v0, 0x1ad

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v58

    const/16 v0, 0x192

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v60

    const/16 v0, 0x193

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v61

    const/16 v0, 0x194

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v62

    const/16 v0, 0x19a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v63

    const/16 v0, 0x83

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v59

    const/16 v0, 0x18b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v64

    const/16 v0, 0x18c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v65

    const/16 v0, 0x19d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v66

    const/16 v0, 0x19e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v67

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lh5;->b(I)Lggl;

    move-result-object v68

    invoke-virtual {v1, v8}, Lh5;->b(I)Lggl;

    move-result-object v69

    const/16 v0, 0x2ed

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v70

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v71, v0

    check-cast v71, Laab;

    new-instance v16, Lrd6;

    invoke-direct/range {v16 .. v71}, Lrd6;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lgpd;Ley8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v16

    :pswitch_15
    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0xb2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x4f4

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lm49;

    const/16 v2, 0x503

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x4f0

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    move-object v8, v0

    new-instance v0, Lqe8;

    move-object v9, v8

    new-instance v8, Lq81;

    const/16 v10, 0xa

    invoke-direct {v8, v1, v10}, Lq81;-><init>(Lh5;B)V

    move-object v1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v9

    invoke-direct/range {v0 .. v8}, Lqe8;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lm49;Lq81;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lo26;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laci;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lo26;-><init>(Laci;Lbza;Lbza;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lfne;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lfne;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_18
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->T3:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0xf9

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lsdb;->a:Lsdb;

    goto :goto_0

    :cond_0
    new-instance v0, Lcmb;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lcmb;-><init>(Lbza;)V

    :goto_0
    return-object v0

    :pswitch_19
    new-instance v0, Lnde;

    invoke-direct {v0, v1}, Lnde;-><init>(Lh5;)V

    return-object v0

    :pswitch_1a
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ldei;

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x31b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x22a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    const/4 v1, 0x1

    const-string v5, "app-visibility-logic"

    invoke-virtual {v0, v1, v5}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v5

    new-instance v1, Lv10;

    invoke-direct/range {v1 .. v6}, Lv10;-><init>(Ldei;Lbza;Lbza;Lp76;Lbza;)V

    return-object v1

    :pswitch_1b
    new-instance v0, Lt72;

    invoke-direct {v0, v1}, Lt72;-><init>(Lh5;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Ll7i;

    invoke-direct {v0, v1}, Ll7i;-><init>(Lh5;)V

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
