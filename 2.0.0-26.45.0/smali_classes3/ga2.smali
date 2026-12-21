.class public final Lga2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/Object;

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnd2;ZZLtd2;Lil;Lkw4;Ll8h;Lpl6;Lxf3;Lkq;Lu1e;Llp0;Lft6;Laio;Ld02;Lx5b;Lezk;Lalh;Lcl;Lc06;Lpw4;Lt16;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v14, p5

    move-object/from16 v6, p7

    sget-object v1, Lao6;->c:Lao6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lga2;->a:Ljava/lang/Object;

    iput-object v14, v0, Lga2;->b:Ljava/lang/Object;

    iput-object v6, v0, Lga2;->c:Ljava/lang/Object;

    move-object/from16 v1, p8

    iput-object v1, v0, Lga2;->d:Ljava/lang/Object;

    move-object/from16 v8, p12

    iput-object v8, v0, Lga2;->e:Ljava/lang/Object;

    move-object/from16 v1, p19

    iput-object v1, v0, Lga2;->f:Ljava/lang/Object;

    move-object/from16 v12, p21

    iput-object v12, v0, Lga2;->g:Ljava/lang/Object;

    new-instance v7, Lr92;

    invoke-direct {v7}, Lr92;-><init>()V

    iput-object v7, v0, Lga2;->h:Ljava/lang/Object;

    new-instance v1, Lil;

    invoke-direct {v1, v7}, Lil;-><init>(Lr92;)V

    iput-object v1, v0, Lga2;->i:Ljava/lang/Object;

    new-instance v4, Lie2;

    invoke-direct {v4, v14, v7, v1, v6}, Lie2;-><init>(Ltd2;Lr92;Lil;Lkw4;)V

    iput-object v4, v0, Lga2;->j:Ljava/lang/Object;

    new-instance v15, Lqfh;

    invoke-direct {v15, v6}, Lqfh;-><init>(Lkw4;)V

    iput-object v15, v0, Lga2;->k:Ljava/lang/Object;

    new-instance v1, Lcym;

    const/16 v3, 0x16

    invoke-direct {v1, v3}, Lcym;-><init>(B)V

    iput-object v1, v0, Lga2;->l:Ljava/lang/Object;

    new-instance v10, Lutp;

    const/16 v1, 0x10

    invoke-direct {v10, v1}, Lutp;-><init>(B)V

    iput-object v10, v0, Lga2;->m:Ljava/lang/Object;

    new-instance v13, Lzu2;

    invoke-direct {v13, v6}, Lzu2;-><init>(Lkw4;)V

    new-instance v3, Lgb7;

    move-object v5, v9

    move-object/from16 v9, p18

    invoke-direct/range {v3 .. v10}, Lgb7;-><init>(Lie2;Lnd2;Lkw4;Lr92;Lu1e;Lezk;Lutp;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    iput-object v3, v0, Lga2;->n:Ljava/lang/Object;

    new-instance v10, Lyai;

    new-instance v1, Lea2;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Lea2;-><init>(Lga2;B)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lyai;->a:Ljava/lang/Object;

    iput-object v10, v0, Lga2;->o:Ljava/lang/Object;

    new-instance v3, Lsp1;

    move-object/from16 v1, p13

    invoke-direct {v3, v1}, Lsp1;-><init>(Llp0;)V

    const-string v1, "connectivity"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    check-cast v5, Landroid/net/ConnectivityManager;

    move-object v7, v10

    new-instance v10, Lfa2;

    invoke-direct {v10, v0}, Lfa2;-><init>(Lga2;)V

    new-instance v1, Lq90;

    move-object/from16 v9, p2

    move-object/from16 v8, p6

    move-object/from16 v4, p12

    move-object/from16 v11, p23

    invoke-direct/range {v1 .. v12}, Lq90;-><init>(Landroid/content/Context;Lsp1;Lu1e;Landroid/net/ConnectivityManager;Lkw4;Lyai;Lil;Lnd2;Lfa2;Lt16;Lc06;)V

    iput-object v1, v0, Lga2;->p:Ljava/lang/Object;

    sget-object v2, Lorg/webrtc/l;->b:[I

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lorg/webrtc/l;->d(Loj7;[I)Lorg/webrtc/l;

    move-result-object v4

    iput-object v4, v0, Lga2;->q:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lga2;->r:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lga2;->s:Ljava/lang/Object;

    move-object v10, v7

    new-instance v7, Lft6;

    invoke-direct {v7, v6}, Lft6;-><init>(Lkw4;)V

    iput-object v7, v0, Lga2;->t:Ljava/lang/Object;

    new-instance v2, Lkhj;

    iget-object v1, v1, Lq90;->j:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Liz1;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v9, "android.hardware.audio.low_latency"

    invoke-virtual {v5, v9}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v9

    move-object v5, v6

    move-object v12, v13

    move-object/from16 v11, v17

    move-object/from16 v6, p2

    move-object/from16 v13, p21

    move-object/from16 v17, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v13}, Lkhj;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lorg/webrtc/l;Lkw4;Lnd2;Lft6;Liz1;ZLyai;Lutp;Lzu2;Lc06;)V

    move-object v9, v6

    move-object v7, v10

    move-object v6, v5

    iput-object v1, v0, Lga2;->u:Ljava/lang/Object;

    new-instance v1, Lf5b;

    invoke-direct {v1, v6, v2}, Lf5b;-><init>(Lkw4;Landroid/content/Context;)V

    iput-object v1, v0, Lga2;->v:Ljava/lang/Object;

    new-instance v3, Lty6;

    invoke-direct {v3, v2}, Lty6;-><init>(Landroid/content/Context;)V

    iget-object v2, v9, Lnd2;->e:Ljava/util/List;

    iput-object v2, v3, Lty6;->d:Ljava/lang/Object;

    move-object/from16 v2, p9

    iput-object v2, v3, Lty6;->c:Ljava/lang/Object;

    iput-object v1, v3, Lty6;->f:Ljava/lang/Object;

    iget-object v2, v9, Lnd2;->l:Ltz9;

    iget-boolean v4, v2, Ltz9;->a:Z

    iput-boolean v4, v3, Lty6;->b:Z

    iput-object v6, v3, Lty6;->e:Ljava/lang/Object;

    iget-object v2, v2, Ltz9;->f0:Ljava/lang/Integer;

    iput-object v2, v3, Lty6;->g:Ljava/lang/Object;

    new-instance v2, Ldt;

    invoke-direct {v2, v3}, Ldt;-><init>(Lty6;)V

    iput-object v2, v0, Lga2;->w:Ljava/lang/Object;

    new-instance v2, Lnke;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lnke;-><init>(B)V

    new-instance v2, Lb3c;

    new-instance v3, Ly;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ly;-><init>(B)V

    new-instance v5, Lpr1;

    const/4 v8, 0x0

    const/16 v10, 0xb

    const-class v11, Lie2;

    const-string v12, "activeRoomId"

    const-string v13, "getActiveRoomId()Lone/video/calls/sdk/sessionroom/SessionRoomId;"

    move-object/from16 p13, v5

    move/from16 p18, v8

    move/from16 p19, v10

    move-object/from16 p15, v11

    move-object/from16 p16, v12

    move-object/from16 p17, v13

    move-object/from16 p14, v16

    invoke-direct/range {p13 .. p19}, Lpr1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v8, p13

    move-object/from16 v5, p14

    move-object/from16 v10, p15

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lb3c;->b:Ljava/lang/Object;

    iput-object v6, v2, Lb3c;->c:Ljava/lang/Object;

    iput-object v3, v2, Lb3c;->d:Ljava/lang/Object;

    iput-object v8, v2, Lb3c;->e:Ljava/lang/Object;

    iput-object v1, v2, Lb3c;->a:Ljava/lang/Object;

    iput-object v9, v2, Lb3c;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v2, Lb3c;->g:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v2, Lb3c;->h:Ljava/lang/Object;

    new-instance v1, Lred;

    invoke-direct {v1}, Lred;-><init>()V

    iput-object v1, v2, Lb3c;->i:Ljava/lang/Object;

    iput-object v2, v0, Lga2;->x:Ljava/lang/Object;

    new-instance v1, Lhoj;

    invoke-direct {v1, v6, v14, v2}, Lhoj;-><init>(Lkw4;Ltd2;Lb3c;)V

    iput-object v1, v0, Lga2;->y:Ljava/lang/Object;

    new-instance v1, Lmg8;

    move-object/from16 v2, v17

    check-cast v2, Liz1;

    new-instance v3, Lea2;

    invoke-direct {v3, v0, v4}, Lea2;-><init>(Lga2;B)V

    new-instance v4, Lh7j;

    const/4 v8, 0x0

    const/16 v9, 0x19

    const/4 v11, 0x0

    const-string v12, "size"

    const-string v13, "size()I"

    move-object/from16 p13, v4

    move-object/from16 p15, v5

    move/from16 p19, v8

    move/from16 p20, v9

    move-object/from16 p16, v10

    move/from16 p14, v11

    move-object/from16 p17, v12

    move-object/from16 p18, v13

    invoke-direct/range {p13 .. p20}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move/from16 p17, p3

    move/from16 p18, p4

    move-object/from16 p16, p12

    move-object/from16 p21, p13

    move-object/from16 p13, v1

    move-object/from16 p14, v2

    move-object/from16 p19, v3

    move-object/from16 p22, v6

    move-object/from16 p20, v7

    move-object/from16 p15, v15

    invoke-direct/range {p13 .. p22}, Lmg8;-><init>(Liz1;Lqfh;Lu1e;ZZLea2;Lyai;Lh7j;Lkw4;)V

    iput-object v1, v0, Lga2;->z:Ljava/lang/Object;

    new-instance v1, Lyd1;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lyd1;-><init>(B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lga2;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lla9;Lcj;)V
    .locals 1

    .line 478
    sget-object v0, Lsqj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 479
    iput-object p0, p0, Lga2;->c:Ljava/lang/Object;

    .line 480
    iput-object p1, p0, Lga2;->a:Ljava/lang/Object;

    .line 481
    iput-object p2, p0, Lga2;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 482
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 483
    iput-object p1, p0, Lga2;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 484
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 485
    iput-object p1, p0, Lga2;->e:Ljava/lang/Object;

    const/4 p1, 0x5

    .line 486
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 487
    iput-object p1, p0, Lga2;->f:Ljava/lang/Object;

    .line 488
    new-instance p1, Lua6;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lua6;-><init>(Lga2;I)V

    .line 489
    new-instance p2, Lsqj;

    .line 490
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 491
    iput-object v0, p2, Lsqj;->b:Ljava/lang/Object;

    .line 492
    iput-object p1, p2, Lsqj;->a:Lua6;

    .line 493
    iput-object p2, p0, Lga2;->g:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 494
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 495
    iput-object p1, p0, Lga2;->h:Ljava/lang/Object;

    const/16 p1, 0x9

    .line 496
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 497
    iput-object p1, p0, Lga2;->i:Ljava/lang/Object;

    const/16 p1, 0xa

    .line 498
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 499
    iput-object p1, p0, Lga2;->j:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 500
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 501
    iput-object p1, p0, Lga2;->k:Ljava/lang/Object;

    const/16 p1, 0xc

    .line 502
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 503
    iput-object p1, p0, Lga2;->l:Ljava/lang/Object;

    const/16 p1, 0xd

    .line 504
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 505
    iput-object p1, p0, Lga2;->m:Ljava/lang/Object;

    const/16 p1, 0xb

    .line 506
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 507
    iput-object p1, p0, Lga2;->n:Ljava/lang/Object;

    const/16 p1, 0x11

    .line 508
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 509
    iput-object p1, p0, Lga2;->o:Ljava/lang/Object;

    const/16 p1, 0x10

    .line 510
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 511
    iput-object p1, p0, Lga2;->p:Ljava/lang/Object;

    .line 512
    new-instance p1, Lua6;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lua6;-><init>(Lga2;I)V

    .line 513
    new-instance p2, Lsqj;

    .line 514
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 515
    iput-object v0, p2, Lsqj;->b:Ljava/lang/Object;

    .line 516
    iput-object p1, p2, Lsqj;->a:Lua6;

    .line 517
    iput-object p2, p0, Lga2;->q:Ljava/lang/Object;

    const/16 p1, 0x13

    .line 518
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 519
    iput-object p1, p0, Lga2;->r:Ljava/lang/Object;

    const/16 p1, 0xf

    .line 520
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 521
    iput-object p1, p0, Lga2;->s:Ljava/lang/Object;

    const/16 p1, 0x14

    .line 522
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 523
    iput-object p1, p0, Lga2;->t:Ljava/lang/Object;

    const/16 p1, 0xe

    .line 524
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 525
    iput-object p1, p0, Lga2;->u:Ljava/lang/Object;

    .line 526
    new-instance p1, Lua6;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lua6;-><init>(Lga2;I)V

    iput-object p1, p0, Lga2;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 527
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 528
    iput-object p1, p0, Lga2;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 529
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 530
    iput-object p1, p0, Lga2;->x:Ljava/lang/Object;

    const/16 p1, 0x15

    .line 531
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 532
    iput-object p1, p0, Lga2;->y:Ljava/lang/Object;

    const/16 p1, 0x16

    .line 533
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 534
    iput-object p1, p0, Lga2;->z:Ljava/lang/Object;

    const/16 p1, 0x17

    .line 535
    invoke-static {p0, p1}, Lw45;->e(Lga2;I)Le0h;

    move-result-object p1

    .line 536
    iput-object p1, p0, Lga2;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lga2;->a:Ljava/lang/Object;

    check-cast p0, Lla9;

    iget-object p0, p0, Lla9;->b:Ljava/lang/Object;

    check-cast p0, Li73;

    iget-object p0, p0, Li73;->a:Landroid/content/Context;

    return-object p0
.end method
