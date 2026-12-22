.class public final Lc1o;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic a2:[Lpwa;

.field public static final b2:[Ljava/lang/String;

.field public static final c2:Ljava/util/HashSet;


# instance fields
.field public final A:Lbza;

.field public final A1:Lsoj;

.field public final B:Lbza;

.field public final B1:Lfii;

.field public final C:Lbza;

.field public final C1:Lly7;

.field public final D:Lbza;

.field public final D1:Lggl;

.field public final E:Lbza;

.field public final E1:Lbza;

.field public final F:Ljava/lang/String;

.field public final F1:Lggl;

.field public G:Lcmn;

.field public final G1:Lbza;

.field public final H:Leoo;

.field public final H1:Lggl;

.field public final I:Leoo;

.field public final I1:Lggl;

.field public final J:Lrsa;

.field public volatile J1:Lezn;

.field public final K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final K1:Lggl;

.field public final L:Llbk;

.field public final L1:Lbza;

.field public final M1:Llbk;

.field public final N1:Lwkh;

.field public O1:Llsa;

.field public P1:Lcqn;

.field public Q1:Lo2o;

.field public R1:Ln2o;

.field public S1:Lnpn;

.field public T1:Llsa;

.field public final U1:Ljava/util/concurrent/ConcurrentHashMap;

.field public V1:Lc7k;

.field public final W1:Ljava/util/concurrent/ConcurrentHashMap;

.field public final X:Llbk;

.field public final X1:Lggl;

.field public final Y:Llbk;

.field public final Y1:Leoo;

.field public final Z:Llbk;

.field public Z1:J

.field public final c:J

.field public final d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/String;

.field public final g:Lh1o;

.field public final h:Ljava/lang/String;

.field public final h1:I

.field public final i:Lbh0;

.field public final i1:Z

.field public final j:Lw5o;

.field public final j1:Z

.field public final k:Lo25;

.field public final k1:Z

.field public final l:Ld96;

.field public final l1:Lk20;

.field public final m:Lpd9;

.field public final m1:Llbk;

.field public final n:Ltc8;

.field public n1:Z

.field public final o:Lbza;

.field public final o1:Llbk;

.field public final p:Loun;

.field public final p1:Llbk;

.field public final q:Lbza;

.field public final q1:Llbk;

.field public final r:Lbza;

.field public volatile r1:Ljava/lang/String;

.field public final s:Lbza;

.field public volatile s1:Ljava/lang/String;

.field public final t:Lbza;

.field public final t1:Leoo;

.field public final u:Lbza;

.field public final u1:Leoo;

.field public final v:Lbza;

.field public final v1:Llbk;

.field public final w:Lbza;

.field public final w1:Lg81;

.field public final x:Lbza;

.field public final x1:Lwkh;

.field public final y:Lbza;

.field public final y1:Lwkh;

.field public final z:Lggl;

.field public final z1:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqld;

    const-string v1, "reloadWebAppJob"

    const-string v2, "getReloadWebAppJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lc1o;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "openInternalLinkJob"

    const-string v4, "getOpenInternalLinkJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "sharingMaxJob"

    const-string v5, "getSharingMaxJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "verifyMobileIdJob"

    const-string v6, "getVerifyMobileIdJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "rootUrlJob"

    const-string v7, "getRootUrlJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v6, v3, [Lpwa;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v0, 0x4

    aput-object v5, v6, v0

    sput-object v6, Lc1o;->a2:[Lpwa;

    const-string v0, "image/*"

    const-string v1, "video/*"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lc1o;->b2:[Ljava/lang/String;

    const-string v0, "WebAppOpenLink"

    const-string v1, "WebAppOpenMaxLink"

    const-string v2, "WebAppMaxShare"

    const-string v4, "WebAppShare"

    const-string v5, "WebAppDownloadFile"

    filled-new-array {v2, v4, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v3}, Lxob;->H0(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/collections/a;->D0([Ljava/lang/Object;Ljava/util/HashSet;)V

    sput-object v1, Lc1o;->c2:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/Long;Ljava/lang/String;Lh1o;Ljava/lang/String;Lggl;Lbh0;Lw5o;Lo25;Ld96;Lpd9;Ltc8;Lbza;Lpsa;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbp5;Lbza;Lbza;Loun;)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    move-object/from16 v4, p14

    move-object/from16 v5, p16

    move-object/from16 v6, p26

    invoke-direct {v0}, Lngn;-><init>()V

    iput-wide v1, v0, Lc1o;->c:J

    move-object/from16 v7, p3

    iput-object v7, v0, Lc1o;->d:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    move-object/from16 v7, p4

    iput-object v7, v0, Lc1o;->e:Ljava/lang/Long;

    move-object/from16 v7, p5

    iput-object v7, v0, Lc1o;->f:Ljava/lang/String;

    iput-object v3, v0, Lc1o;->g:Lh1o;

    move-object/from16 v7, p7

    iput-object v7, v0, Lc1o;->h:Ljava/lang/String;

    move-object/from16 v7, p9

    iput-object v7, v0, Lc1o;->i:Lbh0;

    move-object/from16 v7, p10

    iput-object v7, v0, Lc1o;->j:Lw5o;

    move-object/from16 v7, p11

    iput-object v7, v0, Lc1o;->k:Lo25;

    move-object/from16 v7, p12

    iput-object v7, v0, Lc1o;->l:Ld96;

    move-object/from16 v7, p13

    iput-object v7, v0, Lc1o;->m:Lpd9;

    iput-object v4, v0, Lc1o;->n:Ltc8;

    move-object/from16 v7, p15

    iput-object v7, v0, Lc1o;->o:Lbza;

    move-object/from16 v8, p36

    iput-object v8, v0, Lc1o;->p:Loun;

    move-object/from16 v8, p17

    iput-object v8, v0, Lc1o;->q:Lbza;

    move-object/from16 v9, p18

    iput-object v9, v0, Lc1o;->r:Lbza;

    move-object/from16 v9, p19

    iput-object v9, v0, Lc1o;->s:Lbza;

    move-object/from16 v9, p20

    iput-object v9, v0, Lc1o;->t:Lbza;

    move-object/from16 v9, p21

    iput-object v9, v0, Lc1o;->u:Lbza;

    move-object/from16 v9, p23

    iput-object v9, v0, Lc1o;->v:Lbza;

    move-object/from16 v9, p24

    iput-object v9, v0, Lc1o;->w:Lbza;

    move-object/from16 v10, p25

    iput-object v10, v0, Lc1o;->x:Lbza;

    iput-object v6, v0, Lc1o;->y:Lbza;

    move-object/from16 v10, p8

    iput-object v10, v0, Lc1o;->z:Lggl;

    new-instance v10, Lozh;

    const/16 v11, 0xb

    move-object/from16 v12, p22

    invoke-direct {v10, v12, v11}, Lozh;-><init>(Lbza;B)V

    const/4 v11, 0x3

    invoke-static {v11, v10}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v10

    iput-object v10, v0, Lc1o;->A:Lbza;

    move-object/from16 v10, p30

    iput-object v10, v0, Lc1o;->B:Lbza;

    move-object/from16 v10, p32

    iput-object v10, v0, Lc1o;->C:Lbza;

    move-object/from16 v10, p31

    iput-object v10, v0, Lc1o;->D:Lbza;

    move-object/from16 v12, p35

    iput-object v12, v0, Lc1o;->E:Lbza;

    const-class v12, Lc1o;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lc1o;->F:Ljava/lang/String;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v12

    iput-object v12, v0, Lc1o;->H:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v12

    iput-object v12, v0, Lc1o;->I:Leoo;

    iget-object v12, v0, Lngn;->b:Lr16;

    new-instance v13, Lrsa;

    iget-object v14, v5, Lpsa;->a:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwil;

    iget-object v15, v5, Lpsa;->b:Ljava/util/List;

    move/from16 p8, v11

    iget-object v11, v5, Lpsa;->c:Ly4o;

    iget-object v5, v5, Lpsa;->d:Lbza;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Lrsa;->a:Ljava/lang/Object;

    iput-object v14, v13, Lrsa;->b:Ljava/lang/Object;

    iput-object v15, v13, Lrsa;->c:Ljava/lang/Object;

    iput-object v11, v13, Lrsa;->d:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v15, v11}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v13, Lrsa;->e:Ljava/lang/Object;

    iput-object v5, v13, Lrsa;->f:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x7

    invoke-static {v5, v5, v12, v14}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v15

    iput-object v15, v13, Lrsa;->g:Ljava/lang/Object;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v11, v14}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwsa;

    invoke-interface {v14}, Lwsa;->e()Lgi1;

    move-result-object v14

    invoke-static {v14}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget v11, Lxp8;->a:I

    new-instance v11, Lem3;

    sget-object v14, Lor7;->a:Lor7;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, -0x2

    move-object/from16 p18, v11

    move-object/from16 p20, v14

    move-object/from16 p19, v15

    move/from16 p22, v16

    move/from16 p23, v17

    move/from16 p21, v18

    invoke-direct/range {p18 .. p23}, Lem3;-><init>(Ljava/lang/Object;Ln76;IIB)V

    new-instance v14, Lqsa;

    invoke-direct {v14, v13, v12, v5}, Lqsa;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v15, Ldp8;

    move-object/from16 p10, v12

    const/4 v12, 0x4

    invoke-direct {v15, v11, v14, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v11, v13, Lrsa;->b:Ljava/lang/Object;

    check-cast v11, Lwil;

    check-cast v11, Lghe;

    invoke-virtual {v11}, Lghe;->b()Lp76;

    move-result-object v11

    invoke-static {v15, v11}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v11

    iget-object v14, v13, Lrsa;->a:Ljava/lang/Object;

    check-cast v14, Lr16;

    invoke-static {v11, v14}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iput-object v13, v0, Lc1o;->J:Lrsa;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v0, Lc1o;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {p10 .. p10}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v11

    iput-object v11, v0, Lc1o;->L:Llbk;

    if-eqz v3, :cond_1

    iget-object v11, v3, Lh1o;->d:Ld1o;

    goto :goto_1

    :cond_1
    move-object/from16 v11, p10

    :goto_1
    instance-of v13, v11, Lg1o;

    if-eqz v13, :cond_2

    check-cast v11, Lg1o;

    goto :goto_2

    :cond_2
    move-object/from16 v11, p10

    :goto_2
    if-eqz v11, :cond_3

    iget-boolean v11, v11, Lg1o;->a:Z

    goto :goto_3

    :cond_3
    move v11, v5

    :goto_3
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v11

    iput-object v11, v0, Lc1o;->X:Llbk;

    if-eqz v3, :cond_4

    iget-boolean v11, v3, Lh1o;->f:Z

    goto :goto_4

    :cond_4
    move v11, v5

    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v11

    iput-object v11, v0, Lc1o;->Y:Llbk;

    if-eqz v3, :cond_5

    iget-boolean v3, v3, Lh1o;->g:Z

    goto :goto_5

    :cond_5
    move v3, v5

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, v0, Lc1o;->Z:Llbk;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->k6:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v11, 0x173

    aget-object v11, v7, v11

    invoke-virtual {v3, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v4, Lf4g;

    iget-object v4, v4, Lf4g;->a:Le4g;

    iget-object v4, v4, Le4g;->j6:La4g;

    const/16 v11, 0x172

    aget-object v7, v7, v11

    invoke-virtual {v4, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbld;

    invoke-virtual {v4, v1, v2}, Lbld;->c(J)Z

    move-result v4

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lpyn;

    iget-wide v13, v11, Lpyn;->a:J

    cmp-long v11, v13, v1

    if-nez v11, :cond_6

    goto :goto_6

    :cond_7
    move-object/from16 v7, p10

    :goto_6
    check-cast v7, Lpyn;

    const/4 v1, 0x1

    if-eqz v7, :cond_8

    iget v2, v7, Lpyn;->b:I

    goto :goto_7

    :cond_8
    if-eqz v4, :cond_9

    move v2, v1

    goto :goto_7

    :cond_9
    move v2, v5

    :goto_7
    iput v2, v0, Lc1o;->h1:I

    sget-object v2, Lzkg;->h:Lhw7;

    invoke-virtual {v2}, Lo0;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v3, Ly1;

    invoke-direct {v3, v2, v5}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_a
    invoke-virtual {v3}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzkg;

    iget v4, v0, Lc1o;->h1:I

    iget-byte v2, v2, Lzkg;->c:B

    invoke-static {v4, v2}, Lok6;->s(II)Z

    move-result v2

    if-eqz v2, :cond_a

    move v2, v1

    goto :goto_8

    :cond_b
    move v2, v5

    :goto_8
    iput-boolean v2, v0, Lc1o;->i1:Z

    iget-wide v2, v0, Lc1o;->c:J

    iget-object v4, v0, Lc1o;->o:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    invoke-virtual {v4}, Le4g;->j()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v2, v2, v13

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_9

    :cond_c
    move v2, v5

    :goto_9
    iput-boolean v2, v0, Lc1o;->j1:Z

    iget-object v3, v0, Lc1o;->o:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-static {v3}, Lfya;->u(Le4g;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    move v2, v1

    goto :goto_a

    :cond_d
    move v2, v5

    :goto_a
    iput-boolean v2, v0, Lc1o;->k1:Z

    new-instance v2, Lk20;

    const/16 v3, 0x15

    invoke-direct {v2, v0, v5, v3}, Lk20;-><init>(Ljava/lang/Object;ZB)V

    iput-object v2, v0, Lc1o;->l1:Lk20;

    iget-object v2, v0, Lc1o;->L:Llbk;

    new-instance v3, Lf02;

    const/16 v4, 0xe

    const/4 v7, 0x2

    move-object/from16 v11, p10

    invoke-direct {v3, v7, v11, v4}, Lf02;-><init>(ILw16;B)V

    invoke-static {v2, v3}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object v2

    iget-object v3, v0, Lc1o;->X:Llbk;

    new-instance v4, Lhp1;

    const/16 v13, 0x9

    invoke-direct {v4, v0, v11, v13}, Lhp1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v11, Lpq8;

    invoke-direct {v11, v2, v3, v4, v1}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object v2, v0, Lc1o;->s:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    iget-wide v3, v0, Lc1o;->c:J

    invoke-virtual {v2, v3, v4}, Lsz5;->j(J)Lwkh;

    move-result-object v2

    new-instance v3, Lg81;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v4}, Lg81;-><init>(Ldn8;B)V

    new-instance v2, Lq5;

    const/16 v14, 0xc

    invoke-direct {v2, v3, v14}, Lq5;-><init>(Lg81;B)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v15, Lypj;->a:Lxof;

    move/from16 p1, v7

    iget-object v7, v0, Lngn;->b:Lr16;

    invoke-static {v2, v7, v15, v3}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v2

    iget-object v7, v0, Lc1o;->s:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsz5;

    move/from16 p11, v5

    iget-wide v5, v0, Lc1o;->c:J

    invoke-virtual {v7, v5, v6}, Lsz5;->j(J)Lwkh;

    move-result-object v5

    new-instance v6, Lg81;

    invoke-direct {v6, v5, v4}, Lg81;-><init>(Ldn8;B)V

    new-instance v5, Lq5;

    const/16 v7, 0xd

    invoke-direct {v5, v6, v7}, Lq5;-><init>(Lg81;B)V

    iget-object v6, v0, Lngn;->b:Lr16;

    invoke-static {v5, v6, v15, v3}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v5

    iget-object v6, v0, Lc1o;->g:Lh1o;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lh1o;->a:Ljava/lang/String;

    if-nez v6, :cond_f

    :cond_e
    iget-object v6, v0, Lc1o;->h:Ljava/lang/String;

    if-nez v6, :cond_f

    const-string v6, ""

    :cond_f
    invoke-static {v6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v6

    iput-object v6, v0, Lc1o;->m1:Llbk;

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, v0, Lc1o;->o1:Llbk;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, v0, Lc1o;->p1:Llbk;

    iput-object v3, v0, Lc1o;->q1:Llbk;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v3

    iput-object v3, v0, Lc1o;->t1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v3

    iput-object v3, v0, Lc1o;->u1:Leoo;

    iget-object v3, v0, Lc1o;->g:Lh1o;

    if-eqz v3, :cond_10

    iget-object v7, v3, Lh1o;->e:Ljava/lang/String;

    goto :goto_b

    :cond_10
    const/4 v7, 0x0

    :goto_b
    if-nez v7, :cond_11

    const/4 v7, 0x0

    goto :goto_c

    :cond_11
    new-instance v7, Lrqm;

    iget-object v3, v3, Lh1o;->e:Ljava/lang/String;

    invoke-direct {v7, v3, v1}, Lrqm;-><init>(Ljava/lang/String;Z)V

    :goto_c
    invoke-static {v7}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, v0, Lc1o;->v1:Llbk;

    new-instance v7, Lg81;

    invoke-direct {v7, v3, v4}, Lg81;-><init>(Ldn8;B)V

    iput-object v7, v0, Lc1o;->w1:Lg81;

    iget-object v7, v0, Lc1o;->Z:Llbk;

    invoke-static {v7}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v7

    iput-object v7, v0, Lc1o;->x1:Lwkh;

    iget-object v14, v0, Lc1o;->Y:Llbk;

    move/from16 p14, v1

    move/from16 p13, v4

    const/4 v4, 0x7

    new-array v1, v4, [Ldn8;

    aput-object v6, v1, p11

    aput-object v2, v1, p14

    aput-object v5, v1, p1

    aput-object v11, v1, p8

    aput-object v3, v1, v12

    const/4 v2, 0x5

    aput-object v14, v1, v2

    aput-object v7, v1, p13

    new-instance v3, Lm7n;

    move/from16 v4, p8

    invoke-direct {v3, v1, v0, v4}, Lm7n;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v0, Lc1o;->g:Lh1o;

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v3, v4, v15, v1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lc1o;->y1:Lwkh;

    new-instance v3, Lorh;

    invoke-direct {v3, v1, v13}, Lorh;-><init>(Lwkh;B)V

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v3, v0, Lngn;->b:Lr16;

    const/4 v11, 0x0

    invoke-static {v1, v3, v15, v11}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lc1o;->z1:Lwkh;

    const v1, 0x7fffffff

    move/from16 v3, p14

    invoke-static {v3, v1, v12}, Lgod;->b(III)Lsoj;

    move-result-object v1

    iput-object v1, v0, Lc1o;->A1:Lsoj;

    invoke-static {v1}, Lhco;->b(Luld;)Lvkh;

    move-result-object v1

    new-instance v4, Ls9h;

    invoke-direct {v4, v1, v11, v3}, Ls9h;-><init>(Lvkh;Lw16;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, v4}, Lfii;-><init>(Lj69;)V

    iput-object v1, v0, Lc1o;->B1:Lfii;

    new-instance v1, Lly7;

    invoke-direct {v1, v11}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lc1o;->C1:Lly7;

    new-instance v1, Ln0o;

    const/4 v3, 0x0

    move-object/from16 p3, p26

    move-object/from16 p4, p27

    move-object/from16 p6, p29

    move-object/from16 p2, v0

    move-object/from16 p1, v1

    move/from16 p7, v3

    move-object/from16 p5, v8

    invoke-direct/range {p1 .. p7}, Ln0o;-><init>(Lc1o;Lbza;Lbza;Lbza;Lbza;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v1}, Lggl;-><init>(Lt59;)V

    iput-object v3, v0, Lc1o;->D1:Lggl;

    new-instance v1, Lm0o;

    invoke-direct {v1, v0, v2}, Lm0o;-><init>(Lc1o;B)V

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Lc1o;->E1:Lbza;

    new-instance v1, Ln0o;

    const/4 v2, 0x1

    move-object/from16 p6, p17

    move-object/from16 p4, p28

    move-object/from16 p1, v1

    move/from16 p7, v2

    move-object/from16 p5, v9

    invoke-direct/range {p1 .. p7}, Ln0o;-><init>(Lc1o;Lbza;Lbza;Lbza;Lbza;B)V

    move-object/from16 v6, p3

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lc1o;->F1:Lggl;

    new-instance v1, Lm0o;

    move/from16 v2, p13

    invoke-direct {v1, v0, v2}, Lm0o;-><init>(Lc1o;B)V

    invoke-static {v4, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Lc1o;->G1:Lbza;

    new-instance v1, Lsq1;

    const/16 v2, 0xd

    move-object/from16 p5, p17

    move-object/from16 p4, p24

    move-object/from16 p3, p28

    move-object/from16 p1, v1

    move/from16 p6, v2

    invoke-direct/range {p1 .. p6}, Lsq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lc1o;->H1:Lggl;

    new-instance v1, Lo0o;

    invoke-direct {v1, v6, v0}, Lo0o;-><init>(Lbza;Lc1o;)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lc1o;->I1:Lggl;

    new-instance v1, Lo0o;

    move-object/from16 v2, p34

    invoke-direct {v1, v0, v2}, Lo0o;-><init>(Lc1o;Lbza;)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lc1o;->K1:Lggl;

    new-instance v1, Lm0o;

    const/4 v4, 0x7

    invoke-direct {v1, v0, v4}, Lm0o;-><init>(Lc1o;B)V

    const/4 v4, 0x3

    invoke-static {v4, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Lc1o;->L1:Lbza;

    const/4 v11, 0x0

    invoke-static {v11}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lc1o;->M1:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lc1o;->N1:Lwkh;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lc1o;->U1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lc1o;->W1:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lw6n;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lw6n;-><init>(B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lc1o;->X1:Lggl;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lc1o;->Y1:Leoo;

    iget-object v2, v0, Lc1o;->F:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_12

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-wide v7, v0, Lc1o;->c:J

    iget-object v5, v0, Lc1o;->e:Ljava/lang/Long;

    iget-object v9, v0, Lc1o;->g:Lh1o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v11

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "init: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", hash: "

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v3, v4, v2, v5, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_12
    const/4 v11, 0x0

    :goto_d
    iget-object v2, v0, Lc1o;->g:Lh1o;

    if-nez v2, :cond_13

    new-instance v2, Lp0o;

    move/from16 v3, p11

    invoke-direct {v2, v0, v11, v3}, Lp0o;-><init>(Lc1o;Lw16;B)V

    const/4 v3, 0x1

    invoke-static {v0, v11, v2, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v2

    sget-object v3, Lc1o;->a2:[Lpwa;

    aget-object v3, v3, v12

    invoke-virtual {v1, v0, v3, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-interface/range {p33 .. p33}, Lbp5;->h()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, Lc1o;->L:Llbk;

    sget-object v2, Ll4f;->a:Ll4f;

    invoke-virtual {v1, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v0, Lc1o;->J:Lrsa;

    iget-object v1, v1, Lrsa;->g:Ljava/lang/Object;

    check-cast v1, Lgi1;

    invoke-static {v1}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object v1

    new-instance v2, Lr6l;

    const-class v3, Lc1o;

    const-string v4, "processEvent"

    const-string v5, "processEvent(Lone/me/webapp/domain/jsbridge/JsBridgeActions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x2

    move-object/from16 p3, v0

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p2, v9

    invoke-direct/range {p1 .. p8}, Lr6l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lc1o;->e1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget v0, v0, Lc1o;->h1:I

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lok6;->s(II)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvad;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "connectivity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v2, v0, Lvad;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v1, v0, Lvad;->e:Landroid/net/ConnectivityManager;

    iget v3, v0, Lvad;->f:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v0, Lvad;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v3, v4, :cond_14

    const/4 v4, 0x0

    :cond_14
    monitor-exit v2

    if-eqz v4, :cond_15

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v2

    iget-object v3, v0, Lvad;->j:Lvaa;

    invoke-virtual {v1, v2, v3}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_15
    iget-object v0, v0, Lvad;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_16

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_16

    const-string v3, "MobileIdHttpClient registered"

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v0, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_16
    return-void
.end method

.method public static c1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "\n"

    invoke-static {p0, v0, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    if-nez p1, :cond_2

    const-string p0, ""

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static u1(Lc1o;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p2

    :goto_1
    and-int/lit8 p3, p3, 0x4

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eqz p3, :cond_2

    move v5, p1

    goto :goto_2

    :cond_2
    move v5, p2

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lry0;

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lry0;-><init>(Lc1o;Ljava/lang/String;ZLjava/lang/String;Lw16;)V

    invoke-static {v3, v1, v2, p2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    iget-object p2, v3, Lc1o;->H:Leoo;

    sget-object p3, Lc1o;->a2:[Lpwa;

    aget-object p1, p3, p1

    invoke-virtual {p2, v3, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 5

    iget v0, p0, Lc1o;->h1:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lok6;->s(II)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc1o;->D:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvad;

    iget-object v3, v0, Lvad;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, v0, Lvad;->f:I

    if-eqz v4, :cond_0

    add-int/lit8 v4, v4, -0x1

    iput v4, v0, Lvad;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v3

    if-eqz v1, :cond_2

    iget-object v1, v0, Lvad;->e:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lvad;->j:Lvaa;

    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    iput-object v2, v0, Lvad;->e:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v2}, Lvad;->e(Landroid/net/Network;)V

    :cond_2
    iget-object v0, v0, Lvad;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "MobileIdHttpClient unregistered"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_3
    :goto_0
    iget-object v0, p0, Lc1o;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqn;

    iget-object v1, v0, Lzqn;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsj1;

    invoke-virtual {v1, v0}, Lsj1;->f(Ljava/lang/Object;)V

    iput-object v2, p0, Lc1o;->G:Lcmn;

    iget-object p0, p0, Lc1o;->J:Lrsa;

    iget-object p0, p0, Lrsa;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwsa;

    invoke-interface {v0, v2}, Lwsa;->g(Lcmn;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final d1()Lsnn;
    .locals 0

    iget-object p0, p0, Lc1o;->D1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsnn;

    return-object p0
.end method

.method public final e1()Lwil;
    .locals 0

    iget-object p0, p0, Lc1o;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final f1()Lfxn;
    .locals 0

    iget-object p0, p0, Lc1o;->F1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxn;

    return-object p0
.end method

.method public final g1(Ljava/lang/String;Ljava/lang/String;Lgdl;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lc1o;->X:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lc1o;->Y:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v2, p0, Lc1o;->G:Lcmn;

    iget-object v0, p0, Lc1o;->J:Lrsa;

    iget-object v0, v0, Lrsa;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwsa;

    invoke-interface {v1, v2}, Lwsa;->g(Lcmn;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc1o;->e1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lhf1;

    invoke-direct {v1, p0, p1, p2, v2}, Lhf1;-><init>(Lc1o;Ljava/lang/String;Ljava/lang/String;Lw16;)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final h1(Ll0o;)V
    .locals 0

    iget-object p0, p0, Lc1o;->A1:Lsoj;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i1()V
    .locals 5

    iget-object v0, p0, Lc1o;->F:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "try reload by click"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x7

    invoke-static {p0, v2, v2, v0}, Lc1o;->u1(Lc1o;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final j1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    iget-object v0, p0, Lc1o;->n:Ltc8;

    check-cast v0, Lf4g;

    iget-object v0, v0, Lf4g;->a:Le4g;

    iget-object v0, v0, Le4g;->z4:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x11a

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iget-wide v1, p0, Lc1o;->c:J

    invoke-static {v1, v2, v0}, Lkotlin/collections/a;->Y(J[J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lc1o;->c2:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lc1o;->Z1:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xbb8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    iget-object p0, p0, Lc1o;->F:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p3, "Did not execute js bridge method: no user click in the last 3000 ms"

    invoke-virtual {p1, p2, p0, p3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lc1o;->F:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v4, p0, Lc1o;->c:J

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const-string v7, ", isPrivateEvent: "

    const-string v8, ", botId: "

    const-string v9, "onJsEvent: name: "

    invoke-static {v9, p1, v7, p3, v8}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", hash: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    if-eqz p3, :cond_3

    iget v1, p0, Lc1o;->h1:I

    move v6, v1

    goto :goto_0

    :cond_3
    move v6, v0

    :goto_0
    iget-object v3, p0, Lc1o;->J:Lrsa;

    iget-object p0, v3, Lrsa;->a:Ljava/lang/Object;

    check-cast p0, Lr16;

    iget-object v1, v3, Lrsa;->b:Ljava/lang/Object;

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lkb;

    const/4 v8, 0x0

    move-object v4, p1

    move-object v7, p2

    move v5, p3

    invoke-direct/range {v2 .. v8}, Lkb;-><init>(Lrsa;Ljava/lang/String;ZILjava/lang/String;Lw16;)V

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, v2, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final k1(Z)V
    .locals 3

    invoke-virtual {p0}, Lc1o;->d1()Lsnn;

    move-result-object p0

    iget-object v0, p0, Lsnn;->c:Lr16;

    new-instance v1, Lgnn;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lgnn;-><init>(Lw16;Lsnn;Z)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v2, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final l1(Z)V
    .locals 4

    invoke-virtual {p0}, Lc1o;->f1()Lfxn;

    move-result-object p0

    iget-object v0, p0, Lfxn;->c:Lr16;

    new-instance v1, Lzwn;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lzwn;-><init>(Lfxn;ZLw16;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v3, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final m1(Z)V
    .locals 4

    invoke-virtual {p0}, Lc1o;->f1()Lfxn;

    move-result-object p0

    iget-object v0, p0, Lfxn;->c:Lr16;

    new-instance v1, Lzwn;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lzwn;-><init>(Lfxn;ZLw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final n1()V
    .locals 6

    iget-object v0, p0, Lc1o;->F:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lc1o;->L:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "onPageLoadingError: "

    invoke-static {v5, v4}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lc1o;->L:Llbk;

    sget-object v0, Ll4f;->a:Ll4f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final o1(Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, Lc1o;->F:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onPageStartLoading: "

    const-string v5, " "

    invoke-static {v4, p1, v5, p2}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Li0o;->a:Li0o;

    invoke-virtual {p0, v0}, Lc1o;->h1(Ll0o;)V

    iget-object v0, p0, Lc1o;->v1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrqm;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrqm;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lc1o;->L:Llbk;

    sget-object p1, Lm4f;->a:Lm4f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final p1(Z)V
    .locals 1

    iget-object v0, p0, Lc1o;->P1:Lcqn;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {v0, p1}, Llsa;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    new-instance p1, Ldqn;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0, p1}, Llsa;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lc1o;->P1:Lcqn;

    return-void
.end method

.method public final q1(Z)V
    .locals 4

    invoke-virtual {p0}, Lc1o;->f1()Lfxn;

    move-result-object p0

    iget-object v0, p0, Lfxn;->c:Lr16;

    iget-object v1, p0, Lfxn;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lywn;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lywn;-><init>(Lfxn;ZLw16;)V

    const/4 p1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, p1, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v1, p0, Lfxn;->o:Leoo;

    sget-object v2, Lfxn;->t:[Lpwa;

    aget-object p1, v2, p1

    invoke-virtual {v1, p0, p1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final r1(Z)V
    .locals 4

    iget-object v0, p0, Lc1o;->O1:Llsa;

    if-nez v0, :cond_0

    const-class p0, Lc1o;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onRequestPhoneResult cuz of requestPhoneActionResult is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lc1o;->e1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v1, Llel;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Llel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, p1, v2, v1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_1
    new-instance p0, Lqyn;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s1(Liwn;Z)V
    .locals 7

    invoke-virtual {p0}, Lc1o;->f1()Lfxn;

    move-result-object v2

    iget-object p0, v2, Lfxn;->c:Lr16;

    iget-object v0, v2, Lfxn;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v6

    new-instance v0, Lf11;

    const/4 v4, 0x0

    const/16 v5, 0xd

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    const/4 p1, 0x0

    const/4 p2, 0x2

    invoke-static {p0, v6, p1, v0, p2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iget-object p2, v2, Lfxn;->o:Leoo;

    sget-object v0, Lfxn;->t:[Lpwa;

    aget-object p1, v0, p1

    invoke-virtual {p2, v2, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(Ljjk;Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ls0o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls0o;

    iget v1, v0, Ls0o;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0o;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0o;

    invoke-direct {v0, p0, p2}, Ls0o;-><init>(Lc1o;Lw16;)V

    :goto_0
    iget-object p2, v0, Ls0o;->e:Ljava/lang/Object;

    iget v1, v0, Ls0o;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x4

    sget-object v7, Lpem;->a:Lpem;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v6, :cond_1

    iget-object p1, v0, Ls0o;->d:Ljjk;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Ls0o;->d:Ljjk;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Ls0o;->d:Ljjk;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object p1, v0, Ls0o;->d:Ljjk;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p1, :cond_13

    instance-of p2, p1, Lijk;

    iget-object v1, p0, Lc1o;->i:Lbh0;

    sget-object v8, La86;->a:La86;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, Lijk;

    iget-boolean v2, p2, Lijk;->f:Z

    iget-object v3, p2, Lijk;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lc1o;->z1(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Ls3o;

    invoke-direct {p0, v2}, Ls3o;-><init>(Z)V

    invoke-virtual {p2, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_6
    invoke-virtual {v1, v2}, Lbh0;->b(Z)Lg7o;

    move-result-object p0

    iget-object v1, p2, Lijk;->d:Ljava/lang/String;

    iget-object p2, p2, Lijk;->e:Ljava/lang/String;

    iput-object p1, v0, Ls0o;->d:Ljjk;

    iput v5, v0, Ls0o;->g:I

    invoke-interface {p0, v1, p2}, Lg7o;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eq p2, v8, :cond_10

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    check-cast p1, Lijk;

    invoke-virtual {p1, v7}, Llsa;->a(Ljava/lang/Object;)V

    return-object v7

    :cond_7
    check-cast p1, Lijk;

    new-instance p0, Lv3o;

    iget-boolean p2, p1, Lijk;->f:Z

    invoke-direct {p0, p2}, Lv3o;-><init>(Z)V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_8
    instance-of p2, p1, Lhjk;

    if-eqz p2, :cond_b

    move-object p2, p1

    check-cast p2, Lhjk;

    iget-boolean v2, p2, Lhjk;->e:Z

    iget-object v3, p2, Lhjk;->c:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lc1o;->z1(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_9

    new-instance p0, Ls3o;

    invoke-direct {p0, v2}, Ls3o;-><init>(Z)V

    invoke-virtual {p2, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_9
    invoke-virtual {v1, v2}, Lbh0;->b(Z)Lg7o;

    move-result-object p0

    iget-object p2, p2, Lhjk;->d:Ljava/lang/String;

    iput-object p1, v0, Ls0o;->d:Ljjk;

    iput v4, v0, Ls0o;->g:I

    invoke-interface {p0, p2}, Lg7o;->remove(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-eq p2, v8, :cond_10

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    check-cast p1, Lhjk;

    invoke-virtual {p1, v7}, Llsa;->a(Ljava/lang/Object;)V

    return-object v7

    :cond_a
    check-cast p1, Lhjk;

    new-instance p0, Ls3o;

    iget-boolean p2, p1, Lhjk;->e:Z

    invoke-direct {p0, p2}, Ls3o;-><init>(Z)V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_b
    instance-of p2, p1, Lgjk;

    if-eqz p2, :cond_e

    move-object p2, p1

    check-cast p2, Lgjk;

    iget-object v2, p2, Lgjk;->c:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lc1o;->z1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance p0, Lr3o;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p2, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_c
    iget-boolean v2, p2, Lgjk;->e:Z

    invoke-virtual {v1, v2}, Lbh0;->b(Z)Lg7o;

    move-result-object v1

    iget-object p2, p2, Lgjk;->d:Ljava/lang/String;

    iput-object p1, v0, Ls0o;->d:Ljjk;

    iput v3, v0, Ls0o;->g:I

    invoke-interface {v1, p2}, Lg7o;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_10

    :goto_3
    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_d

    check-cast p1, Lgjk;

    invoke-virtual {p1, p2}, Llsa;->a(Ljava/lang/Object;)V

    return-object v7

    :cond_d
    iget-object p0, p0, Lc1o;->F:Ljava/lang/String;

    const-string p2, "Can\'t find value in storage, return NotFound"

    invoke-static {p0, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Lgjk;

    new-instance p0, Lr3o;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_e
    instance-of p2, p1, Lfjk;

    if-eqz p2, :cond_13

    move-object p2, p1

    check-cast p2, Lfjk;

    iget-object v2, p2, Lfjk;->c:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lc1o;->z1(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_f

    new-instance p0, Lr3o;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p2, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_f
    iget-boolean p0, p2, Lfjk;->d:Z

    invoke-virtual {v1, p0}, Lbh0;->b(Z)Lg7o;

    move-result-object p0

    iput-object p1, v0, Ls0o;->d:Ljjk;

    iput v6, v0, Ls0o;->g:I

    invoke-interface {p0}, Lg7o;->clear()Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v8, :cond_11

    :cond_10
    return-object v8

    :cond_11
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_12

    check-cast p1, Lfjk;

    invoke-virtual {p1, v7}, Llsa;->a(Ljava/lang/Object;)V

    return-object v7

    :cond_12
    check-cast p1, Lfjk;

    new-instance p0, Lr3o;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v7

    :cond_13
    invoke-static {}, Lu3i;->n()V

    return-object v2
.end method

.method public final v1()V
    .locals 1

    sget-object v0, Lyzn;->a:Lyzn;

    invoke-virtual {p0, v0}, Lc1o;->h1(Ll0o;)V

    return-void
.end method

.method public final w1(Ljava/lang/String;[B)V
    .locals 11

    const/4 v0, 0x0

    const-string v1, "*/*"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x2e

    const/4 v5, 0x6

    invoke-static {p1, v4, v0, v5}, Lj5l;->o1(Ljava/lang/CharSequence;CII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v3

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    move-object v1, v4

    :cond_2
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    iget-object v5, p0, Lc1o;->x:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhj8;

    iget-object v6, v6, Lhj8;->d:Ljava/lang/String;

    const-string v7, "/"

    invoke-static {v4, v7, v6}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lc1o;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1d

    if-lt v7, v8, :cond_3

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "_display_name"

    invoke-virtual {v9, v10, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "mime_type"

    invoke-virtual {v9, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "relative_path"

    invoke-virtual {v9, v10, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "is_pending"

    invoke-virtual {v9, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    array-length v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v10, "_size"

    invoke-virtual {v9, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Lain;->d()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v6, v2, v9}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v6, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v9

    if-eqz v9, :cond_4

    :try_start_0
    invoke-virtual {v9, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v6, v2, p0, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v9, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    move-object v2, v3

    :cond_4
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj8;

    invoke-virtual {v0, p1}, Lhj8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_5
    invoke-static {p1, p2}, Ljj8;->c0(Ljava/io/File;[B)V

    if-eqz v2, :cond_6

    invoke-virtual {v6, v2, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_6
    if-ge v7, v8, :cond_7

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_7
    return-void
.end method

.method public final x1(Lo4o;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lt0o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt0o;

    iget v1, v0, Lt0o;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt0o;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt0o;

    invoke-direct {v0, p0, p2}, Lt0o;-><init>(Lc1o;Lw16;)V

    :goto_0
    iget-object p2, v0, Lt0o;->f:Ljava/lang/Object;

    iget v1, v0, Lt0o;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p0, v0, Lt0o;->e:Z

    iget-object p1, v0, Lt0o;->d:Lo4o;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lo4o;->c:Z

    invoke-virtual {p0}, Lc1o;->e1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    iget-object v1, v1, Lll9;->e:Lll9;

    new-instance v4, Lp0o;

    invoke-direct {v4, p0, p2, v2}, Lp0o;-><init>(Lc1o;ZLw16;)V

    iput-object p1, v0, Lt0o;->d:Lo4o;

    iput-boolean p2, v0, Lt0o;->e:Z

    iput v3, v0, Lt0o;->h:I

    invoke-static {v1, v4, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move p0, p2

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Llsa;->a(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final y1()V
    .locals 4

    iget-object v0, p0, Lc1o;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lozn;->a:Lozn;

    invoke-virtual {p0, v0}, Lc1o;->h1(Ll0o;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lc1o;->e1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lu0o;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lu0o;-><init>(Lc1o;Lw16;B)V

    const/4 v2, 0x2

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, v0, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final z1(Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lc1o;->r1:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_3

    iget-object v2, p0, Lc1o;->l:Ld96;

    new-instance v3, Ljka;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-wide v4, p0, Lc1o;->c:J

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-direct {v3, v1, v4, v5, p0}, Ljka;-><init>(ZJI)V

    const/4 p0, 0x0

    invoke-virtual {v2, p0, v3}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return p1
.end method
