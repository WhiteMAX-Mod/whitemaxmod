.class public final Lkc2;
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
.method public constructor <init>(Landroid/content/Context;Lrf2;ZZLxf2;Lul;Lxz4;Lqfh;Lop6;Lhj3;Lzq;Lf8e;Ldq0;Llx6;Lo12;Lh22;Lg6j;Lq7l;Lbsh;Lol;Lt36;Lc05;Ln56;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v14, p5

    move-object/from16 v6, p7

    sget-object v1, Lxr6;->c:Lxr6;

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

    iput-object v9, v0, Lkc2;->a:Ljava/lang/Object;

    iput-object v14, v0, Lkc2;->b:Ljava/lang/Object;

    iput-object v6, v0, Lkc2;->c:Ljava/lang/Object;

    move-object/from16 v1, p8

    iput-object v1, v0, Lkc2;->d:Ljava/lang/Object;

    move-object/from16 v8, p12

    iput-object v8, v0, Lkc2;->e:Ljava/lang/Object;

    move-object/from16 v1, p19

    iput-object v1, v0, Lkc2;->f:Ljava/lang/Object;

    move-object/from16 v12, p21

    iput-object v12, v0, Lkc2;->g:Ljava/lang/Object;

    new-instance v7, Lvb2;

    invoke-direct {v7}, Lvb2;-><init>()V

    iput-object v7, v0, Lkc2;->h:Ljava/lang/Object;

    new-instance v1, Lul;

    invoke-direct {v1, v7}, Lul;-><init>(Lvb2;)V

    iput-object v1, v0, Lkc2;->i:Ljava/lang/Object;

    new-instance v4, Lmg2;

    invoke-direct {v4, v14, v7, v1, v6}, Lmg2;-><init>(Lxf2;Lvb2;Lul;Lxz4;)V

    iput-object v4, v0, Lkc2;->j:Ljava/lang/Object;

    new-instance v15, Lxug;

    invoke-direct {v15, v6}, Lxug;-><init>(Lxz4;)V

    iput-object v15, v0, Lkc2;->k:Ljava/lang/Object;

    new-instance v1, Lh7n;

    const/16 v3, 0x16

    invoke-direct {v1, v3}, Lh7n;-><init>(B)V

    iput-object v1, v0, Lkc2;->l:Ljava/lang/Object;

    new-instance v10, Lg3q;

    const/16 v1, 0x10

    invoke-direct {v10, v1}, Lg3q;-><init>(B)V

    iput-object v10, v0, Lkc2;->m:Ljava/lang/Object;

    new-instance v13, Lxx2;

    invoke-direct {v13, v6}, Lxx2;-><init>(Lxz4;)V

    new-instance v3, Lsf7;

    move-object v5, v9

    move-object/from16 v9, p18

    invoke-direct/range {v3 .. v10}, Lsf7;-><init>(Lmg2;Lrf2;Lxz4;Lvb2;Lf8e;Lq7l;Lg3q;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    iput-object v3, v0, Lkc2;->n:Ljava/lang/Object;

    new-instance v10, Lu0i;

    new-instance v1, Lic2;

    const/4 v3, 0x4

    invoke-direct {v1, v0, v3}, Lic2;-><init>(Lkc2;B)V

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lu0i;->a:Ljava/lang/Object;

    iput-object v10, v0, Lkc2;->o:Ljava/lang/Object;

    new-instance v3, Lvr1;

    move-object/from16 v1, p13

    invoke-direct {v3, v1}, Lvr1;-><init>(Ldq0;)V

    const-string v1, "connectivity"

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    check-cast v5, Landroid/net/ConnectivityManager;

    move-object v7, v10

    new-instance v10, Ljc2;

    invoke-direct {v10, v0}, Ljc2;-><init>(Lkc2;)V

    new-instance v1, Lst2;

    move-object/from16 v9, p2

    move-object/from16 v8, p6

    move-object/from16 v4, p12

    move-object/from16 v11, p23

    invoke-direct/range {v1 .. v12}, Lst2;-><init>(Landroid/content/Context;Lvr1;Lf8e;Landroid/net/ConnectivityManager;Lxz4;Lu0i;Lul;Lrf2;Ljc2;Ln56;Lt36;)V

    iput-object v1, v0, Lkc2;->p:Ljava/lang/Object;

    sget-object v2, Lorg/webrtc/l;->b:[I

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lorg/webrtc/l;->d(Lzn7;[I)Lorg/webrtc/l;

    move-result-object v4

    iput-object v4, v0, Lkc2;->q:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lkc2;->r:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lkc2;->s:Ljava/lang/Object;

    move-object v10, v7

    new-instance v7, Llx6;

    invoke-direct {v7, v6}, Llx6;-><init>(Lxz4;)V

    iput-object v7, v0, Lkc2;->t:Ljava/lang/Object;

    new-instance v2, Lcpj;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v8, "android.hardware.audio.low_latency"

    invoke-virtual {v5, v8}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v9

    iget-object v8, v1, Lst2;->l:Lk12;

    move-object v5, v6

    move-object v12, v13

    move-object/from16 p8, v15

    move-object/from16 v11, v17

    move-object/from16 v6, p2

    move-object/from16 v13, p21

    move-object v15, v1

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v13}, Lcpj;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lorg/webrtc/l;Lxz4;Lrf2;Llx6;Lk12;ZLu0i;Lg3q;Lxx2;Lt36;)V

    move-object v9, v6

    move-object v7, v10

    move-object v6, v5

    iput-object v1, v0, Lkc2;->u:Ljava/lang/Object;

    new-instance v1, Libb;

    invoke-direct {v1, v6, v2}, Libb;-><init>(Lxz4;Landroid/content/Context;)V

    iput-object v1, v0, Lkc2;->v:Ljava/lang/Object;

    new-instance v3, Ly27;

    invoke-direct {v3, v2}, Ly27;-><init>(Landroid/content/Context;)V

    iget-object v2, v9, Lrf2;->e:Ljava/util/List;

    iput-object v2, v3, Ly27;->d:Ljava/lang/Object;

    move-object/from16 v2, p9

    iput-object v2, v3, Ly27;->c:Ljava/lang/Object;

    iput-object v1, v3, Ly27;->f:Ljava/lang/Object;

    iget-object v2, v9, Lrf2;->l:Lo5a;

    iget-boolean v4, v2, Lo5a;->a:Z

    iput-boolean v4, v3, Ly27;->b:Z

    iput-object v6, v3, Ly27;->e:Ljava/lang/Object;

    iget-object v2, v2, Lo5a;->f0:Ljava/lang/Integer;

    iput-object v2, v3, Ly27;->g:Ljava/lang/Object;

    new-instance v2, Lst;

    invoke-direct {v2, v3}, Lst;-><init>(Ly27;)V

    iput-object v2, v0, Lkc2;->w:Ljava/lang/Object;

    new-instance v2, Lg3q;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lg3q;-><init>(B)V

    new-instance v2, Lj9c;

    new-instance v3, Ly;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ly;-><init>(B)V

    new-instance v5, Lst1;

    const/4 v8, 0x0

    const/16 v10, 0xb

    const-class v11, Lmg2;

    const-string v12, "activeRoomId"

    const-string v13, "getActiveRoomId()Lone/video/calls/sdk/sessionroom/SessionRoomId;"

    move-object/from16 p13, v5

    move/from16 p18, v8

    move/from16 p19, v10

    move-object/from16 p15, v11

    move-object/from16 p16, v12

    move-object/from16 p17, v13

    move-object/from16 p14, v16

    invoke-direct/range {p13 .. p19}, Lst1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v8, p13

    move-object/from16 v5, p14

    move-object/from16 v10, p15

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lj9c;->b:Ljava/lang/Object;

    iput-object v6, v2, Lj9c;->c:Ljava/lang/Object;

    iput-object v3, v2, Lj9c;->d:Ljava/lang/Object;

    iput-object v8, v2, Lj9c;->e:Ljava/lang/Object;

    iput-object v1, v2, Lj9c;->a:Ljava/lang/Object;

    iput-object v9, v2, Lj9c;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v2, Lj9c;->g:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v2, Lj9c;->h:Ljava/lang/Object;

    new-instance v1, Lcld;

    invoke-direct {v1}, Lcld;-><init>()V

    iput-object v1, v2, Lj9c;->i:Ljava/lang/Object;

    iput-object v2, v0, Lkc2;->x:Ljava/lang/Object;

    new-instance v1, Lyvj;

    invoke-direct {v1, v6, v14, v2}, Lyvj;-><init>(Lxz4;Lxf2;Lj9c;)V

    iput-object v1, v0, Lkc2;->y:Ljava/lang/Object;

    new-instance v1, Lil8;

    new-instance v2, Lic2;

    invoke-direct {v2, v0, v4}, Lic2;-><init>(Lkc2;B)V

    new-instance v3, Li1p;

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v11, "size"

    const-string v12, "size()I"

    move-object/from16 p13, v3

    move/from16 p19, v4

    move-object/from16 p15, v5

    move/from16 p20, v8

    move/from16 p14, v9

    move-object/from16 p16, v10

    move-object/from16 p17, v11

    move-object/from16 p18, v12

    invoke-direct/range {p13 .. p20}, Li1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v4, v15, Lst2;->l:Lk12;

    move/from16 p17, p3

    move/from16 p18, p4

    move-object/from16 p15, p8

    move-object/from16 p16, p12

    move-object/from16 p13, v1

    move-object/from16 p19, v2

    move-object/from16 p21, v3

    move-object/from16 p14, v4

    move-object/from16 p22, v6

    move-object/from16 p20, v7

    invoke-direct/range {p13 .. p22}, Lil8;-><init>(Lk12;Lxug;Lf8e;ZZLic2;Lu0i;Li1p;Lxz4;)V

    iput-object v1, v0, Lkc2;->z:Ljava/lang/Object;

    new-instance v1, Ll71;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ll71;-><init>(B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lkc2;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkro;Loj;)V
    .locals 1

    .line 473
    sget-object v0, Lmyj;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 474
    iput-object p0, p0, Lkc2;->c:Ljava/lang/Object;

    .line 475
    iput-object p1, p0, Lkc2;->a:Ljava/lang/Object;

    .line 476
    iput-object p2, p0, Lkc2;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 477
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 478
    iput-object p1, p0, Lkc2;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 479
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 480
    iput-object p1, p0, Lkc2;->e:Ljava/lang/Object;

    const/4 p1, 0x5

    .line 481
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 482
    iput-object p1, p0, Lkc2;->f:Ljava/lang/Object;

    .line 483
    new-instance p1, Lne6;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lne6;-><init>(Lkc2;I)V

    .line 484
    new-instance p2, Lmyj;

    .line 485
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 486
    iput-object v0, p2, Lmyj;->b:Ljava/lang/Object;

    .line 487
    iput-object p1, p2, Lmyj;->a:Lne6;

    .line 488
    iput-object p2, p0, Lkc2;->g:Ljava/lang/Object;

    const/16 p1, 0x8

    .line 489
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 490
    iput-object p1, p0, Lkc2;->h:Ljava/lang/Object;

    const/16 p1, 0x9

    .line 491
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 492
    iput-object p1, p0, Lkc2;->i:Ljava/lang/Object;

    const/16 p1, 0xa

    .line 493
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 494
    iput-object p1, p0, Lkc2;->j:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 495
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 496
    iput-object p1, p0, Lkc2;->k:Ljava/lang/Object;

    const/16 p1, 0xc

    .line 497
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 498
    iput-object p1, p0, Lkc2;->l:Ljava/lang/Object;

    const/16 p1, 0xd

    .line 499
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 500
    iput-object p1, p0, Lkc2;->m:Ljava/lang/Object;

    const/16 p1, 0xb

    .line 501
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 502
    iput-object p1, p0, Lkc2;->n:Ljava/lang/Object;

    const/16 p1, 0x11

    .line 503
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 504
    iput-object p1, p0, Lkc2;->o:Ljava/lang/Object;

    const/16 p1, 0x10

    .line 505
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 506
    iput-object p1, p0, Lkc2;->p:Ljava/lang/Object;

    .line 507
    new-instance p1, Lne6;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lne6;-><init>(Lkc2;I)V

    .line 508
    new-instance p2, Lmyj;

    .line 509
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 510
    iput-object v0, p2, Lmyj;->b:Ljava/lang/Object;

    .line 511
    iput-object p1, p2, Lmyj;->a:Lne6;

    .line 512
    iput-object p2, p0, Lkc2;->q:Ljava/lang/Object;

    const/16 p1, 0x13

    .line 513
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 514
    iput-object p1, p0, Lkc2;->r:Ljava/lang/Object;

    const/16 p1, 0xf

    .line 515
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 516
    iput-object p1, p0, Lkc2;->s:Ljava/lang/Object;

    const/16 p1, 0x14

    .line 517
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 518
    iput-object p1, p0, Lkc2;->t:Ljava/lang/Object;

    const/16 p1, 0xe

    .line 519
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 520
    iput-object p1, p0, Lkc2;->u:Ljava/lang/Object;

    .line 521
    new-instance p1, Lne6;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lne6;-><init>(Lkc2;I)V

    iput-object p1, p0, Lkc2;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 522
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 523
    iput-object p1, p0, Lkc2;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 524
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 525
    iput-object p1, p0, Lkc2;->x:Ljava/lang/Object;

    const/16 p1, 0x15

    .line 526
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 527
    iput-object p1, p0, Lkc2;->y:Ljava/lang/Object;

    const/16 p1, 0x16

    .line 528
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 529
    iput-object p1, p0, Lkc2;->z:Ljava/lang/Object;

    const/16 p1, 0x17

    .line 530
    invoke-static {p0, p1}, Lz35;->d(Lkc2;I)Lf7h;

    move-result-object p1

    .line 531
    iput-object p1, p0, Lkc2;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lkc2;->a:Ljava/lang/Object;

    check-cast p0, Lkro;

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lra3;

    iget-object p0, p0, Lra3;->a:Landroid/content/Context;

    return-object p0
.end method
