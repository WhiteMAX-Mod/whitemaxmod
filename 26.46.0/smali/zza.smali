.class public final Lzza;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lzza;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lzza;->b:B

    const/16 v6, 0x92

    const/16 v7, 0xc7

    const/4 v8, 0x5

    const/16 v9, 0x87

    const/16 v10, 0x89

    const/16 v11, 0x82

    const/16 v14, 0x1d1

    const/16 v15, 0xe1

    const/16 v2, 0xb2

    const/16 v3, 0x6f

    const/16 v4, 0x20

    const/16 v5, 0x1f

    const/16 v13, 0x25

    const/16 v12, 0xb

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzf8;

    const/16 v2, 0x83

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lzf8;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lqub;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x88

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lqub;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v3, Lok0;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v2, 0x4f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lwil;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Laci;

    move-object v4, v0

    invoke-direct/range {v3 .. v9}, Lok0;-><init>(Lbza;Lbza;Lbza;Lbza;Laci;Lwil;)V

    return-object v3

    :pswitch_2
    new-instance v4, Love;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const/4 v8, 0x1

    const/4 v9, 0x1

    const-string v6, "exoplayer_internal.db"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Love;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;IB)V

    return-object v4

    :pswitch_3
    sget-object v0, Limb;->c:Limb;

    return-object v0

    :pswitch_4
    new-instance v0, Lbq0;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x21c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x6e

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lbq0;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lmp0;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lmp0;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcp0;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lcp0;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_7
    new-instance v0, Le5i;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v2, v1}, Le5i;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lesd;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lesd;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_9
    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x3a0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Lh5;->b(I)Lggl;

    move-result-object v15

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x399

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x143

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v2, 0x8c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v2, 0xf1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0x25b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v16

    new-instance v3, Latd;

    move-object v13, v0

    invoke-direct/range {v3 .. v16}, Latd;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_a
    const/16 v0, 0x17d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lbga;

    const/16 v0, 0x55

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x3a2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0xe8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x3a4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v0, 0x3a3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v29

    new-instance v19, Lwga;

    invoke-direct/range {v19 .. v29}, Lwga;-><init>(Lbga;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v19

    :pswitch_b
    const/16 v0, 0x53

    new-instance v3, Lkm5;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v8, 0x3a2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v9, 0x3a3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v10, 0x3a4

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v11, 0x180

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v12, v5

    move-object v5, v9

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object v2, v3

    move-object v3, v0

    move-object v0, v2

    move-object v7, v4

    move-object v2, v6

    move-object v4, v8

    move-object v6, v10

    move-object v8, v11

    move-object v10, v1

    move-object v1, v12

    invoke-direct/range {v0 .. v10}, Lkm5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_c
    new-instance v0, Len5;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x3a1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v8, 0x3a2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v7, v6

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v8, 0x55

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v9, 0x5a

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v10, 0x17d

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object v1, v7

    move-object v7, v5

    move-object v5, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Len5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_d
    new-instance v0, Llo0;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Llo0;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_e
    const/16 v0, 0x381

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x143

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v34

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v0, 0x9c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v33

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x30b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v32

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v30

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v31

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v29

    new-instance v23, Lvsj;

    invoke-direct/range {v23 .. v34}, Lvsj;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v23

    :pswitch_f
    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x143

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x381

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v2, 0x9c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v6, 0x8a

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v1, v0

    new-instance v0, Lxpf;

    invoke-direct/range {v0 .. v6}, Lxpf;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lqd9;

    const/16 v2, 0x49

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lqd9;-><init>(Lbza;)V

    return-object v0

    :pswitch_11
    new-instance v2, Lvil;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const/16 v0, 0xbb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    iget-object v5, v0, Lqie;->n:Lj08;

    sget-object v6, Lqie;->u:[Lpwa;

    const/4 v7, 0x3

    aget-object v6, v6, v7

    invoke-virtual {v0, v5}, Lqie;->e(Lj08;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzbe;

    const/16 v0, 0x31a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcde;

    const/16 v0, 0x223

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lgg6;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkhg;

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lyz7;

    const/16 v0, 0x293

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lge0;

    invoke-direct/range {v2 .. v11}, Lvil;-><init>(Landroid/content/Context;Lbza;Ljava/util/concurrent/ExecutorService;Lzbe;Lcde;Lgg6;Lkhg;Lyz7;Lge0;)V

    return-object v2

    :pswitch_12
    new-instance v0, Lp8a;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x68

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq76;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    const/16 v5, 0x12

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x2b

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    invoke-direct {v0, v2, v3, v4, v5}, Lp8a;-><init>(Landroid/content/Context;Lq76;Lwil;Lbza;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lo1a;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lo1a;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_14
    const/16 v0, 0x389

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbb;

    iget-object v0, v0, Lgbb;->a:Lqyi;

    return-object v0

    :pswitch_15
    new-instance v0, Lgbb;

    const/16 v2, 0x68

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq76;

    const/16 v3, 0xa8

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkhg;

    const/16 v4, 0x388

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp8a;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljh8;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lgbb;-><init>(Lq76;Lkhg;Lp8a;Lwil;Landroid/content/ContentResolver;Ljh8;)V

    return-object v1

    :pswitch_16
    new-instance v0, Lc0b;

    invoke-direct {v0}, Lc0b;-><init>()V

    return-object v0

    :pswitch_17
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/16 v2, 0x4fb

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0b;

    const/16 v3, 0x145

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx8f;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    new-instance v3, Ljm;

    invoke-direct {v3, v0, v1, v2}, Ljm;-><init>(Landroid/content/Context;Lx8f;Lc0b;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lo0b;

    invoke-direct {v3, v0, v1, v2}, Lo0b;-><init>(Landroid/content/Context;Lx8f;Lc0b;)V

    :goto_0
    return-object v3

    :pswitch_18
    new-instance v0, Lx8f;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lx8f;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_19
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    invoke-virtual {v0}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, Llxh;

    invoke-direct {v4, v1}, Llxh;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lg33;

    invoke-direct {v0, v1, v12}, Lg33;-><init>(Lh5;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v0}, Lggl;-><init>(Lt59;)V

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    new-instance v0, La0b;

    invoke-direct/range {v0 .. v6}, La0b;-><init>(Lh5;Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Llxh;Lggl;Lbza;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lh3e;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v5, 0x12

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x8c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x6b

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x53

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object/from16 v39, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v39

    invoke-direct/range {v0 .. v5}, Lh3e;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lyl5;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lyl5;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/content/Context;

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ltc8;

    const/16 v2, 0x3e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v2, 0x29f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v2, 0x177

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v2, 0x178

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v2, 0xb4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v2, 0x144

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v2, 0x297

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v38

    const/16 v2, 0xc5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lqqi;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v2, 0xe4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v2, 0x295

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v36

    const/16 v2, 0x279

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v37

    const/16 v2, 0x26

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Laab;

    iget-object v1, v0, Le4g;->b5:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x136

    aget-object v3, v2, v3

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v31

    invoke-virtual {v0}, Le4g;->g()Lm4g;

    move-result-object v32

    iget-object v1, v0, Le4g;->ia:La4g;

    const/16 v3, 0x245

    aget-object v3, v2, v3

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v33

    iget-object v1, v0, Le4g;->h5:La4g;

    const/16 v3, 0x13c

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v34

    invoke-virtual {v0}, Le4g;->R()Lm4g;

    move-result-object v35

    new-instance v16, Lz0d;

    invoke-direct/range {v16 .. v38}, Lz0d;-><init>(Landroid/content/Context;Ltc8;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lqqi;Lbza;Lbza;Lbza;Laab;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;Lbza;Lbza;Lbza;)V

    return-object v16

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
