.class public final Lgqi;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lgqi;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lgqi;->b:B

    const/16 v8, 0x19

    const/16 v9, 0x21c

    const/16 v10, 0x8c

    const/16 v11, 0x14f

    const/16 v12, 0x16b

    const/16 v13, 0x25d

    const/16 v15, 0x8a

    const/16 v2, 0x89

    const/16 v3, 0x215

    const/16 v4, 0x26

    const/16 v14, 0x25

    const/16 v5, 0x53

    const/16 v6, 0x20

    const/4 v7, 0x5

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnd6;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laab;

    invoke-direct {v0, v1}, Lnd6;-><init>(Laab;)V

    return-object v0

    :pswitch_0
    new-instance v0, Ltdo;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-direct {v0, v2, v3, v4, v5}, Ltdo;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    new-instance v2, Lrfg;

    invoke-direct {v2, v1}, Lrfg;-><init>(Lh5;)V

    iget-object v1, v0, Ltdo;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const-string v7, "set tasks runner, hash:"

    const-string v8, ",hashRunner:"

    invoke-static {v5, v6, v7, v8}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v1, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v2, v0, Ltdo;->f:Lrfg;

    return-object v0

    :pswitch_1
    new-instance v0, Lih5;

    invoke-direct {v0}, Lih5;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Laii;

    invoke-direct {v0}, Lsj1;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Ltjl;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1i;

    invoke-direct {v0, v1}, Ltjl;-><init>(Lt1i;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lq6m;

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v2, 0x301

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v7, 0x74

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x300

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v9, v7

    move-object v7, v8

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object v6, v9

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v5, 0xb2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object v5, v2

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lq6m;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_5
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laab;

    new-instance v2, Lx6m;

    new-instance v3, Lxz;

    const/16 v4, 0xa

    const/4 v5, 0x0

    invoke-direct {v3, v0, v1, v5, v4}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v0, Lggl;

    invoke-direct {v0, v3}, Lggl;-><init>(Lt59;)V

    invoke-direct {v2, v0}, Lx6m;-><init>(Lggl;)V

    return-object v2

    :pswitch_6
    new-instance v4, Ljbj;

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lehb;

    move-object v8, v0

    invoke-direct/range {v4 .. v9}, Ljbj;-><init>(Lbza;Lbza;Lbza;Lbza;Lehb;)V

    return-object v4

    :pswitch_7
    new-instance v0, Lle9;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x92

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lle9;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_8
    new-instance v3, Lqn4;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0xc1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x255

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0xe2

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ly21;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Laci;

    move-object v7, v0

    invoke-direct/range {v3 .. v9}, Lqn4;-><init>(Lbza;Lbza;Lbza;Lbza;Ly21;Laci;)V

    return-object v3

    :pswitch_9
    const/16 v0, 0x255

    new-instance v4, Llfm;

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx3;

    const/16 v2, 0x2fd

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lqn4;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lo25;

    const/16 v2, 0xe2

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ly21;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lwil;

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Llfm;-><init>(Lyx3;Lqn4;Lo25;Ly21;Lwil;)V

    return-object v4

    :pswitch_a
    new-instance v0, Lzgi;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz76;

    new-instance v4, Lmqi;

    const/4 v7, 0x6

    invoke-direct {v4, v1, v7}, Lmqi;-><init>(Lh5;B)V

    new-instance v7, Lggl;

    invoke-direct {v7, v4}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v4, 0x1f

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v3, 0x147

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v4, 0x25e

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->I8:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x1f5

    aget-object v4, v4, v5

    invoke-virtual {v1, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object v5, v0

    move-object v6, v2

    move-object v13, v3

    invoke-direct/range {v5 .. v16}, Lzgi;-><init>(Lz76;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;I)V

    return-object v5

    :pswitch_b
    new-instance v0, Lpgi;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqie;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Laab;

    invoke-virtual {v2}, Lqie;->b()Lnie;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lj08;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v4, "pend_tsk"

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v3 .. v14}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;)V

    invoke-virtual {v1, v3}, Lnie;->a(Lj08;)Lsj8;

    move-result-object v1

    invoke-virtual {v2, v1}, Lqie;->i(Lsj8;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lpgi;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lryd;

    const/16 v2, 0xbb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x31b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lryd;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lgpd;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lgpd;-><init>(Lbza;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lsjn;

    const/16 v4, 0x1f

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x9e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lsjn;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lnd5;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laci;

    invoke-direct {v0, v1}, Lnd5;-><init>(Laci;)V

    return-object v0

    :pswitch_10
    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laci;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    const/16 v3, 0x76

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1;

    new-instance v3, Lnuc;

    invoke-direct {v3, v0, v2, v1}, Lnuc;-><init>(Laci;Lo25;Lsj1;)V

    return-object v3

    :pswitch_11
    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x38

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    new-instance v17, Lt1i;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v3, 0x209

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v21

    new-instance v3, Lmqi;

    const/4 v5, 0x4

    invoke-direct {v3, v1, v5}, Lmqi;-><init>(Lh5;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v3}, Lggl;-><init>(Lt59;)V

    new-instance v3, Lmqi;

    invoke-direct {v3, v1, v7}, Lmqi;-><init>(Lh5;B)V

    new-instance v6, Lggl;

    invoke-direct {v6, v3}, Lggl;-><init>(Lt59;)V

    new-instance v3, Lo49;

    invoke-direct {v3, v0, v7}, Lo49;-><init>(Lbza;B)V

    new-instance v8, Lggl;

    invoke-direct {v8, v3}, Lggl;-><init>(Lt59;)V

    new-instance v3, Lo49;

    const/4 v10, 0x6

    invoke-direct {v3, v0, v10}, Lo49;-><init>(Lbza;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, v3}, Lggl;-><init>(Lt59;)V

    const/16 v3, 0x147

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v3, 0x216

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v3, 0x278

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lft6;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v29

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Lhcj;

    const/16 v3, 0x25e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v31

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Laci;

    const/16 v3, 0x1a9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v33

    const/16 v3, 0x309

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v34

    new-instance v1, Lep4;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v4, v3}, Lep4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v25, v0

    move-object/from16 v35, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v35}, Lt1i;-><init>(Lbza;Lbza;Lbza;Lbza;Lggl;Lggl;Lggl;Lggl;Lbza;Lbza;Lft6;Lbza;Lhcj;Lbza;Laci;Lbza;Lbza;Lep4;)V

    return-object v17

    :pswitch_12
    new-instance v0, Lrk0;

    const/16 v2, 0x87

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x115

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x117

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lrk0;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_13
    new-instance v0, Llq3;

    const/16 v2, 0x1fe

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Llq3;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_14
    new-instance v0, Ll6j;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x21

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laab;

    invoke-direct {v0, v2, v3, v1}, Ll6j;-><init>(Lbza;Lbza;Laab;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lo7a;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lo7a;-><init>(Lbza;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lqu3;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    invoke-direct {v0, v2, v3}, Lqu3;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lcv4;

    const/16 v3, 0x2d5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0xc5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losm;

    invoke-direct {v0, v3, v4, v1}, Lcv4;-><init>(Lbza;Lbza;Losm;)V

    return-object v0

    :pswitch_18
    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0xa7

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v4, Lrwe;

    invoke-direct {v4, v2, v3, v1, v0}, Lrwe;-><init>(Lbza;Lbza;Lbza;Losm;)V

    return-object v4

    :pswitch_19
    new-instance v0, Lxhb;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x31d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x273

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0xe4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lxhb;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lhze;

    const/16 v2, 0x1e3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lhze;-><init>(Lbza;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lo0f;

    const/16 v2, 0x1e2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lo0f;-><init>(Lbza;)V

    return-object v0

    :pswitch_1c
    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lehb;

    new-instance v7, Lrpd;

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lkkf;

    new-instance v9, Lgt1;

    const/16 v2, 0x11

    invoke-direct {v9, v0, v2}, Lgt1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v4, 0x1f

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-direct/range {v7 .. v12}, Lrpd;-><init>(Lkkf;Lgt1;Lbza;Lbza;Lbza;)V

    return-object v7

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
