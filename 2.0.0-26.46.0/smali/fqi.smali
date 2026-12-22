.class public final Lfqi;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfqi;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lfqi;->b:B

    const/16 v4, 0x8c

    const/4 v5, 0x2

    const/16 v6, 0x14

    const/16 v7, 0x144

    const/16 v8, 0x92

    const/16 v9, 0x5b

    const/16 v12, 0x1a6

    const/16 v13, 0x53

    const/16 v14, 0x26

    const/16 v10, 0x14f

    const/16 v15, 0x2b

    const/16 v2, 0x20

    const/16 v11, 0x76

    const/16 v3, 0x25

    packed-switch v0, :pswitch_data_0

    new-instance v0, La1i;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqie;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Laab;

    sget-object v1, Lqie;->u:[Lpwa;

    invoke-virtual {v2}, Lqie;->b()Lnie;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lj08;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v4, "srvc-rqst"

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x1

    const/4 v13, 0x1

    invoke-direct/range {v3 .. v14}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;)V

    invoke-virtual {v1, v3}, Lnie;->a(Lj08;)Lsj8;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqie;->i(Lsj8;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, La1i;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lag0;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-direct {v0, v1}, Lag0;-><init>(Lwil;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lib9;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0xc2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v4, v1}, Lib9;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-static {v0, v1}, Lru/ok/tamtam/chats/c;->a(Lsj1;Lwil;)Ly21;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lshb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lshb;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-object v0

    :pswitch_4
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-static {v0, v1}, Lru/ok/tamtam/login/b;->a(Lsj1;Lwil;)Logb;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lyya;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    const/16 v3, 0xc3

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyz7;

    invoke-direct {v0, v2, v1}, Lyya;-><init>(Lwil;Lyz7;)V

    return-object v0

    :pswitch_6
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-static {v0, v1}, Lwfp;->a(Lsj1;Lwil;)Ll3b;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    invoke-static {v0, v1}, Lrpp;->a(Lsj1;Lwil;)Lly3;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Lfbb;

    const/16 v2, 0xbc

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x233

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0xc4

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lfbb;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_9
    new-instance v0, Lhig;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x203

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x82

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lhig;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lmjl;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqie;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Laab;

    invoke-virtual {v2}, Lqie;->b()Lnie;

    move-result-object v1

    new-instance v3, Lj08;

    const/4 v13, 0x1

    const/16 v15, 0x20

    const-string v4, "tam-srvc"

    const/4 v5, 0x3

    const/4 v6, 0x3

    const-wide/32 v7, 0xea60

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x1

    invoke-direct/range {v3 .. v15}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;I)V

    invoke-virtual {v1, v3}, Lnie;->a(Lj08;)Lsj8;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqie;->i(Lsj8;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lmjl;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lkdn;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0xa2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x21

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lkdn;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lwhg;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x165

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lwhg;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lhl9;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lhl9;-><init>(Lbza;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lodg;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lodg;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lndk;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x15c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lndk;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_10
    new-instance v0, Luac;

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5j;

    invoke-direct {v0, v1}, Luac;-><init>(Ly5j;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lchl;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Logb;

    const/16 v3, 0x38

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laci;

    invoke-direct {v0, v2, v3, v1}, Lchl;-><init>(Logb;Lbza;Laci;)V

    return-object v0

    :pswitch_12
    new-instance v4, Lc52;

    const/16 v0, 0x9d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lptd;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhg;

    iget-object v6, v0, Lkhg;->a:Lubb;

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lzbe;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Laci;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Logb;

    const/16 v0, 0xe4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lshb;

    invoke-direct/range {v4 .. v10}, Lc52;-><init>(Lptd;Lubb;Lzbe;Laci;Logb;Lshb;)V

    return-object v4

    :pswitch_13
    new-instance v5, Lptd;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvbe;

    const/16 v0, 0x1e4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lh32;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhg;

    iget-object v8, v0, Lkhg;->a:Lubb;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lwil;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Laci;

    const/16 v0, 0x2cb

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ltb9;

    const/16 v0, 0xe4

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lshb;

    const/16 v0, 0x147

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ltdo;

    invoke-direct/range {v5 .. v13}, Lptd;-><init>(Lvbe;Lh32;Lubb;Lwil;Laci;Ltb9;Lshb;Ltdo;)V

    return-object v5

    :pswitch_14
    new-instance v6, Lwy5;

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lz76;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x94

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x1a4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lwy5;-><init>(Lz76;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_15
    new-instance v0, Lmqi;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lmqi;-><init>(Lh5;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v0}, Lggl;-><init>(Lt59;)V

    new-instance v16, Lkud;

    const/16 v0, 0x219

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v0, 0x21b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0x278

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v0, 0x221

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0x307

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x308

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v0, 0x20f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    sget-object v0, Ld4g;->q:Ld4g;

    new-instance v4, Lggl;

    invoke-direct {v4, v0}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->J5:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x158

    aget-object v7, v6, v7

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->Y8:La4g;

    const/16 v7, 0x205

    aget-object v7, v6, v7

    invoke-virtual {v0, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Laab;

    new-instance v0, Lmqi;

    invoke-direct {v0, v1, v5}, Lmqi;-><init>(Lh5;B)V

    move-object/from16 v29, v0

    move-object/from16 v20, v3

    move-object/from16 v25, v4

    invoke-direct/range {v16 .. v29}, Lkud;-><init>(Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;Lbza;Lbza;Lggl;ZZLaab;Lmqi;)V

    new-instance v0, Lnjl;

    const/16 v3, 0x6c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v3, 0x6b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v3, 0x3e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v3, 0x4b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v3, 0x1ab

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lhcj;

    const/16 v3, 0x19

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lehb;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->Z7:La4g;

    const/16 v2, 0x1d0

    aget-object v2, v6, v2

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, Lnjl;-><init>(Lkud;Lbza;Lbza;Lbza;Lbza;Lbza;Lhcj;Lehb;Z)V

    return-object v16

    :pswitch_16
    new-instance v0, Lee3;

    const/16 v2, 0x89

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz76;

    const/16 v2, 0x16b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x268

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x87

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x8a

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object/from16 v30, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, v30

    invoke-direct/range {v0 .. v5}, Lee3;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lw2j;

    const/16 v2, 0x89

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz76;

    const/16 v3, 0x181

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x16b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x268

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x87

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x8a

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lw2j;-><init>(Lz76;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_18
    const/16 v7, 0x87

    const/16 v8, 0x8a

    new-instance v2, Ldag;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laci;

    const/16 v3, 0x74

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v8, v0

    invoke-direct/range {v2 .. v8}, Ldag;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Laci;)V

    return-object v2

    :pswitch_19
    const/4 v0, 0x5

    const/16 v3, 0x74

    const/16 v8, 0x8a

    new-instance v2, Lc24;

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Laci;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0xe2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x11f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lc24;-><init>(Laci;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_1a
    new-instance v0, Lpic;

    const/16 v3, 0x89

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Losm;

    const/16 v4, 0x2b3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v4, v5, v1, v3}, Lpic;-><init>(Lbza;Lbza;Lbza;Losm;)V

    return-object v0

    :pswitch_1b
    new-instance v6, Llic;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v5, 0x87

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v3, 0x74

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Laci;

    const/16 v0, 0x2b2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-direct/range {v6 .. v14}, Llic;-><init>(Lbza;Lbza;Lbza;Lbza;Laci;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_1c
    new-instance v0, Lnic;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v5, 0x87

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lnic;-><init>(Lbza;Lbza;Lbza;)V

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
