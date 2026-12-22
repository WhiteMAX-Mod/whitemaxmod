.class public final Lfp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio2;
.implements Lt10;


# static fields
.field public static final synthetic W1:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final A1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final B:Lbza;

.field public B1:Z

.field public final C:Lbza;

.field public final C1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final D:Lbza;

.field public final D1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final E:Lbza;

.field public final E1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final F:Lbza;

.field public final F1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final G:Lbza;

.field public G1:Ljava/lang/Long;

.field public final H:Lbza;

.field public final H1:Lggl;

.field public final I:Lbza;

.field public final I1:Lm4g;

.field public final J:Lbza;

.field public final J1:Llbk;

.field public final K:Lbza;

.field public final K1:Llbk;

.field public final L:Lbza;

.field public L1:Lmh2;

.field public M1:Lila;

.field public N1:Lfma;

.field public O1:Ljava/lang/Long;

.field public final P1:Llbk;

.field public final Q1:Lwkh;

.field public final R1:Lbza;

.field public final S1:Lbza;

.field public final T1:Lbza;

.field public final U1:Lio6;

.field public final V1:Lda2;

.field public final X:Lbza;

.field public final Y:Lbza;

.field public final Z:Lggl;

.field public final a:Ljava/lang/String;

.field public final b:Laab;

.field public final c:Le22;

.field public final d:Lp13;

.field public final e:Ljya;

.field public final f:Lmp6;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final h1:Lbza;

.field public final i:Lbza;

.field public final i1:Lbza;

.field public final j:Lbza;

.field public final j1:Lbza;

.field public final k:Lbza;

.field public final k1:Lbza;

.field public final l:Lbza;

.field public final l1:Lbza;

.field public final m:Lbza;

.field public final m1:Lbza;

.field public final n:Lbza;

.field public final n1:Lbza;

.field public final o:Lbza;

.field public o1:Lc7k;

.field public final p:Lbza;

.field public p1:Lc7k;

.field public final q:Lbza;

.field public q1:Lc7k;

.field public final r:Lbza;

.field public r1:Lc7k;

.field public final s:Lbza;

.field public final s1:Leoo;

.field public final t:Lbza;

.field public final t1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Lbza;

.field public final u1:Leoo;

.field public final v:Lbza;

.field public final v1:Leoo;

.field public final w:Lbza;

.field public final w1:Leoo;

.field public final x:Lbza;

.field public final x1:Leoo;

.field public final y:Lbza;

.field public volatile y1:Lplg;

.field public final z:Lbza;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqld;

    const-string v1, "opponentRegistrationWaitJob"

    const-string v2, "getOpponentRegistrationWaitJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lfp6;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "firstNonZeroAudioStatsJob"

    const-string v4, "getFirstNonZeroAudioStatsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "delayedCallStartJob"

    const-string v5, "getDelayedCallStartJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "heldByPeerSoundJob"

    const-string v6, "getHeldByPeerSoundJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "heldByPeerJob"

    const-string v7, "getHeldByPeerJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lpwa;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    sput-object v3, Lfp6;->W1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laab;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le22;Lbza;Lbza;Lbza;Lp13;Ljya;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lmp6;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p30

    move-object/from16 v2, p35

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lfp6;->a:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v0, Lfp6;->b:Laab;

    move-object/from16 v3, p31

    iput-object v3, v0, Lfp6;->c:Le22;

    iput-object v2, v0, Lfp6;->d:Lp13;

    move-object/from16 v3, p36

    iput-object v3, v0, Lfp6;->e:Ljya;

    move-object/from16 v3, p51

    iput-object v3, v0, Lfp6;->f:Lmp6;

    move-object/from16 v3, p3

    iput-object v3, v0, Lfp6;->g:Lbza;

    move-object/from16 v4, p7

    iput-object v4, v0, Lfp6;->h:Lbza;

    move-object/from16 v4, p8

    iput-object v4, v0, Lfp6;->i:Lbza;

    move-object/from16 v4, p9

    iput-object v4, v0, Lfp6;->j:Lbza;

    move-object/from16 v4, p10

    iput-object v4, v0, Lfp6;->k:Lbza;

    move-object/from16 v4, p11

    iput-object v4, v0, Lfp6;->l:Lbza;

    move-object/from16 v5, p12

    iput-object v5, v0, Lfp6;->m:Lbza;

    move-object/from16 v5, p13

    iput-object v5, v0, Lfp6;->n:Lbza;

    move-object/from16 v6, p17

    iput-object v6, v0, Lfp6;->o:Lbza;

    move-object/from16 v6, p19

    iput-object v6, v0, Lfp6;->p:Lbza;

    move-object/from16 v7, p21

    iput-object v7, v0, Lfp6;->q:Lbza;

    move-object/from16 v7, p14

    iput-object v7, v0, Lfp6;->r:Lbza;

    move-object/from16 v8, p15

    iput-object v8, v0, Lfp6;->s:Lbza;

    move-object/from16 v9, p16

    iput-object v9, v0, Lfp6;->t:Lbza;

    move-object/from16 v9, p18

    iput-object v9, v0, Lfp6;->u:Lbza;

    move-object/from16 v9, p24

    iput-object v9, v0, Lfp6;->v:Lbza;

    move-object/from16 v9, p22

    iput-object v9, v0, Lfp6;->w:Lbza;

    move-object/from16 v9, p25

    iput-object v9, v0, Lfp6;->x:Lbza;

    move-object/from16 v9, p26

    iput-object v9, v0, Lfp6;->y:Lbza;

    move-object/from16 v9, p4

    iput-object v9, v0, Lfp6;->z:Lbza;

    move-object/from16 v10, p5

    iput-object v10, v0, Lfp6;->A:Lbza;

    move-object/from16 v11, p6

    iput-object v11, v0, Lfp6;->B:Lbza;

    move-object/from16 v11, p28

    iput-object v11, v0, Lfp6;->C:Lbza;

    move-object/from16 v11, p29

    iput-object v11, v0, Lfp6;->D:Lbza;

    iput-object v1, v0, Lfp6;->E:Lbza;

    move-object/from16 v11, p32

    iput-object v11, v0, Lfp6;->F:Lbza;

    move-object/from16 v11, p37

    iput-object v11, v0, Lfp6;->G:Lbza;

    move-object/from16 v11, p23

    iput-object v11, v0, Lfp6;->H:Lbza;

    move-object/from16 v11, p33

    iput-object v11, v0, Lfp6;->I:Lbza;

    move-object/from16 v11, p38

    iput-object v11, v0, Lfp6;->J:Lbza;

    move-object/from16 v11, p39

    iput-object v11, v0, Lfp6;->K:Lbza;

    move-object/from16 v11, p40

    iput-object v11, v0, Lfp6;->L:Lbza;

    move-object/from16 v11, p41

    iput-object v11, v0, Lfp6;->X:Lbza;

    move-object/from16 v11, p42

    iput-object v11, v0, Lfp6;->Y:Lbza;

    move-object/from16 v11, p43

    iput-object v11, v0, Lfp6;->Z:Lggl;

    move-object/from16 v11, p44

    iput-object v11, v0, Lfp6;->h1:Lbza;

    move-object/from16 v11, p20

    iput-object v11, v0, Lfp6;->i1:Lbza;

    move-object/from16 v11, p45

    iput-object v11, v0, Lfp6;->j1:Lbza;

    move-object/from16 v11, p46

    iput-object v11, v0, Lfp6;->k1:Lbza;

    move-object/from16 v11, p47

    iput-object v11, v0, Lfp6;->l1:Lbza;

    move-object/from16 v11, p49

    iput-object v11, v0, Lfp6;->m1:Lbza;

    move-object/from16 v11, p50

    iput-object v11, v0, Lfp6;->n1:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v11

    iput-object v11, v0, Lfp6;->s1:Leoo;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Lfp6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v11

    iput-object v11, v0, Lfp6;->u1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v11

    iput-object v11, v0, Lfp6;->v1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v11

    iput-object v11, v0, Lfp6;->w1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v13

    iput-object v13, v0, Lfp6;->x1:Leoo;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lfp6;->C1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lfp6;->D1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lfp6;->E1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lfp6;->F1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Lze4;

    const/16 v12, 0x19

    invoke-direct {v14, v12}, Lze4;-><init>(B)V

    new-instance v12, Lggl;

    invoke-direct {v12, v14}, Lggl;-><init>(Lt59;)V

    iput-object v12, v0, Lfp6;->H1:Lggl;

    invoke-virtual {v0}, Lfp6;->d0()Le4g;

    move-result-object v12

    iget-object v12, v12, Le4g;->p2:La4g;

    sget-object v14, Le4g;->cb:[Lpwa;

    const/16 v16, 0xa7

    aget-object v15, v14, v16

    invoke-virtual {v12, v15}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v12

    iput-object v12, v0, Lfp6;->I1:Lm4g;

    sget-object v12, Lzc6;->v:Lzc6;

    invoke-static {v12}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v12

    iput-object v12, v0, Lfp6;->J1:Llbk;

    iput-object v12, v0, Lfp6;->K1:Llbk;

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v12

    const/4 v15, 0x1

    if-eqz v12, :cond_0

    check-cast v12, Lx56;

    invoke-virtual {v12}, Lx56;->r()Z

    move-result v12

    if-ne v12, v15, :cond_0

    move v12, v15

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v12

    iput-object v12, v0, Lfp6;->P1:Llbk;

    invoke-static {v12}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v12

    iput-object v12, v0, Lfp6;->Q1:Lwkh;

    new-instance v12, Leo6;

    const/4 v15, 0x0

    invoke-direct {v12, v0, v15}, Leo6;-><init>(Lfp6;B)V

    const/4 v15, 0x3

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v12

    iput-object v12, v0, Lfp6;->R1:Lbza;

    new-instance v12, Lcv;

    const/16 v3, 0x11

    move-object/from16 v4, p48

    invoke-direct {v12, v0, v4, v1, v3}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v15, v12}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Lfp6;->S1:Lbza;

    move-object/from16 v1, p34

    iput-object v1, v0, Lfp6;->T1:Lbza;

    new-instance v1, Lio6;

    move-object/from16 p42, p3

    move-object/from16 p45, p11

    move-object/from16 p37, v0

    move-object/from16 p36, v1

    move-object/from16 p40, v5

    move-object/from16 p44, v6

    move-object/from16 p39, v7

    move-object/from16 p38, v8

    move-object/from16 p41, v9

    move-object/from16 p43, v10

    invoke-direct/range {p36 .. p45}, Lio6;-><init>(Lfp6;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    iput-object v1, v0, Lfp6;->U1:Lio6;

    new-instance v1, Lda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lfp6;->V1:Lda2;

    invoke-interface/range {p27 .. p27}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkee;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfp6;->a0()Lc7f;

    move-result-object v1

    invoke-interface {v1}, Lc7f;->e()Llbk;

    move-result-object v1

    new-instance v3, Lf62;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lf62;-><init>(Libk;B)V

    new-instance v1, Lxq1;

    const/4 v4, 0x6

    invoke-direct {v1, v3, v4}, Lxq1;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Llo6;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v15}, Llo6;-><init>(Lfp6;Lw16;B)V

    new-instance v4, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v4, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lfp6;->d0()Le4g;

    move-result-object v1

    iget-object v1, v1, Le4g;->s8:La4g;

    const/16 v3, 0x1e3

    aget-object v3, v14, v3

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Lfp6;->W1:[Lpwa;

    const/4 v4, 0x2

    if-gtz v1, :cond_1

    const/4 v1, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    new-instance v6, Lyn2;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v1, v7, v15}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    const/4 v1, 0x1

    invoke-static {v2, v7, v4, v6, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v6

    aget-object v8, v3, v15

    invoke-virtual {v11, v0, v8, v6}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :goto_1
    new-instance v6, Lpo6;

    invoke-direct {v6, v0, v7, v1}, Lpo6;-><init>(Lfp6;Lw16;B)V

    invoke-static {v2, v7, v4, v6, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    aget-object v2, v3, v5

    invoke-virtual {v13, v0, v2, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public static G0(Lv7k;)Lyt2;
    .locals 3

    iget-object p0, p0, Lv7k;->a:Lt7k;

    instance-of v0, p0, Lr7k;

    if-eqz v0, :cond_0

    check-cast p0, Lr7k;

    iget-object p0, p0, Lr7k;->a:Lxt2;

    return-object p0

    :cond_0
    instance-of v0, p0, Lp7k;

    if-eqz v0, :cond_1

    check-cast p0, Lp7k;

    iget-object p0, p0, Lp7k;->a:Lvt2;

    return-object p0

    :cond_1
    instance-of v0, p0, Ls7k;

    if-eqz v0, :cond_2

    check-cast p0, Ls7k;

    iget-object p0, p0, Ls7k;->a:Lyt2;

    return-object p0

    :cond_2
    instance-of v0, p0, Lq7k;

    if-eqz v0, :cond_3

    new-instance v0, Lwt2;

    check-cast p0, Lq7k;

    iget-object v1, p0, Lq7k;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lq7k;->c:Z

    iget-object p0, p0, Lq7k;->e:Ljava/lang/String;

    invoke-direct {v0, v1, p0, v2}, Lwt2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Lfp6;ZLjava/lang/Long;Lmh2;ZLyt2;I)V
    .locals 25

    move-object/from16 v2, p0

    move/from16 v8, p1

    and-int/lit8 v0, p6, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v10, v9

    goto :goto_0

    :cond_0
    move-object/from16 v10, p2

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object v0, v9

    goto :goto_1

    :cond_1
    move-object/from16 v0, p3

    :goto_1
    and-int/lit8 v1, p6, 0x8

    const/4 v11, 0x0

    if-eqz v1, :cond_2

    move v12, v11

    goto :goto_2

    :cond_2
    move/from16 v12, p4

    :goto_2
    sget-object v13, Lreb;->d:Lreb;

    sget-object v1, Lv5p;->f:Lzke;

    const-string v14, "CallEngineTag"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v13}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " doBeforeCreateConversation push="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isIncoming="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v14, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v15, v2, Lfp6;->b:Laab;

    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->p:Z

    if-eqz v0, :cond_4

    new-instance v0, Lbe;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x0

    const-class v3, Lfp6;

    const-string v4, "onServiceStartFail"

    const-string v5, "onServiceStartFail()V"

    invoke-direct/range {v0 .. v7}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, v2

    goto :goto_3

    :cond_4
    move-object v1, v2

    new-instance v16, Lbe;

    iget-object v0, v1, Lfp6;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lwu2;

    const/16 v22, 0x0

    const/16 v23, 0x1a

    const/16 v17, 0x0

    const-class v19, Lwu2;

    const-string v20, "onServiceStartFail"

    const-string v21, "onServiceStartFail()V"

    invoke-direct/range {v16 .. v23}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v0, v16

    :goto_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const-string v4, "ACTION"

    if-lt v2, v3, :cond_a

    invoke-virtual {v1}, Lfp6;->m()Lmp6;

    move-result-object v2

    iget-boolean v2, v2, Lmp6;->v:Z

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lfp6;->d0()Le4g;

    move-result-object v2

    iget-object v2, v2, Le4g;->c8:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v5, 0x1d3

    aget-object v3, v3, v5

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfp6;->l()Lax1;

    move-result-object v2

    invoke-interface {v2, v15}, Lax1;->d(Laab;)Z

    :cond_5
    move-object v2, v4

    new-instance v4, Lmo6;

    invoke-direct {v4, v1}, Lmo6;-><init>(Lfp6;)V

    if-eqz v8, :cond_6

    invoke-virtual {v1}, Lfp6;->l()Lax1;

    move-result-object v3

    iget-object v5, v1, Lfp6;->a:Ljava/lang/String;

    move-object/from16 v7, p5

    invoke-interface {v3, v15, v5, v4, v7}, Lax1;->l(Laab;Ljava/lang/String;Lmo6;Lyt2;)Z

    move-result v3

    move-object v10, v1

    move-object v12, v2

    goto :goto_4

    :cond_6
    move-object/from16 v7, p5

    invoke-virtual {v1}, Lfp6;->l()Lax1;

    move-result-object v3

    move-object v5, v2

    iget-object v2, v1, Lfp6;->b:Laab;

    move-object v6, v3

    iget-object v3, v1, Lfp6;->a:Ljava/lang/String;

    move-object/from16 v24, v10

    move-object v10, v1

    move-object v1, v6

    move v6, v12

    move-object v12, v5

    move-object/from16 v5, v24

    invoke-interface/range {v1 .. v7}, Lax1;->i(Laab;Ljava/lang/String;Lmo6;Ljava/lang/Long;ZLyt2;)Z

    move-result v3

    :goto_4
    if-nez v3, :cond_7

    invoke-virtual {v10}, Lfp6;->k0()V

    :cond_7
    invoke-virtual {v10}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-object v1, v1, Lzc6;->k:Ldkg;

    if-nez v1, :cond_d

    iget-object v1, v10, Lfp6;->z:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/calls/impl/service/b;

    iget-object v2, v10, Lfp6;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v1, v3}, Lone/me/calls/impl/service/b;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v1, v4, v3, v2, v0}, Lone/me/calls/impl/service/b;->a(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lt59;)V

    goto/16 :goto_5

    :cond_8
    sget-object v5, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    if-nez v5, :cond_9

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v5, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    :cond_9
    move-object v6, v5

    move-object v5, v0

    new-instance v0, Lv2c;

    move/from16 v24, v4

    move-object v4, v2

    move/from16 v2, v24

    invoke-direct/range {v0 .. v5}, Lv2c;-><init>(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lt59;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_a
    move-object v5, v0

    move-object v10, v1

    move-object v12, v4

    const-string v0, "startCallService: direct start (Telecom disabled or API < 31)"

    invoke-static {v14, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lfp6;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lone/me/calls/impl/service/b;

    iget-object v0, v10, Lfp6;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/app/Application;

    invoke-virtual {v1, v3}, Lone/me/calls/impl/service/b;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v12, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v2, v3, v4, v5}, Lone/me/calls/impl/service/b;->a(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lt59;)V

    goto :goto_5

    :cond_b
    sget-object v0, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    if-nez v0, :cond_c

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    :cond_c
    move-object v6, v0

    new-instance v0, Lv2c;

    invoke-direct/range {v0 .. v5}, Lv2c;-><init>(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lt59;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    :goto_5
    if-eqz v8, :cond_e

    invoke-virtual {v10}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v0, v0, Lzc6;->k:Ldkg;

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Lfp6;->h0()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "\u0412\u0445\u043e\u0434\u044f\u0449\u0438\u0439 \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0441\u044f \u043f\u0440\u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0435 \u0441\u0435\u0440\u0432\u0438\u0441\u0430"

    invoke-static {v14, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual {v10}, Lfp6;->j()Lct1;

    move-result-object v0

    iget-object v1, v10, Lfp6;->a:Ljava/lang/String;

    iget-object v2, v0, Lct1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v11, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lct1;->n:Lui1;

    invoke-virtual {v0}, Lct1;->d()Lhrb;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lhrb;->z()Z

    move-result v4

    if-ne v4, v3, :cond_f

    move v4, v3

    goto :goto_6

    :cond_f
    move v4, v11

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lui1;->a(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v0, Lct1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ltq1;

    invoke-direct {v4, v0, v1, v3}, Ltq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpm0;

    if-eqz v1, :cond_11

    iget-object v0, v0, Lct1;->k:Lbt1;

    invoke-interface {v1, v0}, Lpm0;->g(Lbt1;)V

    :cond_11
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v13}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_12
    move-object v1, v9

    :goto_7
    const-string v2, "CallAudioController prepared: delegate="

    invoke-static {v2, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CallAudioController"

    invoke-virtual {v0, v13, v2, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v10}, Lfp6;->o()Lmv1;

    move-result-object v0

    iget-object v1, v0, Lmv1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v11, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v0, Lmv1;->d:Lui1;

    invoke-virtual {v0}, Lmv1;->a()Lol;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lol;->c:Ljava/lang/Object;

    check-cast v0, Lwo1;

    iget-object v0, v0, Lwo1;->M1:Leld;

    iget-boolean v0, v0, Leld;->e:Z

    if-ne v0, v3, :cond_14

    sget-object v0, Lrb3;->a:Lrb3;

    goto :goto_8

    :cond_14
    sget-object v0, Lrb3;->b:Lrb3;

    :goto_8
    invoke-virtual {v1, v0}, Lui1;->a(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v10}, Lfp6;->f0()Ls7i;

    move-result-object v0

    iget-object v1, v0, Ls7i;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtm;

    const-string v2, "app.calls.incoming.vibration"

    iget-object v1, v1, Ln3;->d:Lgza;

    invoke-virtual {v1, v2, v3}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0}, Ls7i;->a()Lpi2;

    move-result-object v2

    iget-object v4, v0, Ls7i;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lubb;

    invoke-virtual {v4}, Lvqi;->v()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ls7i;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lubb;

    invoke-virtual {v5}, Lubb;->S()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-static {v5}, Ll7i;->l(Ljava/lang/String;)Lp7i;

    move-result-object v5

    goto :goto_9

    :cond_16
    move-object v5, v9

    :goto_9
    const-class v6, Ls7i;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_18

    invoke-virtual {v8, v13}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_18

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_17
    move-object v11, v9

    :goto_a
    const-string v12, "localPrefsRingtone: "

    const-string v14, " current user id: "

    invoke-static {v12, v11, v14, v4}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v13, v7, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    if-nez v5, :cond_19

    iget-object v4, v0, Ls7i;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgtm;

    invoke-virtual {v4}, Lgtm;->j()Lp7i;

    move-result-object v5

    :cond_19
    sget-object v4, Ln7i;->a:Ln7i;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x5ff

    if-eqz v4, :cond_1a

    sget-object v0, Lv3k;->l:Lggl;

    invoke-static {}, Lij1;->b()Lv3k;

    move-result-object v0

    invoke-static {v0, v9, v1, v7}, Lv3k;->a(Lv3k;Lu3k;ZI)Lv3k;

    move-result-object v0

    goto/16 :goto_c

    :cond_1a
    instance-of v4, v5, Lm7i;

    const/16 v8, 0x5fb

    if-eqz v4, :cond_1c

    :try_start_0
    new-instance v0, Ljava/io/File;

    move-object v3, v5

    check-cast v3, Lm7i;

    iget-object v3, v3, Lm7i;->a:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lv3k;->l:Lggl;

    invoke-static {}, Lij1;->b()Lv3k;

    move-result-object v0

    new-instance v3, Ls3k;

    check-cast v5, Lm7i;

    iget-object v4, v5, Lm7i;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Ls3k;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v1, v8}, Lv3k;->a(Lv3k;Lu3k;ZI)Lv3k;

    move-result-object v0

    goto :goto_c

    :cond_1b
    sget-object v0, Lv3k;->l:Lggl;

    invoke-static {}, Lij1;->b()Lv3k;

    move-result-object v0

    invoke-static {v0, v9, v1, v7}, Lv3k;->a(Lv3k;Lu3k;ZI)Lv3k;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ringtone file not found, using default ringtone"

    invoke-static {v3, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lv3k;->l:Lggl;

    invoke-static {}, Lij1;->b()Lv3k;

    move-result-object v0

    invoke-static {v0, v9, v1, v7}, Lv3k;->a(Lv3k;Lu3k;ZI)Lv3k;

    move-result-object v0

    goto :goto_c

    :cond_1c
    instance-of v4, v5, Lo7i;

    if-eqz v4, :cond_1e

    :try_start_1
    iget-object v0, v0, Ls7i;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    move-exception v0

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RingtoneManager::getActualDefaultRingtoneUri thrown exception"

    invoke-static {v3, v4, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    :goto_b
    sget-object v3, Lv3k;->l:Lggl;

    invoke-static {}, Lij1;->b()Lv3k;

    move-result-object v3

    new-instance v4, Lt3k;

    invoke-static {}, Lij1;->b()Lv3k;

    move-result-object v5

    iget-object v5, v5, Lv3k;->c:Lu3k;

    invoke-direct {v4, v0, v5}, Lt3k;-><init>(Landroid/net/Uri;Lu3k;)V

    invoke-static {v3, v4, v1, v8}, Lv3k;->a(Lv3k;Lu3k;ZI)Lv3k;

    move-result-object v0

    :goto_c
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "attach ringtone config: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RingtoneManagerTag"

    invoke-virtual {v1, v13, v4, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    iput-object v0, v2, Lpi2;->j:Lv3k;

    iget-object v0, v10, Lfp6;->S1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7a;

    iget-object v1, v0, Ln7a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ln7a;->a()Lhcj;

    move-result-object v1

    check-cast v1, Llcj;

    invoke-virtual {v1, v0}, Llcj;->c(Lgcj;)V

    invoke-virtual {v0}, Ln7a;->b()V

    return-void

    :cond_1e
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public static x0(Lfp6;Lr46;JLjava/lang/String;Ljava/lang/String;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p4

    :goto_0
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p5

    :goto_1
    iget-object v5, v0, Lfp6;->c:Le22;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v6

    iget-boolean v6, v6, Lzc6;->h:Z

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v7

    iget-boolean v7, v7, Lzc6;->i:Z

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v8

    iget-object v8, v8, Lzc6;->a:Lyt2;

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lyt2;->a()Z

    move-result v8

    if-ne v8, v9, :cond_2

    const-wide/16 v10, 0x2

    goto :goto_2

    :cond_2
    const-wide/16 v10, 0x1

    :goto_2
    iget-object v8, v0, Lfp6;->K1:Llbk;

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzc6;

    iget-object v8, v8, Lzc6;->u:Lr58;

    sget-object v12, Ll58;->a:Ll58;

    invoke-static {v8, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v12, v0, Lfp6;->P1:Llbk;

    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v0}, Lfp6;->a0()Lc7f;

    move-result-object v12

    invoke-interface {v12}, Lc7f;->e()Llbk;

    move-result-object v12

    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ld7f;

    invoke-virtual {v0, v12}, Lfp6;->n0(Ld7f;)Z

    move-result v12

    if-nez v12, :cond_3

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    move v12, v9

    :goto_3
    iget-object v14, v0, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lg46;->a:Lg46;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    sget-object v15, Lo46;->a:Lo46;

    sget-object v3, Lb46;->a:Lb46;

    sget-object v13, La46;->a:La46;

    move/from16 p5, v9

    sget-object v9, Lm46;->a:Lm46;

    move-object/from16 v16, v2

    const-string v2, "ERROR"

    if-eqz v5, :cond_5

    if-eqz v12, :cond_4

    if-nez v14, :cond_4

    const-string v5, "HOLD_AUTO_END"

    goto/16 :goto_5

    :cond_4
    const-string v5, "HUNGUP"

    goto/16 :goto_5

    :cond_5
    sget-object v5, Le46;->a:Le46;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v14, "ENDED_FOR_ALL"

    if-nez v5, :cond_12

    sget-object v5, Li46;->a:Li46;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    instance-of v5, v1, Lc46;

    if-eqz v5, :cond_7

    if-eqz v8, :cond_6

    const-string v5, "SHORT_CANCEL"

    goto/16 :goto_5

    :cond_6
    const-string v5, "CANCELED"

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "REJECTED"

    goto/16 :goto_5

    :cond_8
    sget-object v5, Lj46;->a:Lj46;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "MISSED"

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "BUSY"

    goto/16 :goto_5

    :cond_a
    sget-object v5, Ln46;->a:Ln46;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "KICK_BY_ADMIN"

    goto/16 :goto_5

    :cond_b
    sget-object v5, Lz36;->a:Lz36;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "BANNED"

    goto/16 :goto_5

    :cond_c
    sget-object v5, Lx36;->a:Lx36;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "ANOTHER_DEVICE"

    goto/16 :goto_5

    :cond_d
    sget-object v5, Ld46;->a:Ld46;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "CALL_ALREADY_ENDED"

    goto :goto_5

    :cond_e
    sget-object v5, Lh46;->a:Lh46;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "INITIALLY_CLOSED"

    goto :goto_5

    :cond_f
    sget-object v5, Ly36;->a:Ly36;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "ADMIN_CLOSED"

    goto :goto_5

    :cond_10
    sget-object v5, Lp46;->a:Lp46;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    instance-of v5, v1, Lk46;

    if-nez v5, :cond_15

    instance-of v5, v1, Lf46;

    if-nez v5, :cond_15

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "HOLD_NETWORK_LOST"

    if-nez v5, :cond_14

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    sget-object v5, Ll46;->a:Ll46;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v14, "OTHER"

    if-eqz v5, :cond_11

    if-eqz v12, :cond_12

    goto :goto_4

    :cond_11
    sget-object v5, Lq46;->a:Lq46;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_12
    move-object v5, v14

    goto :goto_5

    :cond_13
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_14
    if-eqz v12, :cond_15

    :goto_4
    move-object v5, v8

    goto :goto_5

    :cond_15
    move-object v5, v2

    :goto_5
    instance-of v8, v1, Lm46;

    if-eqz v8, :cond_17

    if-nez v4, :cond_20

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Lfp6;->c0()Lone/me/sdk/permissions/a;

    move-result-object v4

    sget-object v8, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v4, v8}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_16

    const-string v4, "no_permission"

    goto :goto_7

    :cond_16
    const/4 v4, 0x0

    goto :goto_7

    :cond_17
    instance-of v8, v1, Lf46;

    if-eqz v8, :cond_1b

    move-object v8, v1

    check-cast v8, Lf46;

    iget-object v8, v8, Lf46;->a:Ljava/lang/Throwable;

    instance-of v12, v8, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    if-eqz v12, :cond_18

    move-object v12, v8

    check-cast v12, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    goto :goto_6

    :cond_18
    const/4 v12, 0x0

    :goto_6
    if-nez v12, :cond_19

    if-nez v4, :cond_20

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_19
    if-nez v4, :cond_1a

    iget v4, v12, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_1a
    iget-object v8, v12, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->c:Ljava/lang/String;

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    goto :goto_8

    :cond_1b
    instance-of v8, v1, Lb46;

    if-nez v8, :cond_1c

    instance-of v8, v1, Lo46;

    if-eqz v8, :cond_1d

    :cond_1c
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    if-nez v4, :cond_20

    const-string v4, "timeout"

    goto :goto_7

    :cond_1d
    instance-of v8, v1, Lk46;

    if-eqz v8, :cond_1f

    if-nez v4, :cond_1e

    const-string v4, "obsolete_client"

    :cond_1e
    if-nez v16, :cond_20

    move-object v8, v1

    check-cast v8, Lk46;

    iget-object v8, v8, Lk46;->b:Ljava/lang/String;

    move-object/from16 v16, v8

    goto :goto_7

    :cond_1f
    instance-of v8, v1, Lp46;

    if-eqz v8, :cond_20

    if-nez v4, :cond_20

    const-string v4, "socket_closed"

    :cond_20
    :goto_7
    move-object/from16 v23, v4

    move-object/from16 v24, v16

    :goto_8
    if-eqz v6, :cond_23

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v1, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    instance-of v4, v1, Lf46;

    if-nez v4, :cond_22

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    const/4 v1, 0x0

    goto :goto_9

    :cond_21
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_9

    :cond_22
    move/from16 v1, p5

    :goto_9
    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v1

    iget-object v0, v0, Lfp6;->a:Ljava/lang/String;

    const/16 v2, 0x10

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move/from16 p6, v2

    move-object/from16 p2, v5

    move-wide/from16 p3, v10

    move-object/from16 p5, v23

    invoke-static/range {p0 .. p6}, Lw33;->p(Lw33;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    return-void

    :cond_23
    move-object/from16 v21, v5

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v8

    iget-object v9, v0, Lfp6;->a:Ljava/lang/String;

    if-eqz v7, :cond_24

    sget-object v1, Lp33;->c:Lp33;

    :goto_a
    move-object v11, v1

    goto :goto_b

    :cond_24
    if-eqz v6, :cond_25

    sget-object v1, Lp33;->b:Lp33;

    goto :goto_a

    :cond_25
    sget-object v1, Lp33;->a:Lp33;

    goto :goto_a

    :goto_b
    const/16 v13, 0xa

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v17

    iget-object v1, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-object v2, v2, Lzc6;->a:Lyt2;

    if-eqz v2, :cond_26

    instance-of v2, v2, Lxt2;

    xor-int/lit8 v2, v2, 0x1

    move/from16 v3, p5

    if-ne v2, v3, :cond_26

    move/from16 v25, v3

    goto :goto_c

    :cond_26
    const/16 v25, 0x0

    :goto_c
    iget-object v0, v0, Lfp6;->C1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v27, 0x24

    const-string v18, "FINISH_CALL"

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v27}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v2

    const-string v3, "CallEngineTag"

    if-nez v2, :cond_0

    const-string v0, "unhold(): no conversation"

    invoke-static {v3, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, Lv5p;->f:Lzke;

    const-string v5, "["

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v0, Lfp6;->a:Ljava/lang/String;

    check-cast v2, Lx56;

    invoke-virtual {v2}, Lx56;->r()Z

    move-result v2

    const-string v8, "] unhold(): requesting unhold, isHeldByMe="

    invoke-static {v5, v7, v8, v2}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v3, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, v0, Lfp6;->P1:Llbk;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfp6;->l()Lax1;

    move-result-object v2

    iget-object v4, v0, Lfp6;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Lax1;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lfp6;->J1:Llbk;

    :cond_2
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v8

    iget-object v7, v8, Lzc6;->u:Lr58;

    sget-object v9, Lo58;->a:Lo58;

    invoke-static {v7, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-boolean v7, v8, Lzc6;->f:Z

    if-eqz v7, :cond_4

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v0, Lfp6;->a:Ljava/lang/String;

    const-string v10, "] downgradeToConnecting: show connecting until unhold is confirmed"

    invoke-static {v5, v9, v10}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v1, v3, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v27, Lp58;->a:Lp58;

    const v28, 0x1fffff

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v8 .. v28}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v8

    goto :goto_0

    :cond_4
    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v0, Lfp6;->a:Ljava/lang/String;

    iget-object v10, v8, Lzc6;->u:Lr58;

    iget-boolean v11, v8, Lzc6;->f:Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "] downgradeToConnecting: skipped, state="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", isConnectedOnce="

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v1, v3, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    invoke-virtual {v2, v4, v8}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lfp6;->e0()Lpt6;

    move-result-object v2

    iget-object v2, v2, Lpt6;->b:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lfp6;->q0()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lfp6;->a:Ljava/lang/String;

    const-string v7, "] unhold(): network is not confirmed yet, keep reconnect sound"

    invoke-static {v5, v4, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->f()V

    :cond_7
    iget-object v0, v0, Lfp6;->R1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss9;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lss9;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lss9;->b()V

    return-void
.end method

.method public final A0()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lfp6;->m()Lmp6;

    move-result-object v0

    iget-boolean v0, v0, Lmp6;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfp6;->l()Lax1;

    move-result-object p0

    invoke-interface {p0}, Lax1;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final B()Z
    .locals 3

    invoke-virtual {p0}, Lfp6;->q()Le56;

    move-result-object v0

    invoke-virtual {v0}, Le56;->a()Lp36;

    move-result-object v0

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-object v1, v1, Lzc6;->u:Lr58;

    instance-of v2, v1, Lk58;

    if-nez v2, :cond_0

    instance-of v2, v1, Lj58;

    if-nez v2, :cond_0

    instance-of v1, v1, Lm58;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    check-cast v0, Lx56;

    iget-boolean v1, v0, Lx56;->c:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lx56;->U:Lwo1;

    invoke-virtual {v0}, Lwo1;->C()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object p0

    iget-boolean p0, p0, Lzc6;->i:Z

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B0(IZLjye;Ly16;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, Lreb;->d:Lreb;

    instance-of v5, v2, Lko6;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lko6;

    iget v6, v5, Lko6;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lko6;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Lko6;

    invoke-direct {v5, v0, v2}, Lko6;-><init>(Lfp6;Ly16;)V

    :goto_0
    iget-object v2, v5, Lko6;->f:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lko6;->h:I

    const/4 v8, 0x0

    const-string v9, "CallEngineTag"

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    iget-boolean v1, v5, Lko6;->d:Z

    iget-object v5, v5, Lko6;->e:Ljye;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v11, v1

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfp6;->z0()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "gsmRedirect: call already accepted or finishing, skip"

    invoke-virtual {v0, v4, v9, v1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    invoke-virtual {v0}, Lfp6;->k()Low1;

    move-result-object v2

    iget-object v2, v2, Low1;->q:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv1;

    iget-object v2, v2, Lvv1;->i:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    if-lez v2, :cond_b

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "gsmRedirect: delay passed, show call by phone and play sound, variant="

    invoke-static {v1, v7}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v9, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lfp6;->J1:Llbk;

    :cond_5
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v12

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x3fbfff

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v11

    invoke-static/range {v12 .. v32}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v11

    invoke-virtual {v2, v7, v11}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    move-object/from16 v7, p3

    iput-object v7, v5, Lko6;->e:Ljye;

    move/from16 v11, p2

    iput-boolean v11, v5, Lko6;->d:Z

    iput v10, v5, Lko6;->h:I

    invoke-virtual {v1, v5}, Ls7i;->b(Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_6
    move-object v5, v7

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lfp6;->z0()Z

    move-result v2

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    if-eqz v6, :cond_a

    invoke-virtual {v6, v4}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "gsmRedirect: call accepted or finished while sound was playing, skip ringtone resume"

    invoke-virtual {v6, v4, v9, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "gsmRedirect: sound finished, playedToEnd="

    invoke-static {v2, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v9, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-boolean v1, v1, Lzc6;->m:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v0

    invoke-virtual {v0}, Ls7i;->d()V

    return-object v3

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v0, v5}, Lfp6;->F0(Ljye;)V

    :cond_a
    return-object v3

    :cond_b
    const-string v0, "gsmRedirect: phone number is unknown, keep regular call flow"

    invoke-static {v9, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final C()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfp6;->z1:Z

    return-void
.end method

.method public final C0(Lvv1;Z)Z
    .locals 14

    invoke-virtual {p0}, Lfp6;->c0()Lone/me/sdk/permissions/a;

    move-result-object v0

    iget-object v0, v0, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {v0}, Lzdi;->c()Z

    move-result v0

    invoke-virtual {p0}, Lfp6;->c0()Lone/me/sdk/permissions/a;

    move-result-object v1

    iget-object v1, v1, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {v1}, Lzdi;->b()Z

    move-result v1

    iget-object v2, p0, Lfp6;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    const-class v3, Landroid/app/KeyguardManager;

    invoke-static {v2, v3}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v5, p0, Lfp6;->X:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lj22;

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v5

    iget-object v5, v5, Lzc6;->c:Ljava/lang/String;

    invoke-static {}, Ltzm;->a()Z

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-nez v7, :cond_1

    move v7, v4

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lrnb;

    invoke-direct {v10}, Lrnb;-><init>()V

    const-string v11, "conversation_id"

    invoke-virtual {v10, v11, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "fsi"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10, v5, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v7, v4, :cond_5

    if-eq v7, v8, :cond_4

    if-ne v7, v9, :cond_3

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/high16 v5, -0x40800000    # -1.0f

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v7, "show_on_lock_screen"

    invoke-virtual {v10, v7, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "keyguard_locked"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v5, v7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lrnb;->b()Lrnb;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lrjf;->u(Lrjf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x70

    const-string v7, "incoming_call_push_received"

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lfp6;->d0()Le4g;

    move-result-object v5

    invoke-virtual {v5}, Le4g;->s()Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    if-eqz v2, :cond_6

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    :cond_6
    move v4, v3

    :cond_7
    iget-object v0, p0, Lfp6;->F1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    invoke-virtual {p0}, Lfp6;->Z()Lk23;

    move-result-object v0

    iget-object p0, p0, Lfp6;->a:Ljava/lang/String;

    move/from16 v2, p2

    invoke-virtual {v0, p1, v2, p0, v3}, Lk23;->b(Lvv1;ZLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final D()Z
    .locals 0

    invoke-virtual {p0}, Lfp6;->X()Lh9a;

    move-result-object p0

    iget-object p0, p0, Lh9a;->b:Lg9a;

    instance-of p0, p0, Lf9a;

    return p0
.end method

.method public final D0()V
    .locals 12

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->g:Z

    if-eqz v0, :cond_0

    const-string p0, "CallEngineTag"

    const-string v0, "Incoming call already answered"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lfp6;->D1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v0, v0, Lzc6;->q:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v0, v0, Lzc6;->a:Lyt2;

    instance-of v3, v0, Lxt2;

    if-eqz v3, :cond_1

    check-cast v0, Lxt2;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-wide v3, v0, Lxt2;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_1
    iget-object v3, p0, Lfp6;->t:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqd6;

    invoke-virtual {v3}, Lqd6;->a()Z

    move-result v3

    if-nez v3, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {p0}, Lfp6;->f0()Ls7i;

    move-result-object p0

    iget v3, p0, Ls7i;->f:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_6

    const-class v0, Ls7i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget p0, p0, Ls7i;->f:I

    invoke-static {p0}, Lv1j;->n(I)Ljava/lang/String;

    move-result-object p0

    const-string v4, "startIncomingCall: skipped, current is: "

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, v0, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    iput v4, p0, Ls7i;->f:I

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object p0

    invoke-static {p0}, Lpi2;->f(Lpi2;)V

    return-void

    :cond_7
    iget-object v1, p0, Ls7i;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lqd6;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v10, Lz9g;

    const/16 v0, 0x18

    invoke-direct {v10, p0, v0}, Lz9g;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lq7i;

    invoke-direct {v9, p0, v2}, Lq7i;-><init>(Ls7i;B)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v7, v4, Lqd6;->h:Landroid/os/CancellationSignal;

    iget-object p0, v4, Lqd6;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp13;

    iget-object v0, v4, Lqd6;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v3, Lpd6;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lpd6;-><init>(Lqd6;JLandroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;Lq7i;Lz9g;Lw16;)V

    const/4 v1, 0x2

    invoke-static {p0, v0, v2, v3, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v4, Lqd6;->g:Lc7k;

    return-void
.end method

.method public final E()Libk;
    .locals 0

    iget-object p0, p0, Lfp6;->Q1:Lwkh;

    return-object p0
.end method

.method public final E0()V
    .locals 4

    iget-object v0, p0, Lfp6;->q1:Lc7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lfp6;->k()Low1;

    move-result-object v0

    iget-object v0, v0, Low1;->q:Llbk;

    new-instance v1, Li11;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Li11;-><init>(Llbk;B)V

    new-instance v0, Ly;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Ly;-><init>(B)V

    invoke-static {v1, v0}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object v0

    new-instance v1, Lto6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lto6;-><init>(Lfp6;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lfp6;->g0()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    invoke-static {v2, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object v1, p0, Lfp6;->d:Lp13;

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lfp6;->q1:Lc7k;

    return-void
.end method

.method public final F()V
    .locals 25

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lfp6;->J1:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    const/16 v23, 0x0

    const v24, 0x3fefff

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final F0(Ljye;)V
    .locals 8

    sget-object v0, Lho6;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lfp6;->f0()Ls7i;

    move-result-object p0

    invoke-virtual {p0}, Ls7i;->d()V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lfp6;->f0()Ls7i;

    move-result-object p0

    const/16 p1, 0xa

    iput p1, p0, Ls7i;->f:I

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object v0

    iget-object p0, v0, Lpi2;->j:Lv3k;

    iget-object v1, p0, Lv3k;->k:Lu3k;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    :cond_2
    return-void
.end method

.method public final G()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lfp6;->O1:Ljava/lang/Long;

    return-object p0
.end method

.method public final H()V
    .locals 8

    invoke-virtual {p0}, Lfp6;->W()Lp36;

    move-result-object v0

    const-string v1, "CallEngineTag"

    if-nez v0, :cond_0

    const-string p0, "hold(): no conversation"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lfp6;->a:Ljava/lang/String;

    check-cast v0, Lx56;

    invoke-virtual {v0}, Lx56;->r()Z

    move-result v0

    const-string v6, "["

    const-string v7, "] hold(): requesting hold, isHeldByMe="

    invoke-static {v6, v5, v7, v0}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lfp6;->P1:Llbk;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lfp6;->l()Lax1;

    move-result-object v0

    iget-object v2, p0, Lfp6;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Lax1;->p(Ljava/lang/String;)V

    iget-object p0, p0, Lfp6;->R1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lss9;

    iput-object v1, p0, Lss9;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lss9;->b()V

    return-void
.end method

.method public final H0(Lp36;Lr46;Lag7;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lfp6;->Z:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpgh;

    invoke-virtual {v1}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->f:Z

    move-object/from16 v3, p1

    check-cast v3, Lx56;

    iget-object v4, v3, Lx56;->H0:Lzgh;

    iget-object v5, v4, Lzgh;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    iget-object v6, v1, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    move/from16 v16, v8

    goto/16 :goto_6

    :cond_1
    iget-object v0, v2, Lpgh;->a:Lbza;

    iget-object v10, v2, Lpgh;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5j;

    check-cast v0, Lg4g;

    iget-object v0, v0, Lg4g;->a:Le4g;

    iget-object v0, v0, Le4g;->M2:La4g;

    sget-object v11, Le4g;->cb:[Lpwa;

    const/16 v12, 0xbe

    aget-object v11, v11, v12

    invoke-virtual {v0, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "limit"

    invoke-virtual {v0, v12, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v16

    const-string v12, "sdk-limit"

    invoke-virtual {v0, v12, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v17

    const-string v12, "duration"

    invoke-virtual {v0, v12, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v18

    const-string v12, "delay"

    const-wide/32 v13, 0x15180

    invoke-virtual {v0, v12, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v14

    new-instance v13, Lqgh;

    invoke-direct/range {v13 .. v18}, Lqgh;-><init>(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v13, Lu5i;

    invoke-direct {v13, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v13}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "invalid rate call params json config "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/IllegalArgumentException;

    invoke-direct {v11, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v12, "RateCallParams"

    invoke-static {v12, v0, v11}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v0, v13, Lu5i;

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    check-cast v13, Lqgh;

    if-nez v13, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    iget-object v0, v0, Ln3;->d:Lgza;

    const-string v11, "call.rate.indicator"

    invoke-virtual {v0, v11, v9}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v5, :cond_5

    iget v5, v13, Lqgh;->b:I

    goto :goto_2

    :cond_5
    iget v5, v13, Lqgh;->a:I

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v12, "call.rate.indicator.time"

    if-eqz v6, :cond_a

    sub-int/2addr v5, v0

    if-gt v5, v8, :cond_a

    iget-boolean v0, v13, Lqgh;->e:Z

    if-nez v0, :cond_6

    move/from16 v16, v8

    move-object v13, v10

    goto :goto_5

    :cond_6
    sget-object v0, Lg46;->a:Lg46;

    move-object/from16 v5, p2

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p3 .. p3}, Lag7;->a()Llbk;

    move-result-object v0

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget v0, v13, Lqgh;->c:I

    move/from16 v16, v8

    int-to-long v7, v0

    cmp-long v0, v5, v7

    if-lez v0, :cond_8

    move/from16 v0, v16

    goto :goto_3

    :cond_7
    move/from16 v16, v8

    :cond_8
    move v0, v9

    :goto_3
    iget-wide v5, v13, Lqgh;->d:J

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgtm;

    move-object v13, v10

    const-wide/16 v9, -0x1

    iget-object v7, v7, Ln3;->d:Lgza;

    invoke-virtual {v7, v12, v9, v10}, Lgza;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    sub-long v9, v14, v9

    const-wide/16 v17, 0x3e8

    div-long v9, v9, v17

    cmp-long v5, v9, v5

    if-lez v5, :cond_9

    move/from16 v5, v16

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    iget-object v0, v2, Lpgh;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    invoke-virtual {v0}, Ldei;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v9, v16

    goto :goto_5

    :cond_a
    move/from16 v16, v8

    move-object v13, v10

    :cond_b
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_c

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v11}, Ln3;->e(ILjava/lang/String;)V

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    iget-object v0, v0, Ln3;->d:Lgza;

    invoke-virtual {v0}, Lgza;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast v0, Lfg8;

    invoke-virtual {v0, v12, v14, v15}, Lfg8;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v0}, Lfg8;->apply()V

    goto :goto_6

    :cond_c
    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    iget-object v2, v0, Ln3;->d:Lgza;

    const/4 v8, 0x0

    invoke-virtual {v2, v11, v8}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v11}, Ln3;->e(ILjava/lang/String;)V

    :goto_6
    if-eqz v9, :cond_12

    iget-object v0, v4, Lzgh;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, Lzgh;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltgh;

    iget-object v4, v4, Ltgh;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v2, Lur7;->a:Lur7;

    :cond_e
    invoke-virtual {v1}, Lfp6;->Z()Lk23;

    move-result-object v0

    invoke-virtual {v1}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-object v4, v4, Lzc6;->a:Lyt2;

    if-eqz v4, :cond_10

    instance-of v4, v4, Lxt2;

    xor-int/lit8 v4, v4, 0x1

    move/from16 v5, v16

    if-ne v4, v5, :cond_f

    move v4, v5

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v4, 0x0

    goto :goto_9

    :cond_10
    move/from16 v5, v16

    goto :goto_8

    :goto_9
    iget-boolean v6, v1, Lfp6;->z1:Z

    if-nez v6, :cond_11

    iget-object v3, v3, Lx56;->U:Lwo1;

    iget-boolean v3, v3, Lwo1;->C:Z

    if-nez v3, :cond_11

    const/4 v5, 0x0

    :cond_11
    iget-object v3, v0, Lk23;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldei;

    invoke-virtual {v3}, Ldei;->g()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v0, v0, Lk23;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {v0}, Lz82;->c()Landroid/app/Application;

    move-result-object v6

    const-class v7, Lone/me/android/calls/CallNotifierFixActivity;

    invoke-direct {v3, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "action-rate-call"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "call_session_id"

    iget-object v1, v1, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v3, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "is_group"

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_video"

    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    check-cast v2, Ljava/util/Collection;

    const/4 v8, 0x0

    new-array v1, v8, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v2, "sdk_reasons"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, v0, Lz82;->a:Laab;

    iget v1, v1, Laab;->a:I

    const-string v2, "arg_account_id_override"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0}, Lz82;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_12
    return-void
.end method

.method public final I()Libk;
    .locals 0

    iget-object p0, p0, Lfp6;->K1:Llbk;

    return-object p0
.end method

.method public final I0(Z)V
    .locals 30

    move-object/from16 v0, p0

    sget-object v20, Lo58;->a:Lo58;

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v22

    if-eqz v22, :cond_14

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-boolean v1, v1, Lzc6;->p:Z

    const/16 v23, 0x0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-object v1, v1, Lzc6;->a:Lyt2;

    if-eqz v1, :cond_0

    instance-of v1, v1, Lxt2;

    xor-int/2addr v1, v2

    if-eq v1, v2, :cond_1

    :cond_0
    move/from16 v24, v23

    goto :goto_0

    :cond_1
    move/from16 v24, v2

    :goto_0
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-boolean v1, v1, Lzc6;->f:Z

    if-nez p1, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, v0, Lfp6;->J1:Llbk;

    :goto_1
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzc6;

    move-object v4, v1

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v1

    const/16 v19, 0x0

    const v21, 0x1f9fdf

    const/4 v2, 0x0

    move-object v7, v3

    move-object v6, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v25

    move-object/from16 v0, v27

    invoke-static/range {v1 .. v21}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v1

    move-object/from16 v7, v28

    invoke-virtual {v0, v7, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object v1, v0

    move-object/from16 v0, p0

    goto :goto_1

    :cond_2
    if-eqz v24, :cond_5

    move-object/from16 v0, v22

    check-cast v0, Lx56;

    iget-object v1, v0, Lx56;->n:Ls6f;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ls6f;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    :cond_3
    invoke-virtual {v1}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La66;

    invoke-virtual {v2}, La66;->d()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, La66;->c()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lx56;->U:Lwo1;

    iget-boolean v0, v0, Lwo1;->Y1:Z

    if-nez v0, :cond_8

    goto :goto_3

    :cond_5
    move-object/from16 v0, v22

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->n:Ls6f;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ls6f;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-virtual {v0}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La66;

    invoke-virtual {v1}, La66;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, La66;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_7
    :goto_3
    const/16 v23, 0x1

    :cond_8
    const/4 v0, 0x0

    if-nez v24, :cond_c

    invoke-virtual/range {p0 .. p0}, Lfp6;->W()Lp36;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, Lx56;

    iget-object v2, v1, Lx56;->n:Ls6f;

    invoke-virtual {v2}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La66;

    iget-object v4, v1, Lx56;->n0:La66;

    if-eq v3, v4, :cond_9

    goto :goto_4

    :cond_a
    move-object v3, v0

    :goto_4
    if-eqz v3, :cond_b

    iget-object v1, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v1

    iget-wide v1, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    move-object/from16 v2, p0

    goto :goto_6

    :cond_b
    move-object v1, v0

    goto :goto_5

    :goto_6
    iput-object v1, v2, Lfp6;->G1:Ljava/lang/Long;

    goto :goto_7

    :cond_c
    move-object/from16 v2, p0

    :goto_7
    if-eqz v23, :cond_14

    invoke-virtual {v2}, Lfp6;->N()Lag7;

    move-result-object v1

    invoke-interface {v1}, Lag7;->start()V

    iget-object v1, v2, Lfp6;->u1:Leoo;

    sget-object v3, Lfp6;->W1:[Lpwa;

    const/4 v14, 0x1

    aget-object v4, v3, v14

    invoke-virtual {v1, v2, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapa;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lapa;->a()Z

    move-result v1

    if-eq v1, v14, :cond_e

    :cond_d
    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-boolean v1, v1, Lzc6;->i:Z

    if-nez v1, :cond_e

    iget-object v1, v2, Lfp6;->d:Lp13;

    new-instance v4, Ljw1;

    invoke-direct {v4, v2, v0}, Ljw1;-><init>(Lfp6;Lw16;)V

    const/4 v5, 0x2

    invoke-static {v1, v0, v5, v4, v14}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v1, v2, Lfp6;->u1:Leoo;

    aget-object v3, v3, v14

    invoke-virtual {v1, v2, v3, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_e
    if-eqz v24, :cond_f

    invoke-virtual {v2}, Lfp6;->n()Lw33;

    move-result-object v4

    iget-object v6, v2, Lfp6;->a:Ljava/lang/String;

    move-object/from16 v0, v22

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->n:Ls6f;

    invoke-virtual {v0}, Ls6f;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v14, 0x2ec

    const-string v5, "GROUP_CALL_JOIN"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v4 .. v14}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_f
    iget-object v0, v2, Lfp6;->J1:Llbk;

    :goto_8
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzc6;

    move-object v3, v1

    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v1

    const/16 v19, 0x0

    const v21, 0x1f9fdf

    const/4 v2, 0x0

    move-object v5, v3

    const-wide/16 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v29, v22

    invoke-static/range {v1 .. v21}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v1

    move-object/from16 v3, v29

    invoke-virtual {v0, v3, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual/range {p0 .. p0}, Lfp6;->n()Lw33;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v3, v1, Lfp6;->a:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    iget-object v0, v1, Lfp6;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc8f;

    iget-object v1, v0, Lc8f;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9;

    invoke-virtual {v1}, Lm9;->a()Lp36;

    move-result-object v1

    if-eqz v1, :cond_14

    check-cast v1, Lx56;

    iget-object v2, v1, Lx56;->n:Ls6f;

    invoke-virtual {v2}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La66;

    iget-object v4, v1, Lx56;->P:Lq16;

    invoke-virtual {v3}, La66;->d()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v3, v3, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v5, v4, Lq16;->d:Ljava/lang/Object;

    check-cast v5, Lb61;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v5, Lb61;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_11

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk66;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk66;

    iget-object v6, v0, Lc8f;->d:Lkwl;

    new-instance v7, Lv6f;

    iget-object v6, v6, Lkwl;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7, v5, v6}, Lv6f;-><init>(Lk66;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lq16;->d(Lk66;Ljava/util/List;)V

    goto :goto_a

    :cond_13
    move-object/from16 v2, p0

    goto/16 :goto_8

    :cond_14
    return-void
.end method

.method public final J(Lmh2;Lw16;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v7, Lreb;->d:Lreb;

    sget-object v19, Ln58;->a:Ln58;

    sget-object v29, Lpem;->a:Lpem;

    instance-of v3, v2, Lqo6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lqo6;

    iget v4, v3, Lqo6;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqo6;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lqo6;

    check-cast v2, Ly16;

    invoke-direct {v3, v0, v2}, Lqo6;-><init>(Lfp6;Ly16;)V

    :goto_0
    iget-object v2, v3, Lqo6;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lqo6;->g:I

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v8, :cond_2

    iget-object v1, v3, Lqo6;->d:Lmh2;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v16, v6

    move v5, v8

    move-object v2, v9

    :cond_1
    move-object v3, v1

    goto/16 :goto_4

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v1}, Lmh2;->l()Le91;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v2, Lila;

    invoke-direct {v2, v1, v6}, Lila;-><init>(Lmh2;Z)V

    iput-object v2, v0, Lfp6;->M1:Lila;

    iget-object v5, v0, Lfp6;->J1:Llbk;

    invoke-virtual {v2, v1}, Lila;->a(Lmh2;)Lzc6;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v9, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    instance-of v2, v1, Ljh2;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Ljh2;

    goto :goto_1

    :cond_5
    move-object v2, v9

    :goto_1
    if-eqz v2, :cond_6

    iget-object v2, v2, Ljh2;->k:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v5, v10, v12

    if-gtz v5, :cond_7

    :cond_6
    move-object v2, v9

    :cond_7
    iput-object v2, v0, Lfp6;->O1:Ljava/lang/Long;

    iput-object v1, v0, Lfp6;->L1:Lmh2;

    :goto_2
    iget-object v2, v0, Lfp6;->S1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln7a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Ljh2;

    if-eqz v5, :cond_8

    move-object v5, v1

    check-cast v5, Ljh2;

    iget-wide v10, v5, Ljh2;->s:J

    invoke-virtual {v2}, Ln7a;->a()Lhcj;

    move-result-object v12

    invoke-interface {v12}, Lhcj;->isConnected()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v2}, Ln7a;->a()Lhcj;

    move-result-object v12

    check-cast v12, Llcj;

    iget-wide v12, v12, Llcj;->s:J

    cmp-long v10, v12, v10

    if-gtz v10, :cond_9

    :cond_8
    move/from16 v16, v6

    move v5, v8

    move-object v2, v9

    goto :goto_3

    :cond_9
    iget-object v10, v2, Ln7a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v11, v2, Ln7a;->a:Lio2;

    invoke-interface {v11}, Lio2;->u()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lko2;

    invoke-direct {v12, v11}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v10, v2, Ln7a;->c:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw33;

    iget-object v2, v2, Ln7a;->a:Lio2;

    invoke-interface {v2}, Lio2;->u()Ljava/lang/String;

    move-result-object v2

    iget-wide v11, v5, Ljh2;->s:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x2e4

    move-object v5, v9

    const-string v9, "start_no_transport_max"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v10

    move-object v10, v2

    move-object v2, v5

    move v5, v8

    move-object/from16 v8, v16

    move/from16 v16, v6

    invoke-static/range {v8 .. v18}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :goto_3
    iget-object v6, v0, Lfp6;->M1:Lila;

    if-nez v6, :cond_a

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v6

    invoke-virtual {v6}, Ls7i;->c()V

    invoke-virtual {v6}, Ls7i;->a()Lpi2;

    move-result-object v6

    invoke-virtual {v6}, Lpi2;->i()V

    :cond_a
    invoke-virtual {v0}, Lfp6;->k()Low1;

    move-result-object v6

    iput-object v1, v3, Lqo6;->d:Lmh2;

    iput v5, v3, Lqo6;->g:I

    invoke-virtual {v6, v1, v3}, Low1;->j(Lmh2;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    return-object v4

    :goto_4
    iput-object v2, v0, Lfp6;->L1:Lmh2;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-object v1, v1, Lzc6;->k:Ldkg;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lfp6;->h0()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lfp6;->k()Low1;

    move-result-object v0

    invoke-virtual {v0}, Low1;->k()V

    return-object v29

    :cond_b
    iget-object v8, v0, Lfp6;->M1:Lila;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v11, "CallEngineTag"

    if-eqz v8, :cond_14

    sget-object v7, Lk25;->b:Lk25;

    iget-object v1, v0, Lfp6;->D:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    invoke-virtual {v0}, Lfp6;->d0()Le4g;

    move-result-object v4

    invoke-virtual {v8, v1, v4}, Lila;->c(Lo25;Le4g;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0, v7}, Lfp6;->x(Lk25;)V

    return-object v29

    :cond_c
    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v1

    iput v9, v1, Lh9a;->a:I

    iput-boolean v5, v1, Lh9a;->c:Z

    iget-object v1, v0, Lfp6;->L:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj9a;

    invoke-virtual {v1, v10}, Lj9a;->w(I)V

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->i()V

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-object v1, v1, Lzc6;->a:Lyt2;

    const/16 v6, 0xa

    move v4, v5

    move-object v5, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v13, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lfp6;->h(Lfp6;ZLjava/lang/Long;Lmh2;ZLyt2;I)V

    invoke-virtual {v0}, Lfp6;->U()Z

    move-result v1

    if-nez v1, :cond_d

    const-string v0, "Invitation closed during service start"

    invoke-static {v11, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-object v29

    :cond_d
    iget-object v1, v0, Lfp6;->J1:Llbk;

    :goto_5
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzc6;

    move-object v3, v8

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v8

    const/16 v26, 0x0

    const v28, 0x1fffff

    move v4, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move/from16 v30, v24

    const/16 v24, 0x0

    move/from16 v31, v25

    const/16 v25, 0x0

    move/from16 v5, v30

    move/from16 v6, v31

    invoke-static/range {v8 .. v28}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v8

    invoke-virtual {v1, v2, v8}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Lfp6;->y0()V

    iput-boolean v5, v3, Lila;->f:Z

    iget-boolean v1, v0, Lfp6;->B1:Z

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lfp6;->k()Low1;

    move-result-object v1

    iget-object v1, v1, Low1;->q:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv1;

    invoke-virtual {v0, v1, v6}, Lfp6;->t0(Lvv1;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    move v6, v5

    :cond_e
    invoke-virtual {v3}, Lila;->b()Llh2;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-virtual {v0, v3}, Lfp6;->s0(Lila;)V

    return-object v29

    :cond_f
    if-nez v6, :cond_10

    invoke-virtual {v0, v7}, Lfp6;->x(Lk25;)V

    return-object v29

    :cond_10
    invoke-virtual {v0}, Lfp6;->E0()V

    invoke-virtual {v0}, Lfp6;->A0()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lfp6;->D0()V

    :cond_11
    iget-object v1, v0, Lfp6;->d:Lp13;

    invoke-virtual {v0}, Lfp6;->g0()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->c()Lll9;

    move-result-object v2

    iget-object v2, v2, Lll9;->e:Lll9;

    invoke-static {v1, v2}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v1

    iget-object v2, v0, Lfp6;->D:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->h()J

    move-result-wide v5

    new-instance v2, Leo6;

    invoke-direct {v2, v0, v4}, Leo6;-><init>(Lfp6;B)V

    invoke-virtual {v3}, Lila;->b()Llh2;

    move-result-object v0

    if-eqz v0, :cond_12

    const-wide/32 v7, 0xea60

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lila;->c:Ljava/lang/Long;

    new-instance v0, Ls64;

    const/16 v4, 0x1d

    const/4 v8, 0x0

    invoke-direct {v0, v2, v8, v4}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v8, v5, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v3, Lila;->b:Lc7k;

    :cond_12
    return-object v29

    :cond_13
    move-object v8, v3

    move v9, v4

    move v13, v5

    move/from16 v16, v6

    move-object/from16 v19, v27

    goto/16 :goto_5

    :cond_14
    move-object v8, v2

    move-object v2, v3

    move v4, v9

    move/from16 v6, v16

    move-object/from16 v27, v19

    iget-object v1, v0, Lfp6;->J1:Llbk;

    :goto_6
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v31

    invoke-interface {v2}, Lmh2;->o()Z

    move-result v47

    invoke-interface {v2}, Lmh2;->k()Ljava/lang/Long;

    move-result-object v48

    invoke-interface {v2}, Lmh2;->b()Z

    move-result v49

    const/16 v50, 0x0

    const v51, 0x23ffff

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v31 .. v51}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v9

    invoke-virtual {v1, v3, v9}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v7}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " create conversation for answer "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v11, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v1, v0, Lfp6;->K:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk82;

    invoke-virtual {v1, v5}, Lk82;->x(Z)V

    iget-object v1, v0, Lfp6;->L:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj9a;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lj9a;->w(I)V

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->i()V

    invoke-interface {v2}, Lmh2;->m()J

    move-result-wide v9

    move/from16 v30, v3

    move-object v3, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v9, v10}, Ljava/lang/Long;-><init>(J)V

    move v13, v5

    new-instance v5, Lxt2;

    invoke-interface {v3}, Lmh2;->m()J

    move-result-wide v9

    invoke-interface {v3}, Lmh2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lmh2;->c()Z

    move-result v12

    invoke-direct {v5, v9, v10, v1, v12}, Lxt2;-><init>(JLjava/lang/String;Z)V

    move/from16 v16, v6

    const/16 v6, 0x8

    const/4 v1, 0x1

    move v9, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lfp6;->h(Lfp6;ZLjava/lang/Long;Lmh2;ZLyt2;I)V

    invoke-virtual {v0}, Lfp6;->k()Low1;

    move-result-object v1

    iget-object v1, v1, Low1;->q:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvv1;

    invoke-interface {v3}, Lmh2;->i()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_16
    iget-object v2, v1, Lvv1;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_18

    sget-object v2, Lvv1;->p:Lvv1;

    invoke-virtual {v1, v2}, Lvv1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    :cond_17
    sget-object v2, Lvv1;->p:Lvv1;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v3}, Lmh2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf56;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    move v6, v13

    goto :goto_7

    :cond_18
    move/from16 v6, v16

    :goto_7
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v7}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lfp6;->U()Z

    move-result v4

    const-string v5, "Early check: canShowEarly="

    const-string v10, ", hasCall="

    invoke-static {v5, v10, v6, v4}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v7, v11, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    if-eqz v6, :cond_1b

    iget-boolean v2, v0, Lfp6;->B1:Z

    if-nez v2, :cond_1b

    const-string v2, "Early incoming: setting up early UI"

    invoke-static {v11, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lfp6;->J1:Llbk;

    :goto_8
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzc6;

    invoke-interface {v3}, Lmh2;->m()J

    move-result-wide v5

    invoke-interface {v3}, Lmh2;->c()Z

    move-result v7

    invoke-interface {v3}, Lmh2;->d()Ljava/lang/String;

    move-result-object v10

    move v11, v9

    new-instance v9, Lxt2;

    invoke-direct {v9, v5, v6, v10, v7}, Lxt2;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v3}, Lmh2;->d()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, Lmh2;->o()Z

    move-result v16

    invoke-interface {v3}, Lmh2;->k()Ljava/lang/Long;

    move-result-object v17

    invoke-interface {v3}, Lmh2;->b()Z

    move-result v18

    move-object v12, v8

    new-instance v8, Lzc6;

    const/4 v15, 0x0

    const v20, 0x3fe7a

    move v5, v11

    const/4 v11, 0x0

    move-object/from16 v32, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x1

    move/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v7, v22

    move-object/from16 v19, v27

    move/from16 v6, v30

    invoke-direct/range {v8 .. v20}, Lzc6;-><init>(Lyt2;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)V

    invoke-virtual {v2, v4, v8}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v2

    iput v5, v2, Lh9a;->a:I

    iput-boolean v7, v2, Lh9a;->c:Z

    invoke-virtual {v0}, Lfp6;->y0()V

    invoke-interface {v3}, Lmh2;->c()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lfp6;->t0(Lvv1;Z)Z

    goto :goto_9

    :cond_1a
    move v9, v5

    move/from16 v30, v6

    move v13, v7

    move-object/from16 v8, v32

    goto :goto_8

    :cond_1b
    move-object/from16 v32, v8

    move/from16 v6, v30

    :goto_9
    new-instance v1, Lyth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lfp6;->e:Ljya;

    iget-object v9, v0, Lfp6;->a:Ljava/lang/String;

    if-eqz v9, :cond_1c

    invoke-static {v9}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c

    move-object v13, v9

    goto :goto_a

    :cond_1c
    move-object/from16 v13, v32

    :goto_a
    invoke-interface {v3}, Lmh2;->n()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, Lmh2;->m()J

    move-result-wide v11

    invoke-interface {v3}, Lmh2;->c()Z

    move-result v15

    if-eqz v13, :cond_1d

    new-instance v10, Lt9;

    invoke-direct/range {v10 .. v15}, Lt9;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, Lfo6;

    invoke-direct {v4, v0, v3, v1, v6}, Lfo6;-><init>(Lfp6;Lmh2;Lyth;B)V

    new-instance v5, Lio4;

    const/16 v6, 0x11

    invoke-direct {v5, v3, v0, v6}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v10, v4, v5}, Ljya;->r(Lt9;Lv59;Lv59;)Lgx1;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Lfp6;->g(Lgx1;I)V

    iput-object v2, v1, Lyth;->a:Ljava/lang/Object;

    return-object v29

    :cond_1d
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v32

    :cond_1e
    move-object v3, v2

    move-object v2, v7

    move-object v7, v2

    move-object v2, v3

    goto/16 :goto_6
.end method

.method public final J0()V
    .locals 2

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v0, v0, Lzc6;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lfp6;->k()Low1;

    move-result-object p0

    invoke-virtual {p0, v0}, Low1;->n(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final K()Z
    .locals 6

    invoke-virtual {p0}, Lfp6;->p0()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfp6;->U()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lfp6;->X()Lh9a;

    move-result-object p0

    iget-object p0, p0, Lh9a;->b:Lg9a;

    instance-of p0, p0, Le9a;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Lfp6;->X()Lh9a;

    move-result-object v0

    iget-boolean v3, v0, Lh9a;->c:Z

    if-eqz v3, :cond_1

    iget v0, v0, Lh9a;->a:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lfp6;->X()Lh9a;

    move-result-object v0

    iget-object v0, v0, Lh9a;->b:Lg9a;

    instance-of v0, v0, Le9a;

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lfp6;->q()Le56;

    move-result-object v0

    invoke-virtual {v0}, Le56;->a()Lp36;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->U:Lwo1;

    invoke-virtual {v0}, Lwo1;->C()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lfp6;->q()Le56;

    move-result-object v3

    invoke-virtual {v3}, Le56;->a()Lp36;

    move-result-object v3

    if-eqz v3, :cond_3

    check-cast v3, Lx56;

    iget-boolean v3, v3, Lx56;->c:Z

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-object v4, v4, Lzc6;->u:Lr58;

    instance-of v5, v4, Lk58;

    if-nez v5, :cond_5

    instance-of v5, v4, Lj58;

    if-nez v5, :cond_5

    instance-of v4, v4, Lm58;

    if-nez v4, :cond_5

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object p0

    iget-boolean p0, p0, Lzc6;->i:Z

    if-nez p0, :cond_5

    :cond_4
    :goto_2
    return v1

    :cond_5
    return v2
.end method

.method public final K0()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lfp6;->J1:Llbk;

    :cond_0
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-boolean v3, v4, Lzc6;->i:Z

    if-nez v3, :cond_1

    iget-boolean v3, v4, Lzc6;->j:Z

    if-eqz v3, :cond_d

    :cond_1
    invoke-virtual {v0}, Lfp6;->p0()Z

    move-result v3

    if-nez v3, :cond_d

    iget-boolean v3, v4, Lzc6;->f:Z

    const/4 v5, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v0, v5}, Lfp6;->I0(Z)V

    :cond_2
    invoke-virtual {v0}, Lfp6;->q()Le56;

    move-result-object v3

    invoke-virtual {v3}, Le56;->a()Lp36;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    check-cast v3, Lx56;

    iget-object v3, v3, Lx56;->n:Ls6f;

    goto :goto_0

    :cond_3
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_4

    sget-object v3, Lur7;->a:Lur7;

    :cond_4
    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, La66;

    iget-object v11, v11, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-boolean v8, v4, Lzc6;->i:Z

    if-nez v8, :cond_8

    const/4 v9, 0x2

    if-le v7, v9, :cond_8

    iget-object v7, v0, Lfp6;->y1:Lplg;

    if-eqz v7, :cond_7

    iget-byte v7, v7, Lplg;->a:B

    int-to-long v7, v7

    iget-object v9, v0, Lfp6;->k1:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzlg;

    invoke-virtual {v9, v7, v8}, Lzlg;->a(J)V

    :cond_7
    iget-object v7, v0, Lfp6;->k1:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzlg;

    const-wide/16 v8, 0x20

    invoke-virtual {v7, v8, v9}, Lzlg;->d(J)V

    new-instance v7, Lplg;

    invoke-direct {v7, v8, v9}, Lplg;-><init>(J)V

    iput-object v7, v0, Lfp6;->y1:Lplg;

    iput-object v6, v0, Lfp6;->G1:Ljava/lang/Long;

    move v13, v5

    goto :goto_2

    :cond_8
    move v13, v8

    :goto_2
    iget-boolean v6, v4, Lzc6;->e:Z

    if-nez v6, :cond_9

    invoke-virtual {v0, v3}, Lfp6;->l0(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_9

    move v10, v5

    goto :goto_3

    :cond_9
    iget-boolean v3, v4, Lzc6;->e:Z

    move v10, v3

    :goto_3
    iget-boolean v3, v4, Lzc6;->e:Z

    if-ne v10, v3, :cond_a

    iget-boolean v3, v4, Lzc6;->i:Z

    if-eq v13, v3, :cond_c

    :cond_a
    if-eqz v13, :cond_b

    :goto_4
    move v11, v5

    goto :goto_5

    :cond_b
    iget-boolean v5, v4, Lzc6;->g:Z

    goto :goto_4

    :goto_5
    const/16 v23, 0x0

    const v24, 0x3ffeaf    # 5.877E-39f

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v4

    :cond_c
    invoke-virtual {v1, v2, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_d
    return-void
.end method

.method public final L()Lc7f;
    .locals 0

    invoke-virtual {p0}, Lfp6;->a0()Lc7f;

    move-result-object p0

    return-object p0
.end method

.method public final M()Liq1;
    .locals 0

    iget-object p0, p0, Lfp6;->I:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liq1;

    return-object p0
.end method

.method public final N()Lag7;
    .locals 0

    iget-object p0, p0, Lfp6;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lag7;

    return-object p0
.end method

.method public final O()Z
    .locals 1

    iget-object v0, p0, Lfp6;->P1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfp6;->m0()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final P(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfp6;->C1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object p1

    iget-object p1, p1, Lzc6;->u:Lr58;

    instance-of p1, p1, Lq58;

    sget-object v0, Lk25;->c:Lk25;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object p1

    iget-boolean p1, p1, Lzc6;->j:Z

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p0, v0}, Lfp6;->x(Lk25;)V

    return-void
.end method

.method public final Q(J)V
    .locals 0

    invoke-virtual {p0}, Lfp6;->f0()Ls7i;

    move-result-object p1

    invoke-virtual {p1}, Ls7i;->a()Lpi2;

    move-result-object p1

    invoke-virtual {p1}, Lpi2;->b()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfp6;->f0()Ls7i;

    move-result-object p0

    invoke-virtual {p0}, Ls7i;->j()V

    :cond_0
    return-void
.end method

.method public final R(Z)V
    .locals 1

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->p:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfp6;->c(Z)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lfp6;->a(Z)V

    return-void
.end method

.method public final S()Z
    .locals 6

    invoke-virtual {p0}, Lfp6;->q()Le56;

    move-result-object v0

    invoke-virtual {v0}, Le56;->a()Lp36;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->U:Lwo1;

    invoke-virtual {v0}, Lwo1;->C()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lfp6;->q()Le56;

    move-result-object v3

    invoke-virtual {v3}, Le56;->a()Lp36;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lx56;

    iget-boolean v3, v3, Lx56;->c:Z

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-object v4, v4, Lzc6;->u:Lr58;

    instance-of v5, v4, Lk58;

    if-nez v5, :cond_3

    instance-of v5, v4, Lj58;

    if-nez v5, :cond_3

    instance-of v4, v4, Lm58;

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lfp6;->p0()Z

    move-result v4

    if-nez v4, :cond_3

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->i:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfp6;->X()Lh9a;

    move-result-object p0

    iget-object p0, p0, Lh9a;->b:Lg9a;

    instance-of p0, p0, Le9a;

    if-eqz p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final T(Lmh2;)Z
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lreb;->d:Lreb;

    invoke-interface {v1}, Lmh2;->l()Le91;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_13

    iget-object v3, v0, Lfp6;->M1:Lila;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-object v3, v3, Lzc6;->c:Ljava/lang/String;

    invoke-interface {v1}, Lmh2;->d()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lf56;->b:Lggl;

    invoke-static {v3, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_0
    invoke-interface {v1}, Lmh2;->m()J

    move-result-wide v9

    sget-object v3, Lv5p;->f:Lzke;

    const-string v11, "CallEngineTag"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_1

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "showIncomingCall push="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v2, v11, v12, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Lfp6;->q()Le56;

    move-result-object v3

    invoke-virtual {v3}, Le56;->a()Lp36;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lx56;

    invoke-virtual {v3}, Lx56;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    move v3, v7

    :goto_0
    invoke-virtual {v0}, Lfp6;->q()Le56;

    move-result-object v12

    invoke-virtual {v12}, Le56;->a()Lp36;

    move-result-object v12

    if-eqz v12, :cond_3

    check-cast v12, Lx56;

    iget-object v12, v12, Lx56;->U:Lwo1;

    invoke-virtual {v12}, Lwo1;->C()Z

    move-result v12

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v13

    iget-object v14, v13, Lzc6;->a:Lyt2;

    instance-of v15, v14, Lxt2;

    if-eqz v15, :cond_4

    check-cast v14, Lxt2;

    goto :goto_2

    :cond_4
    move-object v14, v6

    :goto_2
    if-eqz v14, :cond_5

    iget-wide v14, v14, Lxt2;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_3

    :cond_5
    move-object v14, v6

    :goto_3
    iget-object v15, v13, Lzc6;->c:Ljava/lang/String;

    const-wide/16 v16, 0x0

    invoke-interface {v1}, Lmh2;->d()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lf56;->b:Lggl;

    invoke-static {v15, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v13, Lzc6;->a:Lyt2;

    if-nez v4, :cond_6

    iget-object v4, v0, Lfp6;->a:Ljava/lang/String;

    invoke-interface {v1}, Lmh2;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lfp6;->h0()Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    move v4, v7

    :goto_4
    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v0}, Lfp6;->q()Le56;

    move-result-object v15

    invoke-virtual {v15}, Le56;->a()Lp36;

    move-result-object v15

    if-eqz v15, :cond_8

    check-cast v15, Lx56;

    iget-boolean v15, v15, Lx56;->c:Z

    if-ne v15, v7, :cond_8

    move v15, v7

    :goto_5
    const/16 v18, 0x0

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    goto :goto_5

    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " && "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " == "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v11, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_9
    const/16 v18, 0x0

    :goto_7
    if-eqz v4, :cond_d

    if-eqz v3, :cond_d

    iget-boolean v2, v13, Lzc6;->h:Z

    if-eqz v2, :cond_b

    instance-of v2, v1, Ljh2;

    if-eqz v2, :cond_b

    iget-object v2, v0, Lfp6;->O1:Ljava/lang/Long;

    if-nez v2, :cond_b

    move-object v2, v1

    check-cast v2, Ljh2;

    iget-object v2, v2, Ljh2;->k:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v16

    if-gtz v3, :cond_a

    const/4 v2, 0x0

    :cond_a
    iput-object v2, v0, Lfp6;->O1:Ljava/lang/Long;

    :cond_b
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_c

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Lmh2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v13, Lzc6;->c:Ljava/lang/String;

    invoke-static {v4}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " ignore repetitive push "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " current id "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v11, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v0, Lfp6;->L:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj9a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lj9a;->w(I)V

    return v18

    :cond_d
    if-eqz v3, :cond_12

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v9, v3

    if-nez v3, :cond_12

    invoke-virtual {v0}, Lfp6;->q()Le56;

    move-result-object v3

    invoke-virtual {v3}, Le56;->a()Lp36;

    move-result-object v3

    if-eqz v3, :cond_12

    check-cast v3, Lx56;

    iget-boolean v3, v3, Lx56;->c:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_11

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " same incoming call userId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " answered="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v11, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v2, v0, Lfp6;->L:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj9a;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lj9a;->w(I)V

    if-nez v12, :cond_10

    iget-object v2, v13, Lzc6;->a:Lyt2;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lyt2;->a()Z

    move-result v2

    goto :goto_8

    :cond_f
    move/from16 v2, v18

    :goto_8
    invoke-virtual {v0, v2}, Lfp6;->R(Z)V

    :cond_10
    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v3

    iget-object v4, v0, Lfp6;->a:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    iget-object v2, v0, Lfp6;->d:Lp13;

    new-instance v3, Ljo6;

    move/from16 v4, v18

    const/4 v7, 0x0

    invoke-direct {v3, v0, v1, v7, v4}, Ljo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v4, v3, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return v4

    :cond_11
    move/from16 v19, v4

    goto :goto_9

    :cond_12
    const/16 v19, 0x1

    :goto_9
    return v19

    :cond_13
    const-wide/16 v16, 0x0

    iget-object v2, v0, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-boolean v2, v2, Lzc6;->g:Z

    if-nez v2, :cond_45

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, Lx56;

    iget-boolean v2, v2, Lx56;->d0:Z

    const/4 v4, 0x1

    if-ne v2, v4, :cond_15

    goto/16 :goto_1d

    :cond_14
    const/4 v4, 0x1

    :cond_15
    iget-object v2, v0, Lfp6;->L1:Lmh2;

    iget-object v3, v0, Lfp6;->M1:Lila;

    if-nez v3, :cond_1c

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lmh2;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-object v3, v3, Lzc6;->a:Lyt2;

    instance-of v5, v3, Lxt2;

    if-eqz v5, :cond_17

    check-cast v3, Lxt2;

    goto :goto_a

    :cond_17
    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_18

    iget-wide v5, v3, Lxt2;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v5

    iget-boolean v5, v5, Lzc6;->h:Z

    if-nez v5, :cond_19

    :cond_18
    const/4 v3, 0x0

    :cond_19
    :goto_b
    invoke-interface {v1}, Lmh2;->m()J

    move-result-wide v5

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-nez v3, :cond_45

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lmh2;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_1a
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-object v3, v3, Lzc6;->c:Ljava/lang/String;

    :goto_c
    invoke-interface {v1}, Lmh2;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lf56;->b:Lggl;

    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    new-instance v3, Lila;

    if-nez v2, :cond_1b

    move-object v6, v1

    move v5, v4

    goto :goto_d

    :cond_1b
    move-object v6, v2

    const/4 v5, 0x0

    :goto_d
    invoke-direct {v3, v6, v5}, Lila;-><init>(Lmh2;Z)V

    :cond_1c
    iget-object v5, v0, Lfp6;->M1:Lila;

    if-nez v5, :cond_1d

    if-eqz v2, :cond_1d

    invoke-virtual {v3, v2}, Lila;->a(Lmh2;)Lzc6;

    move-result-object v5

    goto :goto_e

    :cond_1d
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v5

    :goto_e
    iget-wide v6, v3, Lila;->d:J

    cmp-long v8, v6, v16

    if-lez v8, :cond_26

    invoke-interface {v1}, Lmh2;->m()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-nez v8, :cond_26

    invoke-interface {v1}, Lmh2;->d()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lila;->e:Ljava/lang/String;

    sget-object v10, Lf56;->b:Lggl;

    invoke-static {v8, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    iget-boolean v8, v3, Lila;->g:Z

    if-nez v8, :cond_26

    iget-boolean v8, v5, Lzc6;->l:Z

    if-nez v8, :cond_26

    iget-object v8, v5, Lzc6;->u:Lr58;

    instance-of v9, v8, Lk58;

    if-nez v9, :cond_26

    instance-of v9, v8, Lj58;

    if-nez v9, :cond_26

    instance-of v8, v8, Lm58;

    if-nez v8, :cond_26

    invoke-virtual {v3}, Lila;->b()Llh2;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-interface {v1}, Lmh2;->j()Llh2;

    move-result-object v8

    if-nez v8, :cond_1f

    iget-object v8, v3, Lila;->b:Lc7k;

    if-eqz v8, :cond_1e

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1e
    iput-object v1, v3, Lila;->a:Lmh2;

    :cond_1f
    iget-object v8, v5, Lzc6;->d:Ljava/lang/String;

    if-eqz v8, :cond_21

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_20

    const/4 v8, 0x0

    :cond_20
    if-eqz v8, :cond_21

    :goto_f
    move-object/from16 v26, v8

    goto :goto_10

    :cond_21
    invoke-interface {v1}, Lmh2;->j()Llh2;

    move-result-object v8

    if-eqz v8, :cond_22

    iget-object v8, v8, Llh2;->e:Ljava/lang/String;

    goto :goto_f

    :cond_22
    const/16 v26, 0x0

    :goto_10
    iget-boolean v8, v5, Lzc6;->r:Z

    if-nez v8, :cond_23

    invoke-interface {v1}, Lmh2;->o()Z

    move-result v8

    if-nez v8, :cond_23

    const/16 v37, 0x0

    goto :goto_11

    :cond_23
    move/from16 v37, v4

    :goto_11
    iget-boolean v8, v5, Lzc6;->t:Z

    if-nez v8, :cond_24

    invoke-interface {v1}, Lmh2;->b()Z

    move-result v8

    if-nez v8, :cond_24

    const/16 v39, 0x0

    goto :goto_12

    :cond_24
    move/from16 v39, v4

    :goto_12
    iget-object v8, v5, Lzc6;->s:Ljava/lang/Long;

    if-nez v8, :cond_25

    invoke-interface {v1}, Lmh2;->k()Ljava/lang/Long;

    move-result-object v8

    :cond_25
    move-object/from16 v38, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const/16 v40, 0x0

    const v41, 0x20fff6

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v41}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v7

    goto :goto_13

    :cond_26
    const/4 v7, 0x0

    :goto_13
    if-eqz v7, :cond_45

    iget-object v5, v0, Lfp6;->J1:Llbk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v5, v9, v7}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v0, Lfp6;->M1:Lila;

    if-nez v5, :cond_28

    if-nez v2, :cond_28

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v5

    if-eqz v5, :cond_27

    check-cast v5, Lx56;

    iget-object v5, v5, Lx56;->G0:Lwvb;

    if-eqz v5, :cond_27

    invoke-virtual {v0}, Lfp6;->Y()Lz13;

    move-result-object v6

    iget-object v5, v5, Lwvb;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v0}, Lfp6;->Y()Lz13;

    move-result-object v5

    iget-object v6, v0, Lfp6;->U1:Lio6;

    invoke-virtual {v5, v6}, Lz13;->e(Lqt2;)V

    invoke-virtual {v0}, Lfp6;->u0()V

    :cond_28
    iput-object v3, v0, Lfp6;->M1:Lila;

    invoke-virtual {v0}, Lfp6;->k()Low1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lmh2;->l()Le91;

    move-result-object v6

    instance-of v7, v1, Ljh2;

    if-eqz v7, :cond_29

    move-object v7, v1

    check-cast v7, Ljh2;

    goto :goto_14

    :cond_29
    move-object v7, v9

    :goto_14
    if-eqz v7, :cond_2a

    iget-object v7, v7, Ljh2;->n:Ljava/lang/Long;

    if-eqz v7, :cond_2a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v8, v10, v16

    if-gtz v8, :cond_2b

    :cond_2a
    move-object v7, v9

    :cond_2b
    iget-object v8, v5, Low1;->p:Llbk;

    :cond_2c
    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lvv1;

    iget-boolean v12, v11, Lvv1;->l:Z

    iget-object v13, v11, Lvv1;->d:Ljava/lang/CharSequence;

    if-nez v12, :cond_2d

    invoke-interface {v1}, Lmh2;->o()Z

    move-result v12

    if-nez v12, :cond_2d

    const/16 v31, 0x0

    goto :goto_15

    :cond_2d
    move/from16 v31, v4

    :goto_15
    iget-boolean v12, v11, Lvv1;->l:Z

    if-nez v12, :cond_2e

    invoke-interface {v1}, Lmh2;->o()Z

    move-result v12

    if-eqz v12, :cond_2e

    iget-object v12, v11, Lvv1;->m:Ljava/lang/CharSequence;

    if-nez v12, :cond_2e

    iget-object v12, v11, Lvv1;->n:Lze2;

    if-nez v12, :cond_2e

    move v12, v4

    goto :goto_16

    :cond_2e
    const/4 v12, 0x0

    :goto_16
    iget-object v14, v11, Lvv1;->c:Ljava/lang/CharSequence;

    if-eqz v14, :cond_2f

    invoke-static {v14}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_30

    :cond_2f
    move-object v14, v9

    :cond_30
    invoke-interface {v1}, Lmh2;->i()Ljava/lang/CharSequence;

    move-result-object v15

    if-eqz v15, :cond_31

    invoke-static {v15}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_32

    :cond_31
    move-object v15, v9

    :cond_32
    if-eqz v12, :cond_33

    if-nez v15, :cond_34

    goto :goto_17

    :cond_33
    if-nez v14, :cond_35

    :cond_34
    move-object/from16 v22, v15

    goto :goto_18

    :cond_35
    :goto_17
    move-object/from16 v22, v14

    :goto_18
    if-nez v12, :cond_37

    if-eqz v13, :cond_36

    invoke-static {v13}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_36

    move-object/from16 v23, v13

    goto :goto_19

    :cond_36
    if-eqz v31, :cond_38

    invoke-interface {v1}, Lmh2;->k()Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_38

    :cond_37
    move-object/from16 v23, v22

    goto :goto_19

    :cond_38
    move-object/from16 v23, v9

    :goto_19
    iget-object v12, v11, Lvv1;->i:Ljava/lang/Long;

    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v16

    if-gtz v13, :cond_39

    move-object v12, v9

    :cond_39
    if-nez v12, :cond_3b

    :cond_3a
    invoke-interface {v1}, Lmh2;->e()Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_3c

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v16

    if-lez v13, :cond_3c

    :cond_3b
    move-object/from16 v28, v12

    goto :goto_1a

    :cond_3c
    move-object/from16 v28, v9

    :goto_1a
    iget-object v12, v11, Lvv1;->j:Ljava/lang/String;

    if-eqz v12, :cond_3e

    invoke-static {v12}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3d

    move-object v12, v9

    :cond_3d
    if-nez v12, :cond_3f

    :cond_3e
    invoke-interface {v1}, Lmh2;->g()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_40

    invoke-static {v12}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_40

    :cond_3f
    move-object/from16 v29, v12

    goto :goto_1b

    :cond_40
    move-object/from16 v29, v9

    :goto_1b
    iget-object v12, v11, Lvv1;->k:Ljava/lang/Long;

    if-eqz v12, :cond_42

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, v16

    if-gtz v13, :cond_41

    move-object v12, v9

    :cond_41
    if-eqz v12, :cond_42

    move-object/from16 v30, v12

    goto :goto_1c

    :cond_42
    move-object/from16 v30, v7

    :goto_1c
    iget-object v12, v11, Lvv1;->o:Le91;

    invoke-static {v12, v6}, Low1;->f(Le91;Le91;)Le91;

    move-result-object v34

    const/16 v33, 0x0

    const/16 v35, 0x30f3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v35}, Lvv1;->a(Lvv1;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;Lze2;Le91;I)Lvv1;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    if-eqz v6, :cond_43

    invoke-virtual {v5, v6}, Low1;->i(Le91;)V

    :cond_43
    if-nez v2, :cond_44

    invoke-virtual {v0}, Lfp6;->E0()V

    :cond_44
    invoke-virtual {v0, v3}, Lfp6;->s0(Lila;)V

    const/16 v18, 0x0

    return v18

    :cond_45
    :goto_1d
    const/16 v18, 0x0

    return v18
.end method

.method public final U()Z
    .locals 1

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object p0

    iget-object p0, p0, Lzc6;->u:Lr58;

    instance-of v0, p0, Lk58;

    if-nez v0, :cond_0

    instance-of v0, p0, Lj58;

    if-nez v0, :cond_0

    instance-of p0, p0, Lm58;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V()Lrx1;
    .locals 0

    iget-object p0, p0, Lfp6;->T1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx1;

    return-object p0
.end method

.method public final W()Lp36;
    .locals 0

    invoke-virtual {p0}, Lfp6;->q()Le56;

    move-result-object p0

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    return-object p0
.end method

.method public final X()Lh9a;
    .locals 0

    iget-object p0, p0, Lfp6;->H1:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh9a;

    return-object p0
.end method

.method public final Y()Lz13;
    .locals 0

    iget-object p0, p0, Lfp6;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz13;

    return-object p0
.end method

.method public final Z()Lk23;
    .locals 0

    iget-object p0, p0, Lfp6;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk23;

    return-object p0
.end method

.method public final a(Z)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    const-string v5, "CallEngineTag"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v6

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v7

    iget-object v7, v7, Lzc6;->u:Lr58;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v8

    iget-boolean v8, v8, Lzc6;->h:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "answer(): isVideo="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", earlyStart="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", state="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", isIncoming="

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v5, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-boolean v3, v3, Lzc6;->p:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-object v3, v3, Lzc6;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lfp6;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v6

    iget-boolean v6, v6, Lzc6;->h:Z

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v6

    iget-boolean v6, v6, Lzc6;->g:Z

    if-nez v6, :cond_2

    invoke-virtual {v0}, Lfp6;->m()Lmp6;

    move-result-object v6

    invoke-virtual {v6}, Lmp6;->h()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Lfp6;->j()Lct1;

    move-result-object v6

    invoke-virtual {v6, v7, v8}, Lct1;->f(IZ)V

    :cond_2
    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v6

    iget-boolean v9, v6, Lh9a;->c:Z

    if-eqz v9, :cond_6

    iget v6, v6, Lh9a;->a:I

    if-ne v6, v7, :cond_6

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "answer(): early accept (isVideo="

    const-string v9, ")"

    invoke-static {v7, v9, v1}, Lhu5;->o(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2, v5, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Le9a;

    invoke-direct {v4, v1}, Le9a;-><init>(Z)V

    iput-object v4, v2, Lh9a;->b:Lg9a;

    invoke-virtual {v0}, Lfp6;->w0()V

    iget-object v2, v0, Lfp6;->J1:Llbk;

    :cond_4
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v9

    const/16 v28, 0x0

    const v29, 0x3fffbf

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v9 .. v29}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v4

    invoke-static {v4}, Lm6p;->a(Lzc6;)Lzc6;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lfp6;->f:Lmp6;

    iget-object v2, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmp6;->o(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->l()Lax1;

    move-result-object v1

    iget-object v2, v0, Lfp6;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lax1;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->j()V

    iget-object v1, v0, Lfp6;->D1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, v0, Lfp6;->Y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji2;

    invoke-virtual {v0, v3, v8}, Lji2;->w(Ljava/lang/String;Z)V

    :cond_5
    const-string v0, "Early return in answer cuz earlyStartState is active"

    invoke-static {v5, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lfp6;->w0()V

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v2

    if-eqz v2, :cond_b

    move-object v4, v2

    check-cast v4, Lx56;

    iget-boolean v4, v4, Lx56;->c0:Z

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-boolean v4, v4, Lzc6;->p:Z

    if-eqz v4, :cond_8

    iget-object v4, v0, Lfp6;->J1:Llbk;

    :cond_7
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v9

    const/16 v28, 0x0

    const v29, 0x3fffbf

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v9 .. v29}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v6

    invoke-static {v6}, Lm6p;->a(Lzc6;)Lzc6;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Lfp6;->J0()V

    :cond_8
    invoke-virtual {v0, v2}, Lfp6;->b(Lp36;)V

    iget-object v2, v0, Lfp6;->J1:Llbk;

    :cond_9
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v9

    const/16 v28, 0x0

    const v29, 0x3fffbf

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v9 .. v29}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v2, v0, Lfp6;->f:Lmp6;

    iget-object v4, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lmp6;->o(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->l()Lax1;

    move-result-object v2

    iget-object v4, v0, Lfp6;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Lax1;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v2

    invoke-virtual {v2}, Ls7i;->j()V

    iget-object v2, v0, Lfp6;->D1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lfp6;->Y:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lji2;

    invoke-virtual {v2, v3, v8}, Lji2;->w(Ljava/lang/String;Z)V

    :cond_a
    invoke-virtual {v0}, Lfp6;->m()Lmp6;

    move-result-object v2

    invoke-virtual {v2}, Lmp6;->h()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfp6;->o()Lmv1;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmv1;->g(Z)V

    :cond_b
    return-void
.end method

.method public final a0()Lc7f;
    .locals 0

    iget-object p0, p0, Lfp6;->q:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7f;

    return-object p0
.end method

.method public final b(Lp36;)V
    .locals 6

    iget-object v0, p0, Lfp6;->N1:Lfma;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lfma;->d:Z

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Lfma;->d:Z

    iget-object v0, v0, Lfma;->a:Lqt2;

    invoke-interface {v0}, Ls46;->F()V

    :cond_0
    move-object v0, p1

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->G0:Lwvb;

    invoke-virtual {p0}, Lfp6;->Y()Lz13;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwvb;->c(Lz13;)V

    :cond_1
    move-object p0, p1

    check-cast p0, Lx56;

    iget-object v0, p0, Lx56;->j:Lxz4;

    const-string v2, "Conversation"

    const-string v3, "init called"

    invoke-virtual {v0, v2, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lx56;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lx56;->p()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object p0, p0, Lx56;->j:Lxz4;

    const-string v2, "Conversation"

    const-string v4, "attempted to continue init after release, ignoring"

    invoke-virtual {p0, v2, v4}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lx56;->c0:Z

    if-eqz v2, :cond_11

    invoke-virtual {p0}, Lx56;->p()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, p0, Lx56;->w0:Lo5a;

    iget-object v2, v2, Lo5a;->t:Luz9;

    iget-boolean v2, v2, Luz9;->a:Z

    if-nez v2, :cond_3

    iget-object v2, p0, Lx56;->q0:La66;

    if-eqz v2, :cond_3

    iget-object v4, v2, La66;->d:Lsf2;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lx56;->U:Lwo1;

    iget-object v5, v5, Lwo1;->C1:Lmg2;

    invoke-virtual {v5, v4}, Lmg2;->l(Lsf2;)Lxf2;

    move-result-object v4

    iget-object v5, p0, Lx56;->s:Lg6j;

    invoke-virtual {v2, v4, v5}, La66;->e(Lxf2;Lg6j;)V

    :cond_3
    iget-object v2, p0, Lx56;->U:Lwo1;

    iget-object v4, p0, Lx56;->A:Lq16;

    invoke-virtual {v2}, Lwo1;->t()Z

    move-result v5

    if-eqz v5, :cond_4

    iput-object v4, v2, Lwo1;->J1:Lq16;

    if-nez v4, :cond_4

    iget-object v2, v2, Lwo1;->G1:Lvu2;

    invoke-virtual {v2}, Lvu2;->I()V

    :cond_4
    iput-boolean v3, p0, Lx56;->d0:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, Lx56;->g0:Z

    iget-object v0, p0, Lx56;->q:Landroid/os/Handler;

    iget-object v2, p0, Lx56;->h0:Lk56;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lx56;->U:Lwo1;

    invoke-virtual {p0}, Lwo1;->M()V

    :goto_0
    check-cast p1, Lx56;

    iget-boolean p0, p1, Lx56;->d0:Z

    if-eqz p0, :cond_f

    invoke-virtual {p1}, Lx56;->p()Z

    move-result p0

    if-nez p0, :cond_e

    iget-object p0, p1, Lx56;->U:Lwo1;

    const-string p1, "OKRTCCall"

    invoke-virtual {p0}, Lwo1;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lwo1;->x2:Z

    if-eqz v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iput-boolean v3, p0, Lwo1;->x2:Z

    invoke-virtual {p0}, Lwo1;->n()V

    invoke-static {}, Lohf;->F()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lwo1;->M1:Leld;

    iget-boolean v0, v0, Leld;->d:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lwo1;->A1:Libb;

    iget-boolean v0, v0, Libb;->c:Z

    const/4 v2, 0x2

    if-nez v0, :cond_7

    iget-object v0, p0, Lwo1;->A1:Libb;

    invoke-virtual {v0}, Libb;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lwo1;->A1:Libb;

    iget-boolean v0, v0, Libb;->c:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lwo1;->x1:Lcpj;

    iget-object v4, v0, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lapj;

    invoke-direct {v5, v0, v2}, Lapj;-><init>(Lcpj;B)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lohf;->F()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lwo1;->x1:Lcpj;

    iget-object v4, v0, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lapj;

    invoke-direct {v5, v0, v2}, Lapj;-><init>(Lcpj;B)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lwo1;->x1:Lcpj;

    iget-object v2, v0, Lcpj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lzoj;

    invoke-direct {v4, v0, v1, v3}, Lzoj;-><init>(Lcpj;ZB)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    iget-object v0, p0, Lwo1;->i1:Lxz4;

    const-string v1, "createPeerConnectionIfReady"

    invoke-virtual {v0, p1, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lm9d;->d()V

    iget-boolean v0, p0, Lwo1;->L:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lwo1;->i1:Lxz4;

    const-string v1, "   peerConnectionCreated"

    invoke-virtual {v0, p1, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lwo1;->I:Ljava/util/List;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lwo1;->i1:Lxz4;

    const-string v1, "createPeerConnectionIfReady impl"

    invoke-virtual {v0, p1, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lwo1;->L:Z

    iput-boolean v3, p0, Lwo1;->q1:Z

    iget-object v0, p0, Lwo1;->G1:Lvu2;

    invoke-virtual {p0, v0, v3}, Lwo1;->f(Lvu2;I)V

    iget-object v0, p0, Lwo1;->A1:Libb;

    iget-boolean v0, v0, Libb;->d:Z

    if-eqz v0, :cond_b

    sget-object v0, Lb02;->g:Lb02;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lwo1;->o(Lb02;Ljava/lang/Object;)V

    :cond_b
    :goto_2
    iget-object v0, p0, Lwo1;->i1:Lxz4;

    const-string v1, "apply local media settings once connection requested"

    invoke-virtual {v0, p1, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwo1;->r:Lo5a;

    iget-boolean p1, p1, Lo5a;->c0:Z

    if-nez p1, :cond_c

    iget-object p1, p0, Lwo1;->y1:Lvoj;

    iget-object v0, p1, Lvoj;->e:Leld;

    iget-object v1, v0, Leld;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lvoj;->q(Leld;)V

    :cond_c
    invoke-virtual {p0}, Lwo1;->T()V

    return-void

    :cond_d
    const-string p0, "No ice servers"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "Conversation already destroyed"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string p0, "Conversation not initialized"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_10
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Conversation already destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Conversation not ready"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public final b0(J)V
    .locals 0

    return-void
.end method

.method public final c(Z)Z
    .locals 5

    iget-object v0, p0, Lfp6;->M1:Lila;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lfp6;->U()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_6

    iget-boolean v2, v0, Lila;->g:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Lfp6;->D:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    invoke-virtual {p0}, Lfp6;->d0()Le4g;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lila;->c(Lo25;Le4g;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p1, Lk25;->b:Lk25;

    invoke-virtual {p0, p1}, Lfp6;->x(Lk25;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lfp6;->c0()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v4, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v2, v4}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lfp6;->Z()Lk23;

    move-result-object p1

    invoke-virtual {p0}, Lfp6;->k()Low1;

    move-result-object v0

    iget-object v0, v0, Low1;->q:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvv1;

    iget-object p0, p0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, p0, v3}, Lk23;->b(Lvv1;ZLjava/lang/String;Z)Z

    return v1

    :cond_2
    iget-boolean v2, v0, Lila;->g:Z

    if-nez v2, :cond_6

    iget-boolean v2, v0, Lila;->f:Z

    if-eqz v2, :cond_6

    iput-boolean v3, v0, Lila;->g:Z

    iget-object v2, v0, Lila;->b:Lc7k;

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {p0}, Lfp6;->X()Lh9a;

    move-result-object v2

    iget-boolean v2, v2, Lh9a;->c:Z

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lfp6;->W()Lp36;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lx56;

    iget-boolean v2, v2, Lx56;->c0:Z

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lfp6;->X()Lh9a;

    move-result-object v2

    const/4 v4, 0x2

    iput v4, v2, Lh9a;->a:I

    iput-boolean v3, v2, Lh9a;->c:Z

    iget-object v2, p0, Lfp6;->f:Lmp6;

    iget-object v3, p0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lmp6;->q(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v1}, Lfp6;->a(Z)V

    invoke-virtual {p0, v0}, Lfp6;->s0(Lila;)V

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object p1

    iget-boolean p1, p1, Lzc6;->g:Z

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lfp6;->Z()Lk23;

    move-result-object p1

    invoke-virtual {p1}, Lk23;->a()V

    :cond_5
    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object p0

    iget-boolean p0, p0, Lzc6;->g:Z

    return p0

    :cond_6
    return v1
.end method

.method public final c0()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lfp6;->F:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lfp6;->I1:Lm4g;

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkye;

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-boolean v1, v1, Lzc6;->o:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lkye;->a:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lkye;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfp6;->d0()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->q2:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0xa8

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrma;

    iget-boolean v0, v0, Lrma;->c:Z

    if-nez v0, :cond_0

    const-string v0, "onCallSignalingConnected"

    invoke-virtual {p0, v0}, Lfp6;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d0()Le4g;
    .locals 0

    iget-object p0, p0, Lfp6;->m1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lreb;->d:Lreb;

    iget-object v3, v0, Lfp6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "CallEngineTag"

    const/4 v5, 0x0

    const-string v6, "opponentRegistrationWait: "

    if-eqz v3, :cond_0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, " ignored, hangup already requested"

    invoke-static {v6, v1, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v4, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v3, v0, Lfp6;->s1:Leoo;

    sget-object v7, Lfp6;->W1:[Lpwa;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v3, v0, v7}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    move v3, v7

    goto :goto_0

    :cond_1
    move v3, v8

    :goto_0
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v9

    iget-boolean v9, v9, Lzc6;->m:Z

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v10

    iget-object v10, v10, Lzc6;->n:Ljava/lang/Integer;

    if-nez v10, :cond_2

    move v7, v8

    :cond_2
    iget-object v10, v0, Lfp6;->J1:Llbk;

    :cond_3
    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v13

    const/16 v32, 0x0

    const v33, 0x3f9fff

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v13 .. v33}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v7

    invoke-virtual {v7}, Ls7i;->d()V

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v10

    iget-object v11, v0, Lfp6;->a:Ljava/lang/String;

    const/4 v14, 0x3

    const/4 v15, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_6

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "gsmRedirect: "

    const-string v11, ", hide call by phone offer and resume beep"

    invoke-static {v10, v1, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v2, v4, v10, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v7

    invoke-virtual {v7}, Ls7i;->d()V

    :cond_6
    :goto_1
    if-nez v3, :cond_8

    if-nez v9, :cond_8

    :cond_7
    return-void

    :cond_8
    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, ", cancel timer (active="

    const-string v10, ")"

    invoke-static {v6, v1, v9, v3, v10}, Lhu5;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v4, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v0, Lfp6;->s1:Leoo;

    sget-object v2, Lfp6;->W1:[Lpwa;

    aget-object v2, v2, v8

    invoke-virtual {v1, v0, v2, v5}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e0()Lpt6;
    .locals 0

    iget-object p0, p0, Lfp6;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpt6;

    return-object p0
.end method

.method public final f(Lgx1;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "CallEngineTag"

    const-string v3, "init prepared conversation"

    invoke-static {v2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "CallEngineTag"

    const-string v1, "doAfterCallPrepared: hangup was invoked, so early return"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-object v2, v2, Lzc6;->k:Ldkg;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v2, "CallEngineTag"

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v1, v1, Lgx1;->a:Lllp;

    invoke-virtual {v1}, Lllp;->b()Lp36;

    move-result-object v1

    check-cast v1, Lx56;

    iget-object v1, v1, Lx56;->X:Lul;

    iget-object v1, v1, Lul;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v6

    iget-object v6, v6, Lzc6;->c:Ljava/lang/String;

    invoke-static {v6}, Lf56;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v7

    iget-object v7, v7, Lzc6;->k:Ldkg;

    const-string v8, "Call already destroyed, release all: prepared="

    const-string v9, " active="

    const-string v10, " previousCallState="

    invoke-static {v8, v1, v9, v6, v10}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Lfp6;->v0()V

    return-void

    :cond_2
    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v2

    iget-object v2, v2, Lh9a;->b:Lg9a;

    instance-of v2, v2, Lf9a;

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    const-string v1, "CallEngineTag"

    const-string v2, "User declined before SDK ready, hangup and release"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v1

    iput-object v3, v1, Lh9a;->b:Lg9a;

    iget-object v1, v0, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lx56;

    new-instance v2, Lbg9;

    sget-object v3, Ly22;->d:Ly22;

    const/16 v4, 0x16

    invoke-direct {v2, v3, v4}, Lbg9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lx56;->o(Lbg9;)V

    :cond_3
    invoke-virtual {v0}, Lfp6;->v0()V

    return-void

    :cond_4
    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v2

    iget-boolean v2, v2, Lh9a;->c:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lfp6;->f:Lmp6;

    iget-object v5, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lmp6;->q(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-object v2, v2, Lzc6;->u:Lr58;

    iget-object v5, v1, Lgx1;->b:Lyt2;

    instance-of v6, v5, Lxt2;

    xor-int/lit8 v7, v6, 0x1

    iget-object v8, v1, Lgx1;->a:Lllp;

    invoke-virtual {v8}, Lllp;->b()Lp36;

    move-result-object v8

    iget-boolean v9, v1, Lgx1;->d:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v11

    iget-boolean v11, v11, Lzc6;->p:Z

    if-eqz v11, :cond_6

    instance-of v11, v5, Lxt2;

    if-nez v11, :cond_7

    :cond_6
    if-eqz v9, :cond_8

    iget-object v9, v1, Lgx1;->a:Lllp;

    invoke-virtual {v9}, Lllp;->b()Lp36;

    move-result-object v9

    check-cast v9, Lx56;

    iget-boolean v9, v9, Lx56;->c:Z

    if-nez v9, :cond_8

    instance-of v5, v5, Lwt2;

    if-nez v5, :cond_8

    move-object v5, v8

    check-cast v5, Lx56;

    iget-object v5, v5, Lx56;->U:Lwo1;

    invoke-virtual {v5}, Lwo1;->C()Z

    move-result v5

    if-nez v5, :cond_8

    check-cast v8, Lx56;

    iget-boolean v5, v8, Lx56;->k0:Z

    if-nez v5, :cond_8

    iget-boolean v5, v8, Lx56;->c:Z

    if-nez v5, :cond_8

    :cond_7
    move v5, v4

    goto :goto_0

    :cond_8
    move v5, v10

    :goto_0
    iget-object v8, v1, Lgx1;->a:Lllp;

    invoke-virtual {v8}, Lllp;->b()Lp36;

    move-result-object v8

    invoke-virtual {v0}, Lfp6;->k()Low1;

    move-result-object v9

    iget-object v9, v9, Low1;->q:Llbk;

    invoke-virtual {v9}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvv1;

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v11

    iget-boolean v11, v11, Lh9a;->c:Z

    if-eqz v11, :cond_9

    const-string v9, "CallEngineTag"

    const-string v11, "Incoming UI already shown or call answered from chat"

    invoke-static {v9, v11}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v9, v4

    goto :goto_3

    :cond_9
    const-string v11, "CallEngineTag"

    const-string v12, "doAfterCallPrepared show incoming"

    invoke-static {v11, v12}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lgx1;->b:Lyt2;

    invoke-virtual {v11}, Lyt2;->a()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v11

    iget-boolean v11, v11, Lzc6;->p:Z

    if-nez v11, :cond_a

    move v11, v4

    goto :goto_2

    :cond_a
    move v11, v10

    :goto_2
    invoke-virtual {v0, v9, v11}, Lfp6;->C0(Lvv1;Z)Z

    move-result v9

    goto :goto_3

    :cond_b
    const-string v9, "CallEngineTag"

    const-string v11, "doAfterCallPrepared answer"

    invoke-static {v9, v11}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lgx1;->a:Lllp;

    invoke-virtual {v9}, Lllp;->b()Lp36;

    move-result-object v9

    invoke-virtual {v0, v9}, Lfp6;->b(Lp36;)V

    goto :goto_1

    :goto_3
    if-nez v9, :cond_c

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in doAfterCallPrepared cuz of !canStartCall"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {v0}, Lfp6;->E0()V

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v9

    iget-boolean v9, v9, Lzc6;->i:Z

    const/4 v11, 0x4

    if-nez v9, :cond_d

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v9

    iget-boolean v9, v9, Lzc6;->p:Z

    if-nez v9, :cond_d

    iget-object v9, v0, Lfp6;->J1:Llbk;

    new-instance v12, Li11;

    const/16 v13, 0x9

    invoke-direct {v12, v9, v13}, Li11;-><init>(Llbk;B)V

    new-instance v9, Lceb;

    const/4 v13, 0x3

    const/16 v14, 0x15

    invoke-direct {v9, v13, v3, v14}, Lceb;-><init>(ILw16;B)V

    new-instance v13, Lco8;

    invoke-direct {v13, v12, v9, v3, v10}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v9, Lfii;

    invoke-direct {v9, v13}, Lfii;-><init>(Lj69;)V

    invoke-static {v9}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v9

    new-instance v12, Lto6;

    invoke-direct {v12, v0, v3, v4}, Lto6;-><init>(Lfp6;Lw16;B)V

    new-instance v13, Ldp8;

    invoke-direct {v13, v9, v12, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v9, v0, Lfp6;->d:Lp13;

    invoke-static {v13, v9}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v9

    iput-object v9, v0, Lfp6;->r1:Lc7k;

    :cond_d
    if-eqz v5, :cond_f

    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v9

    iget-boolean v9, v9, Lh9a;->c:Z

    if-eqz v9, :cond_e

    invoke-virtual {v0}, Lfp6;->A0()Z

    move-result v9

    if-eqz v9, :cond_13

    :cond_e
    invoke-virtual {v0}, Lfp6;->D0()V

    goto :goto_4

    :cond_f
    iget-object v9, v1, Lgx1;->b:Lyt2;

    instance-of v9, v9, Lxt2;

    if-eqz v9, :cond_11

    move-object v9, v8

    check-cast v9, Lx56;

    iget-boolean v9, v9, Lx56;->c:Z

    if-eqz v9, :cond_11

    move-object v9, v8

    check-cast v9, Lx56;

    invoke-virtual {v9}, Lx56;->p()Z

    move-result v12

    if-nez v12, :cond_11

    iget-object v9, v9, Lx56;->U:Lwo1;

    invoke-virtual {v9}, Lwo1;->C()Z

    move-result v9

    if-nez v9, :cond_11

    sget-object v2, Lp58;->a:Lp58;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v9

    iget-boolean v9, v9, Lzc6;->m:Z

    if-nez v9, :cond_13

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v9

    iget-object v9, v9, Lzc6;->n:Ljava/lang/Integer;

    if-nez v9, :cond_10

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v9

    invoke-virtual {v9}, Ls7i;->d()V

    :cond_10
    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v12

    iget-object v13, v0, Lfp6;->a:Ljava/lang/String;

    const/16 v16, 0x3

    const/16 v17, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    goto :goto_4

    :cond_11
    iget-object v9, v1, Lgx1;->b:Lyt2;

    instance-of v9, v9, Lxt2;

    if-nez v9, :cond_13

    instance-of v9, v2, Lq58;

    if-nez v9, :cond_12

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v12

    iget-object v13, v0, Lfp6;->a:Ljava/lang/String;

    const/16 v16, 0x6

    const/16 v17, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    sget-object v2, Lo58;->a:Lo58;

    :cond_12
    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v9

    invoke-virtual {v9}, Ls7i;->j()V

    :cond_13
    :goto_4
    move-object/from16 v31, v2

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-boolean v2, v2, Lzc6;->p:Z

    if-nez v2, :cond_14

    move-object v2, v8

    check-cast v2, Lx56;

    iget-object v2, v2, Lx56;->G0:Lwvb;

    invoke-virtual {v0}, Lfp6;->Y()Lz13;

    move-result-object v9

    invoke-virtual {v2, v9}, Lwvb;->c(Lz13;)V

    :cond_14
    check-cast v8, Lx56;

    iget-object v2, v8, Lx56;->J:Lbsh;

    iget-object v8, v0, Lfp6;->w:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwni;

    iget-object v2, v2, Lbsh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lfp6;->w:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwni;

    invoke-interface {v2}, Lwni;->a()V

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-boolean v2, v2, Lzc6;->p:Z

    if-nez v2, :cond_17

    iget-object v2, v0, Lfp6;->i1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld92;

    iget-object v8, v2, Ld92;->a:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm9;

    invoke-virtual {v8}, Lm9;->a()Lp36;

    move-result-object v8

    if-eqz v8, :cond_15

    check-cast v8, Lx56;

    iget-object v8, v8, Lx56;->H:Lcuo;

    goto :goto_5

    :cond_15
    move-object v8, v3

    :goto_5
    if-eqz v8, :cond_16

    sget-object v9, Lu12;->a:Lu12;

    iget-object v12, v2, Ld92;->f:Lggl;

    invoke-virtual {v12}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc92;

    invoke-virtual {v8, v9, v12}, Lcuo;->b(Lu12;Ld56;)V

    :cond_16
    invoke-virtual {v2}, Ld92;->b()V

    :cond_17
    invoke-virtual {v0}, Lfp6;->j()Lct1;

    move-result-object v2

    iget-object v8, v0, Lfp6;->a:Ljava/lang/String;

    iget-object v9, v2, Lct1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v12, Lko2;

    invoke-direct {v12, v8}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lct1;->n:Lui1;

    iget-object v2, v2, Lui1;->h:Lgi1;

    sget-object v8, Lpi1;->a:Lpi1;

    invoke-interface {v2, v8}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lgx1;->a:Lllp;

    instance-of v2, v2, Lfx1;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lfp6;->o()Lmv1;

    move-result-object v2

    iget-object v9, v0, Lfp6;->a:Ljava/lang/String;

    iget-object v12, v2, Lmv1;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v13, Lko2;

    invoke-direct {v13, v9}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lmv1;->d:Lui1;

    iget-object v2, v2, Lui1;->h:Lgi1;

    invoke-interface {v2, v8}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v2, v0, Lfp6;->J1:Llbk;

    :cond_19
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v12

    iget-object v9, v1, Lgx1;->a:Lllp;

    invoke-virtual {v9}, Lllp;->b()Lp36;

    move-result-object v9

    check-cast v9, Lx56;

    iget-object v9, v9, Lx56;->X:Lul;

    iget-object v9, v9, Lul;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1a

    sget-object v13, Lf56;->b:Lggl;

    :goto_6
    move-object/from16 v16, v9

    goto :goto_7

    :cond_1a
    sget-object v9, Lf56;->b:Lggl;

    invoke-static {}, Lqcb;->S()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :goto_7
    iget-object v9, v1, Lgx1;->a:Lllp;

    invoke-virtual {v9}, Lllp;->b()Lp36;

    move-result-object v9

    check-cast v9, Lx56;

    invoke-virtual {v9}, Lx56;->i()Ljava/lang/String;

    move-result-object v9

    iget-boolean v13, v12, Lzc6;->p:Z

    if-eqz v13, :cond_1c

    if-eqz v9, :cond_1b

    invoke-static {v9}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_1c

    :cond_1b
    iget-object v9, v12, Lzc6;->d:Ljava/lang/String;

    :cond_1c
    move-object/from16 v17, v9

    iget-object v9, v1, Lgx1;->b:Lyt2;

    instance-of v9, v9, Lxt2;

    if-eqz v9, :cond_1d

    move/from16 v18, v4

    goto :goto_8

    :cond_1d
    iget-object v9, v1, Lgx1;->a:Lllp;

    invoke-virtual {v9}, Lllp;->b()Lp36;

    move-result-object v9

    check-cast v9, Lx56;

    iget-object v9, v9, Lx56;->n:Ls6f;

    invoke-virtual {v0, v9}, Lfp6;->l0(Ljava/util/Collection;)Z

    move-result v9

    move/from16 v18, v9

    :goto_8
    iget-object v9, v1, Lgx1;->b:Lyt2;

    instance-of v13, v9, Lwt2;

    if-eqz v13, :cond_1e

    move-object v13, v9

    check-cast v13, Lwt2;

    goto :goto_9

    :cond_1e
    move-object v13, v3

    :goto_9
    if-eqz v13, :cond_20

    iget-object v9, v1, Lgx1;->a:Lllp;

    invoke-virtual {v9}, Lllp;->b()Lp36;

    move-result-object v9

    check-cast v9, Lx56;

    invoke-virtual {v9}, Lx56;->i()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1f

    iget-object v9, v13, Lwt2;->a:Ljava/lang/String;

    :cond_1f
    invoke-static {v13, v9}, Lwt2;->b(Lwt2;Ljava/lang/String;)Lwt2;

    move-result-object v9

    :cond_20
    move-object v13, v9

    const/16 v30, 0x0

    const v32, 0x1fffe2

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v12 .. v32}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v9

    invoke-static {v9}, Lm6p;->a(Lzc6;)Lzc6;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    iget-object v2, v0, Lfp6;->o:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lh67;

    iget-object v2, v0, Lfp6;->a:Ljava/lang/String;

    const-string v9, "start("

    monitor-enter v8

    :try_start_0
    iget-object v12, v8, Lh67;->f:Ljava/util/LinkedHashSet;

    new-instance v13, Lko2;

    invoke-direct {v13, v2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v12, v8, Lh67;->g:Lc7k;

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Lvpa;->a()Z

    move-result v12

    if-ne v12, v4, :cond_22

    const-string v11, "DisplayLayoutListener"

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_21

    sget-object v13, Lreb;->d:Lreb;

    invoke-virtual {v12, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_21

    iget-object v14, v8, Lh67;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): already running for "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sessions"

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v13, v11, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_21
    monitor-exit v8

    goto :goto_a

    :cond_22
    :try_start_1
    iget-object v2, v8, Lh67;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v8, Lh67;->d:Lsoj;

    invoke-virtual {v2}, Lsoj;->l()V

    iget-object v2, v8, Lh67;->d:Lsoj;

    sget-object v9, Lvf7;->b:Loo0;

    sget-object v9, Lcg7;->e:Lcg7;

    invoke-static {v4, v9}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    invoke-static {v2, v12, v13}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v2

    new-instance v9, Lo84;

    const/16 v12, 0x14

    invoke-direct {v9, v2, v8, v12}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lz46;

    const/16 v12, 0xa

    invoke-direct {v2, v8, v3, v12}, Lz46;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v9, v2, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v2, v8, Lh67;->a:Lp13;

    iget-object v9, v8, Lh67;->c:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwil;

    check-cast v9, Lghe;

    invoke-virtual {v9}, Lghe;->a()Lp76;

    move-result-object v9

    invoke-static {v2, v9}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v2

    invoke-static {v12, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object v2

    iput-object v2, v8, Lh67;->g:Lc7k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    :goto_a
    iget-boolean v2, v1, Lgx1;->d:Z

    if-eqz v2, :cond_23

    iget-object v1, v1, Lgx1;->b:Lyt2;

    invoke-virtual {v1}, Lyt2;->a()Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    if-nez v6, :cond_25

    :cond_24
    invoke-virtual {v0}, Lfp6;->c0()Lone/me/sdk/permissions/a;

    move-result-object v1

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v1

    iget-object v2, v0, Lfp6;->a:Ljava/lang/String;

    const-string v8, "OUT_OF_CALL"

    invoke-virtual {v1, v2, v8, v7}, Lw33;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_25
    if-nez v6, :cond_26

    invoke-virtual {v0}, Lfp6;->c0()Lone/me/sdk/permissions/a;

    move-result-object v1

    sget-object v2, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v1

    iget-object v2, v0, Lfp6;->a:Ljava/lang/String;

    const-string v6, "AFTER_INITIATION"

    invoke-virtual {v1, v2, v6, v4}, Lw33;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_26
    iget-object v1, v0, Lfp6;->K:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk82;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-boolean v2, v2, Lzc6;->i:Z

    invoke-virtual {v1, v2, v4}, Lk82;->w(ZZ)V

    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v1

    iget-object v2, v1, Lh9a;->b:Lg9a;

    iput-object v3, v1, Lh9a;->b:Lg9a;

    instance-of v1, v2, Le9a;

    if-eqz v1, :cond_27

    move-object v3, v2

    check-cast v3, Le9a;

    :cond_27
    if-eqz v3, :cond_2b

    if-nez v5, :cond_28

    invoke-virtual {v0}, Lfp6;->h0()Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_28
    const-string v1, "CallEngineTag"

    const-string v2, "doAfterCallPrepared: executing early accept"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v1

    iget-boolean v1, v1, Lzc6;->p:Z

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Lfp6;->o()Lmv1;

    move-result-object v1

    invoke-virtual {v1, v10}, Lmv1;->g(Z)V

    invoke-virtual {v0}, Lfp6;->J0()V

    :cond_29
    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0, v1}, Lfp6;->b(Lp36;)V

    return-void

    :cond_2a
    const-string v0, "CallEngineTag"

    const-string v1, "doAfterCallPrepared: currentConversation is null, cannot answer"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    return-void

    :goto_b
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_b
.end method

.method public final f0()Ls7i;
    .locals 0

    iget-object p0, p0, Lfp6;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls7i;

    return-object p0
.end method

.method public final g(Lgx1;I)V
    .locals 35

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    sget-object v1, Lreb;->d:Lreb;

    iget-object v2, v0, Lgx1;->b:Lyt2;

    instance-of v2, v2, Lxt2;

    xor-int/lit8 v14, v2, 0x1

    invoke-virtual {v4}, Lfp6;->X()Lh9a;

    move-result-object v3

    iget-boolean v3, v3, Lh9a;->c:Z

    iget-object v5, v4, Lfp6;->J1:Llbk;

    const-string v6, "CallEngineTag"

    const/4 v11, 0x0

    if-eqz v3, :cond_7

    :goto_0
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lzc6;

    move-object v9, v5

    invoke-virtual {v4}, Lfp6;->i()Lzc6;

    move-result-object v5

    move-object v10, v6

    iget-object v6, v0, Lgx1;->b:Lyt2;

    iget-object v12, v0, Lgx1;->a:Lllp;

    invoke-virtual {v12}, Lllp;->b()Lp36;

    move-result-object v12

    check-cast v12, Lx56;

    iget-object v12, v12, Lx56;->X:Lul;

    iget-object v12, v12, Lul;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-static {v12}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-virtual {v4}, Lfp6;->h0()Z

    move-result v13

    if-eqz v13, :cond_0

    move-object v12, v11

    :cond_0
    if-eqz v12, :cond_1

    sget-object v13, Lf56;->b:Lggl;

    goto :goto_1

    :cond_1
    iget-object v12, v5, Lzc6;->c:Ljava/lang/String;

    :goto_1
    iget-object v13, v0, Lgx1;->a:Lllp;

    invoke-virtual {v13}, Lllp;->b()Lp36;

    move-result-object v13

    check-cast v13, Lx56;

    invoke-virtual {v13}, Lx56;->i()Ljava/lang/String;

    move-result-object v13

    iget-boolean v15, v5, Lzc6;->p:Z

    if-eqz v15, :cond_3

    if-eqz v13, :cond_2

    invoke-static {v13}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_3

    :cond_2
    iget-object v13, v5, Lzc6;->d:Ljava/lang/String;

    :cond_3
    iget-boolean v15, v0, Lgx1;->d:Z

    const/16 v24, 0x0

    const v25, 0x3ffe72

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v20, v10

    move-object v10, v13

    move v13, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v26, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v31, v2

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    invoke-static/range {v5 .. v25}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v5

    invoke-static {v5}, Lm6p;->a(Lzc6;)Lzc6;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual/range {p0 .. p0}, Lfp6;->A0()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "startIncomingCall ringtone but without telecom"

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v4, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lfp6;->D0()V

    :cond_5
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-object v3, v3, Lzc6;->u:Lr58;

    invoke-virtual/range {p0 .. p0}, Lfp6;->i()Lzc6;

    move-result-object v5

    iget-boolean v5, v5, Lzc6;->g:Z

    invoke-virtual/range {p0 .. p0}, Lfp6;->i()Lzc6;

    move-result-object v6

    iget-boolean v6, v6, Lzc6;->h:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "doBeforeCallPrepared (early): stateAfter="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isAcceptedAfter="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isIncomingAfter="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v4, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_6
    move-object v5, v2

    move-object v6, v4

    move/from16 v2, v31

    const/4 v11, 0x0

    move-object/from16 v4, p0

    goto/16 :goto_0

    :cond_7
    move/from16 v31, v2

    move-object v2, v5

    move-object v4, v6

    :cond_8
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lzc6;

    iget-object v6, v0, Lgx1;->b:Lyt2;

    iget-object v5, v0, Lgx1;->a:Lllp;

    invoke-virtual {v5}, Lllp;->b()Lp36;

    move-result-object v5

    check-cast v5, Lx56;

    iget-object v5, v5, Lx56;->X:Lul;

    iget-object v5, v5, Lul;->c:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_9

    const/4 v11, 0x0

    :cond_9
    sget-object v5, Lf56;->b:Lggl;

    if-eqz v11, :cond_a

    :goto_2
    move-object v7, v11

    goto :goto_3

    :cond_a
    invoke-static {}, Lqcb;->S()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :goto_3
    if-lez p2, :cond_b

    sget-object v5, Ll58;->a:Ll58;

    :goto_4
    move-object/from16 v16, v5

    goto :goto_5

    :cond_b
    sget-object v5, Ln58;->a:Ln58;

    goto :goto_4

    :goto_5
    iget-object v5, v0, Lgx1;->a:Lllp;

    invoke-virtual {v5}, Lllp;->b()Lp36;

    move-result-object v5

    check-cast v5, Lx56;

    invoke-virtual {v5}, Lx56;->i()Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, v0, Lgx1;->d:Z

    iget-boolean v5, v0, Lgx1;->e:Z

    if-eqz v5, :cond_c

    if-eqz v10, :cond_c

    const/4 v13, 0x1

    :goto_6
    move v9, v14

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    goto :goto_6

    :goto_7
    iget-object v14, v0, Lgx1;->f:Ljava/lang/Long;

    iget-boolean v15, v0, Lgx1;->g:Z

    new-instance v5, Lzc6;

    const/4 v12, 0x0

    const v17, 0x3fe32

    move v11, v9

    invoke-direct/range {v5 .. v17}, Lzc6;-><init>(Lyt2;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)V

    move v14, v9

    invoke-virtual {v2, v3, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual/range {p0 .. p0}, Lfp6;->y0()V

    :cond_d
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lfp6;->q()Le56;

    move-result-object v2

    iget-object v3, v0, Lgx1;->a:Lllp;

    invoke-virtual {v3}, Lllp;->b()Lp36;

    move-result-object v3

    iget-object v2, v2, Le56;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p0

    iget-boolean v3, v2, Lfp6;->B1:Z

    if-eqz v3, :cond_f

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v2, Lfp6;->a:Ljava/lang/String;

    const-string v5, "Conversation created for rejected session="

    const-string v6, ", hang up with BUSY"

    invoke-static {v5, v3, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v4, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    sget-object v0, Lk25;->d:Lk25;

    invoke-virtual {v2, v0}, Lfp6;->x(Lk25;)V

    return-void

    :cond_f
    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-boolean v3, v3, Lzc6;->p:Z

    const/4 v13, 0x2

    if-nez v3, :cond_17

    iget-object v3, v0, Lgx1;->b:Lyt2;

    if-eqz v3, :cond_16

    instance-of v5, v3, Lvt2;

    if-eqz v5, :cond_11

    invoke-virtual {v2}, Lfp6;->k()Low1;

    move-result-object v5

    check-cast v3, Lvt2;

    iget-wide v6, v3, Lvt2;->a:J

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-virtual {v5, v6, v7, v15, v11}, Low1;->m(JZLjava/lang/Integer;)V

    :cond_10
    :goto_9
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_11
    const/4 v11, 0x0

    const/4 v15, 0x1

    instance-of v5, v3, Lxt2;

    if-eqz v5, :cond_15

    invoke-virtual {v2}, Lfp6;->k()Low1;

    move-result-object v8

    check-cast v3, Lxt2;

    iget-wide v9, v3, Lxt2;->a:J

    iget-object v3, v8, Low1;->q:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvv1;

    iget-object v3, v3, Lvv1;->o:Le91;

    if-eqz v3, :cond_12

    iget-object v3, v8, Low1;->t:Lc7k;

    if-nez v3, :cond_10

    :cond_12
    iget-object v3, v8, Low1;->u:Lc7k;

    const-string v5, "CallChatRepositoryTag"

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lvpa;->a()Z

    move-result v3

    if-ne v3, v15, :cond_13

    const-string v3, "load call chat in p2p in progress"

    invoke-static {v5, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    const-string v3, "start loading call chat in p2p"

    invoke-static {v5, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Low1;->m:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->W0:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x60

    aget-object v5, v5, v6

    invoke-virtual {v3, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v8, v9, v10}, Low1;->h(J)V

    :cond_14
    iget-object v3, v8, Low1;->a:Lp13;

    iget-object v5, v8, Low1;->e:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->a()Lp76;

    move-result-object v5

    new-instance v7, Lyd;

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lyd;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v7, v13}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v3

    iput-object v3, v8, Low1;->u:Lc7k;

    goto :goto_a

    :cond_15
    const/4 v6, 0x0

    instance-of v5, v3, Lwt2;

    if-eqz v5, :cond_16

    invoke-virtual {v2}, Lfp6;->k()Low1;

    move-result-object v5

    check-cast v3, Lwt2;

    iget-object v3, v3, Lwt2;->a:Ljava/lang/String;

    invoke-virtual {v5, v3}, Low1;->n(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_17
    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x1

    :goto_a
    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-boolean v3, v3, Lzc6;->p:Z

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-boolean v3, v3, Lzc6;->g:Z

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Lfp6;->J0()V

    :cond_18
    invoke-virtual {v2}, Lfp6;->a0()Lc7f;

    move-result-object v3

    invoke-interface {v3}, Lc7f;->h()V

    iget-object v3, v2, Lfp6;->I:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liq1;

    invoke-interface {v3}, Liq1;->a()V

    invoke-virtual {v2}, Lfp6;->W()Lp36;

    move-result-object v3

    if-eqz v3, :cond_1b

    check-cast v3, Lx56;

    iget-boolean v5, v3, Lx56;->c:Z

    if-nez v5, :cond_19

    if-nez v31, :cond_1a

    :cond_19
    invoke-virtual {v2}, Lfp6;->j()Lct1;

    move-result-object v5

    sget-object v7, Lmz2;->b:Lmz2;

    iget-object v8, v5, Lct1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v5, Lct1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpm0;

    if-eqz v5, :cond_1a

    invoke-interface {v5, v7}, Lpm0;->f(Lmz2;)V

    :cond_1a
    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1b

    invoke-virtual {v5, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v3, v3, Lx56;->X:Lul;

    iget-object v3, v3, Lul;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " conversation is ready "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1, v4, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    if-nez v31, :cond_1c

    const-wide/16 v7, 0x20

    goto :goto_b

    :cond_1c
    const-wide/16 v7, 0x10

    :goto_b
    iget-object v1, v2, Lfp6;->k1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlg;

    invoke-virtual {v1, v7, v8}, Lzlg;->d(J)V

    new-instance v1, Lplg;

    invoke-direct {v1, v7, v8}, Lplg;-><init>(J)V

    iput-object v1, v2, Lfp6;->y1:Lplg;

    iget-boolean v1, v0, Lgx1;->d:Z

    if-nez v1, :cond_24

    iget-object v0, v0, Lgx1;->b:Lyt2;

    instance-of v0, v0, Lxt2;

    if-eqz v0, :cond_24

    iget-object v0, v2, Lfp6;->I1:Lm4g;

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkye;

    iget v8, v0, Lkye;->d:I

    iget-boolean v9, v0, Lkye;->b:Z

    if-nez v9, :cond_1d

    iget-boolean v1, v0, Lkye;->c:Z

    if-nez v1, :cond_1d

    move v5, v6

    goto :goto_c

    :cond_1d
    move v5, v15

    :goto_c
    if-eqz v5, :cond_1e

    iget-object v1, v0, Lkye;->e:Ljye;

    sget-object v3, Ljye;->d:Ljye;

    if-ne v1, v3, :cond_1e

    if-le v8, v13, :cond_1e

    move v7, v15

    goto :goto_d

    :cond_1e
    move v7, v6

    :goto_d
    invoke-virtual {v2}, Lfp6;->d0()Le4g;

    move-result-object v1

    iget-object v1, v1, Le4g;->q2:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v10, 0xa8

    aget-object v3, v3, v10

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrma;

    if-lez v8, :cond_20

    iget-boolean v3, v0, Lkye;->a:Z

    if-nez v3, :cond_1f

    if-eqz v5, :cond_20

    :cond_1f
    move v3, v15

    goto :goto_e

    :cond_20
    move v3, v6

    :goto_e
    iget-boolean v10, v1, Lrma;->c:Z

    if-nez v10, :cond_21

    if-nez v3, :cond_21

    const-string v0, "opponentRegistrationWait: registration wait and GSM redirect are disabled"

    invoke-static {v4, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    if-eqz v3, :cond_23

    if-eqz v5, :cond_23

    iget-object v4, v2, Lfp6;->J1:Llbk;

    :cond_22
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lzc6;

    invoke-virtual {v2}, Lfp6;->i()Lzc6;

    move-result-object v14

    const/16 v33, 0x0

    const v34, 0x3fdfff

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v14 .. v34}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v12

    invoke-virtual {v4, v10, v12}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_22

    :cond_23
    iget-object v4, v2, Lfp6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v11, v2, Lfp6;->d:Lp13;

    invoke-virtual {v2}, Lfp6;->g0()Lwil;

    move-result-object v4

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->c()Lll9;

    move-result-object v12

    move/from16 v28, v6

    move-object v6, v0

    new-instance v0, Lxo6;

    const/4 v10, 0x0

    move-object v4, v2

    move-object v2, v1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v10}, Lxo6;-><init>(ILrma;ZLfp6;ZLkye;ZIZLw16;)V

    move-object v3, v4

    invoke-static {v11, v12, v13, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, v3, Lfp6;->s1:Leoo;

    sget-object v2, Lfp6;->W1:[Lpwa;

    aget-object v2, v2, v28

    invoke-virtual {v1, v3, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfp6;->d()V

    :cond_24
    return-void
.end method

.method public final g0()Lwil;
    .locals 0

    iget-object p0, p0, Lfp6;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final h0()Z
    .locals 1

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfp6;->d0()Le4g;

    move-result-object p0

    invoke-static {p0}, Ljmp;->c(Le4g;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lzc6;
    .locals 0

    iget-object p0, p0, Lfp6;->J1:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzc6;

    return-object p0
.end method

.method public final i0(Ljava/lang/Throwable;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    iget-object v5, v0, Lfp6;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v3

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-boolean v11, v4, Lzc6;->i:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x2e4

    const-string v4, "start_no_transport_max"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_0
    invoke-static {v1}, Lbz1;->c(Ljava/lang/Throwable;)Z

    move-result v3

    const-string v4, "can\'t start call"

    const-string v6, "CallEngineTag"

    if-eqz v3, :cond_1

    invoke-static {v6, v4, v1}, Lv5p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    iget-object v3, v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->c:Ljava/lang/String;

    invoke-static {v3}, Lhco;->I(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v6, v4, v1}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lone/me/calls/impl/model/CallCreateException;

    invoke-direct {v3, v1}, Lone/me/calls/impl/model/CallCreateException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6, v4, v3}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v3, 0x0

    sget-object v4, Li58;->e:Li58;

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    if-eqz v2, :cond_4

    move-object v2, v3

    :cond_3
    move-object v3, v4

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lone/me/calls/impl/utils/CallsUnavailableException;

    if-eqz v2, :cond_5

    sget-object v2, Li58;->f:Li58;

    move-object/from16 v37, v3

    move-object v3, v2

    move-object/from16 v2, v37

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-object v2, v2, Lzc6;->a:Lyt2;

    if-eqz v2, :cond_6

    instance-of v2, v2, Lxt2;

    xor-int/2addr v2, v15

    if-ne v2, v15, :cond_6

    move-object v2, v3

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    iget v6, v4, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->b:I

    iget-object v10, v4, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x23c

    const-string v4, "GROUP_CALL_JOIN_FAILED"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-static/range {v3 .. v13}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    goto :goto_1

    :cond_6
    move-object v2, v3

    :goto_1
    move-object v3, v1

    check-cast v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    invoke-static {v3}, Lbz1;->a(Lone/video/calls/sdk/app/api/exception/ApiInvocationException;)Li58;

    move-result-object v3

    invoke-virtual {v0}, Lfp6;->Y()Lz13;

    move-result-object v4

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v2

    :goto_2
    invoke-virtual {v4, v6}, Lz13;->j(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_8
    move-object v2, v3

    instance-of v3, v1, Lone/video/calls/sdk/error/ExternApiException;

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    check-cast v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-object v4, v4, Lzc6;->a:Lyt2;

    if-eqz v4, :cond_9

    instance-of v4, v4, Lxt2;

    xor-int/2addr v4, v15

    if-ne v4, v15, :cond_9

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v4

    iget v6, v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->b:I

    iget-object v10, v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x23c

    move-object v6, v3

    move-object v3, v4

    const-string v4, "GROUP_CALL_JOIN_FAILED"

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x1

    invoke-static/range {v3 .. v13}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    goto :goto_3

    :cond_9
    move-object/from16 v16, v3

    :goto_3
    invoke-static/range {v16 .. v16}, Lbz1;->a(Lone/video/calls/sdk/app/api/exception/ApiInvocationException;)Li58;

    move-result-object v3

    invoke-virtual {v0}, Lfp6;->Y()Lz13;

    move-result-object v4

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v6, v2

    :goto_4
    invoke-virtual {v4, v6}, Lz13;->j(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    instance-of v3, v1, Ljava/lang/IllegalStateException;

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v6, "endpoint is null"

    invoke-static {v3, v6, v14}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v15, :cond_d

    invoke-virtual {v0}, Lfp6;->Y()Lz13;

    move-result-object v3

    invoke-virtual {v3, v2}, Lz13;->j(Ljava/lang/String;)V

    :cond_c
    move-object v3, v2

    goto :goto_5

    :cond_d
    instance-of v3, v1, Ljava/net/UnknownHostException;

    if-nez v3, :cond_3

    instance-of v3, v1, Lone/video/calls/sdk/error/ServiceUnavailableException;

    if-eqz v3, :cond_c

    sget-object v3, Li58;->p:Li58;

    :goto_5
    if-nez v3, :cond_e

    sget-object v3, Li58;->d:Li58;

    const/4 v4, -0x1

    goto :goto_6

    :cond_e
    sget-object v4, Lho6;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    :goto_6
    const/4 v6, 0x2

    if-eq v4, v15, :cond_10

    if-eq v4, v6, :cond_f

    const/4 v6, 0x3

    goto :goto_7

    :cond_f
    move v6, v15

    :cond_10
    :goto_7
    invoke-static {v6}, Lj76;->F(I)I

    move-result v4

    if-eqz v4, :cond_11

    if-ne v4, v15, :cond_12

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v4

    invoke-virtual {v4}, Ls7i;->g()V

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v4

    invoke-virtual {v4}, Ls7i;->e()V

    :cond_12
    :goto_8
    iget-object v4, v0, Lfp6;->J1:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v16

    new-instance v7, Lj58;

    invoke-direct {v7, v3}, Lj58;-><init>(Li58;)V

    const v36, 0x1fffff

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v35, v7

    invoke-static/range {v16 .. v36}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v3, v0, Lfp6;->f:Lmp6;

    invoke-virtual {v3, v5}, Lmp6;->p(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->N()Lag7;

    move-result-object v3

    invoke-interface {v3}, Lag7;->a()Llbk;

    move-result-object v3

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_9

    :cond_13
    const-wide/16 v3, 0x0

    :goto_9
    instance-of v5, v1, Ljava/io/IOException;

    if-eqz v5, :cond_14

    new-instance v5, Lone/me/calls/impl/model/CallCreateException;

    invoke-direct {v5, v1}, Lone/me/calls/impl/model/CallCreateException;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v5

    :cond_14
    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v5

    const/16 v9, 0x8

    const/4 v10, 0x6

    iget-object v6, v0, Lfp6;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    new-instance v5, Lf46;

    invoke-direct {v5, v1}, Lf46;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v37, v3

    move-object v4, v1

    move-object v1, v2

    move-wide/from16 v2, v37

    :goto_a
    move-object v6, v5

    goto :goto_b

    :cond_15
    move-object v1, v2

    move-wide v2, v3

    move-object v4, v1

    goto :goto_a

    :goto_b
    const/4 v5, 0x0

    move-object v7, v1

    move-object v1, v6

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lfp6;->x0(Lfp6;Lr46;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lfp6;->v0()V

    iget-object v1, v0, Lfp6;->K:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk82;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-boolean v2, v2, Lzc6;->i:Z

    invoke-virtual {v1, v2, v14}, Lk82;->w(ZZ)V

    sget-object v1, Lfp6;->W1:[Lpwa;

    aget-object v1, v1, v15

    iget-object v2, v0, Lfp6;->u1:Leoo;

    invoke-virtual {v2, v0, v1}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_16

    invoke-interface {v0, v7}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    return-void
.end method

.method public final j()Lct1;
    .locals 0

    iget-object p0, p0, Lfp6;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct1;

    return-object p0
.end method

.method public final j0(Lr46;)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v20, Lk58;->a:Lk58;

    sget-object v7, Lreb;->d:Lreb;

    iget-object v2, v0, Lfp6;->y1:Lplg;

    if-eqz v2, :cond_0

    iget-byte v2, v2, Lplg;->a:B

    int-to-long v2, v2

    iget-object v4, v0, Lfp6;->k1:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzlg;

    invoke-virtual {v4, v2, v3}, Lzlg;->a(J)V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v0, Lfp6;->y1:Lplg;

    iget-object v2, v0, Lfp6;->s1:Leoo;

    sget-object v3, Lfp6;->W1:[Lpwa;

    const/4 v9, 0x0

    aget-object v3, v3, v9

    invoke-virtual {v2, v0, v3, v8}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfp6;->l()Lax1;

    move-result-object v2

    iget-object v3, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lfp6;->m()Lmp6;

    move-result-object v4

    invoke-virtual {v4}, Lmp6;->n()Z

    move-result v4

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-nez v4, :cond_1

    move v4, v11

    goto :goto_0

    :cond_1
    instance-of v4, v1, Lx36;

    if-eqz v4, :cond_2

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-boolean v4, v4, Lzc6;->h:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-boolean v4, v4, Lzc6;->g:Z

    if-nez v4, :cond_3

    const/4 v4, 0x5

    goto :goto_0

    :cond_3
    move v4, v10

    :goto_0
    invoke-interface {v2, v4, v3}, Lax1;->f(ILjava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->l()Lax1;

    move-result-object v2

    iget-object v3, v0, Lfp6;->b:Laab;

    iget-object v4, v0, Lfp6;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lax1;->b(Laab;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v12

    iget-object v13, v0, Lfp6;->a:Ljava/lang/String;

    const/16 v16, 0x8

    const/16 v17, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lw33;->y(Lw33;Ljava/lang/String;Ljava/lang/String;Lp33;II)V

    invoke-virtual {v0}, Lfp6;->N()Lag7;

    move-result-object v2

    invoke-interface {v2}, Lag7;->a()Llbk;

    move-result-object v2

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-object v4, v4, Lzc6;->n:Ljava/lang/Integer;

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-eqz v4, :cond_5

    const-string v4, "IOS_ONLY_NO_PWA_GSM"

    :goto_2
    move-object v5, v4

    goto :goto_4

    :cond_5
    iget-object v4, v0, Lfp6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgo6;

    if-nez v4, :cond_6

    move v4, v12

    goto :goto_3

    :cond_6
    sget-object v5, Lho6;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_3
    if-eq v4, v13, :cond_8

    if-eq v4, v11, :cond_7

    move-object v5, v8

    goto :goto_4

    :cond_7
    const-string v4, "UNSTABLE_CONNECTION"

    goto :goto_2

    :cond_8
    const-string v4, "OPPONENT_NO_NETWORK"

    goto :goto_2

    :goto_4
    const/4 v6, 0x4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lfp6;->x0(Lfp6;Lr46;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lfp6;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ley2;

    iget-object v3, v2, Ley2;->a:Ljava/lang/Integer;

    const/16 v4, 0x64

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_a

    :cond_9
    move-object v3, v8

    :cond_a
    iget-object v5, v2, Ley2;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_c

    :cond_b
    move-object v5, v8

    :cond_c
    iput-object v8, v2, Ley2;->a:Ljava/lang/Integer;

    iput-object v8, v2, Ley2;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v21

    iget-object v3, v0, Lfp6;->a:Ljava/lang/String;

    int-to-long v14, v2

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-object v2, v2, Lzc6;->a:Lyt2;

    if-eqz v2, :cond_d

    instance-of v2, v2, Lxt2;

    xor-int/2addr v2, v13

    if-ne v2, v13, :cond_d

    move/from16 v29, v13

    goto :goto_5

    :cond_d
    move/from16 v29, v9

    :goto_5
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x2e4

    const-string v22, "SCREEN_ZOOM"

    const/16 v24, 0x0

    const-string v25, "VIDEO"

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v21 .. v31}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_e
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v21

    iget-object v3, v0, Lfp6;->a:Ljava/lang/String;

    int-to-long v4, v2

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-object v2, v2, Lzc6;->a:Lyt2;

    if-eqz v2, :cond_f

    instance-of v2, v2, Lxt2;

    xor-int/2addr v2, v13

    if-ne v2, v13, :cond_f

    move/from16 v29, v13

    goto :goto_6

    :cond_f
    move/from16 v29, v9

    :goto_6
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x2e4

    const-string v22, "SCREEN_ZOOM"

    const/16 v24, 0x0

    const-string v25, "SCREENSHARE"

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v21 .. v31}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_10
    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v0}, Lfp6;->N()Lag7;

    move-result-object v3

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-boolean v4, v4, Lzc6;->i:Z

    if-nez v4, :cond_13

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-boolean v4, v4, Lzc6;->h:Z

    if-eqz v4, :cond_13

    iget-object v4, v0, Lfp6;->G1:Ljava/lang/Long;

    if-eqz v4, :cond_11

    iget-object v5, v0, Lfp6;->G:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsz5;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v5, v5, Lsz5;->a:Lvs5;

    invoke-virtual {v5, v14, v15}, Lvs5;->d(J)Z

    move-result v5

    goto :goto_7

    :cond_11
    move v5, v9

    :goto_7
    if-eqz v4, :cond_12

    move-object v6, v2

    check-cast v6, Lx56;

    iget-boolean v6, v6, Lx56;->c:Z

    if-nez v6, :cond_12

    if-nez v5, :cond_12

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Lfp6;->Z()Lk23;

    move-result-object v5

    iget-object v6, v0, Lfp6;->a:Ljava/lang/String;

    iget-object v14, v5, Lk23;->c:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldei;

    invoke-virtual {v14}, Ldei;->g()Z

    move-result v14

    if-eqz v14, :cond_14

    iget-object v5, v5, Lk23;->b:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz82;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/content/Intent;

    invoke-virtual {v5}, Lz82;->c()Landroid/app/Application;

    move-result-object v15

    const-class v8, Lone/me/android/calls/CallNotifierFixActivity;

    invoke-direct {v14, v15, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v8, "action-unknown-call"

    invoke-virtual {v14, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "call_session_id"

    invoke-virtual {v14, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "caller_id"

    invoke-virtual {v14, v6, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v3, 0x10000000

    invoke-virtual {v14, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v3, v5, Lz82;->a:Laab;

    iget v3, v3, Laab;->a:I

    const-string v4, "arg_account_id_override"

    invoke-virtual {v14, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v5}, Lz82;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0, v2, v1, v3}, Lfp6;->H0(Lp36;Lr46;Lag7;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v0, v2, v1, v3}, Lfp6;->H0(Lp36;Lr46;Lag7;)V

    :cond_14
    :goto_8
    invoke-virtual {v0}, Lfp6;->N()Lag7;

    move-result-object v3

    invoke-interface {v3}, Lag7;->release()V

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v3

    invoke-virtual {v3}, Ls7i;->j()V

    invoke-virtual {v0}, Lfp6;->m()Lmp6;

    move-result-object v3

    iget-object v3, v3, Lmp6;->t:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio2;

    invoke-interface {v3}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lfp6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Lfp6;->o()Lmv1;

    move-result-object v3

    invoke-virtual {v3, v9}, Lmv1;->g(Z)V

    :cond_15
    check-cast v2, Lx56;

    iget-boolean v3, v2, Lx56;->c:Z

    if-nez v3, :cond_17

    iget-object v3, v2, Lx56;->U:Lwo1;

    invoke-virtual {v3}, Lwo1;->C()Z

    move-result v3

    if-nez v3, :cond_17

    instance-of v3, v1, Lj46;

    if-nez v3, :cond_16

    instance-of v3, v1, Lc46;

    if-eqz v3, :cond_17

    :cond_16
    move/from16 v22, v13

    goto :goto_9

    :cond_17
    move/from16 v22, v9

    :goto_9
    iget-object v3, v0, Lfp6;->F1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v22, :cond_18

    iget-object v3, v0, Lfp6;->n1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsdi;

    check-cast v3, Ltdi;

    iget-object v4, v3, Ltdi;->g:Ld7a;

    sget-object v5, Ltdi;->p:[Lpwa;

    aget-object v5, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v5, v6}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_18
    iget-object v3, v0, Lfp6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgo6;

    if-nez v3, :cond_19

    move v3, v12

    goto :goto_a

    :cond_19
    sget-object v4, Lho6;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_a
    if-eq v3, v12, :cond_1e

    if-eq v3, v13, :cond_1d

    if-eq v3, v11, :cond_1c

    if-ne v3, v10, :cond_1b

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-object v3, v3, Lzc6;->n:Ljava/lang/Integer;

    if-eqz v3, :cond_1a

    sget-object v3, Li58;->r:Li58;

    goto :goto_b

    :cond_1a
    sget-object v3, Li58;->q:Li58;

    goto :goto_b

    :cond_1b
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1c
    sget-object v3, Li58;->s:Li58;

    goto :goto_b

    :cond_1d
    sget-object v3, Li58;->g:Li58;

    goto :goto_b

    :cond_1e
    const/4 v3, 0x0

    :goto_b
    sget-object v4, Lv5p;->f:Lzke;

    const-string v5, "CallEngineTag"

    if-eqz v3, :cond_21

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v7}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "opponentRegistrationWait: handleFinnishCallState -> set Failed("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v7, v5, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v6, v0, Lfp6;->J1:Llbk;

    :cond_20
    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v17

    new-instance v2, Lj58;

    invoke-direct {v2, v3}, Lj58;-><init>(Li58;)V

    const/16 v35, 0x0

    const v37, 0x1fdfff

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v36, v2

    invoke-static/range {v17 .. v37}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->g()V

    iget-object v1, v0, Lfp6;->f:Lmp6;

    iget-object v2, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmp6;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_21
    if-eqz v4, :cond_22

    invoke-virtual {v4, v7}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "opponentRegistrationWait: no timeout result, continue with reason="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v4, v7, v5, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    instance-of v3, v1, Lj46;

    if-eqz v3, :cond_25

    iget-object v3, v0, Lfp6;->J1:Llbk;

    :cond_23
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v14

    new-instance v2, Lj58;

    sget-object v4, Li58;->a:Li58;

    invoke-direct {v2, v4}, Lj58;-><init>(Li58;)V

    const v34, 0x1fffff

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v2

    invoke-static/range {v14 .. v34}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, Lx56;

    iget-boolean v1, v1, Lx56;->c:Z

    if-ne v1, v13, :cond_24

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->g()V

    :cond_24
    :goto_c
    move/from16 v25, v13

    goto/16 :goto_12

    :cond_25
    instance-of v3, v1, Lm46;

    if-eqz v3, :cond_27

    iget-object v3, v0, Lfp6;->J1:Llbk;

    :cond_26
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v14

    new-instance v2, Lj58;

    sget-object v4, Li58;->n:Li58;

    invoke-direct {v2, v4}, Lj58;-><init>(Li58;)V

    const v34, 0x1fffff

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v2

    invoke-static/range {v14 .. v34}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, Lx56;

    iget-boolean v1, v1, Lx56;->c:Z

    if-ne v1, v13, :cond_24

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->e()V

    goto :goto_c

    :cond_27
    instance-of v3, v1, La46;

    if-eqz v3, :cond_29

    iget-object v3, v0, Lfp6;->J1:Llbk;

    :cond_28
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v14

    new-instance v2, Lj58;

    sget-object v4, Li58;->b:Li58;

    invoke-direct {v2, v4}, Lj58;-><init>(Li58;)V

    const v34, 0x1fffff

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v2

    invoke-static/range {v14 .. v34}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->e()V

    goto/16 :goto_c

    :cond_29
    instance-of v3, v1, Ln46;

    if-nez v3, :cond_2a

    instance-of v3, v1, Lz36;

    if-eqz v3, :cond_2d

    :cond_2a
    iget-object v3, v0, Lfp6;->J1:Llbk;

    :cond_2b
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v14

    iget-object v4, v14, Lzc6;->u:Lr58;

    instance-of v4, v4, Lq58;

    if-eqz v4, :cond_2c

    new-instance v4, Lj58;

    sget-object v5, Li58;->i:Li58;

    invoke-direct {v4, v5}, Lj58;-><init>(Li58;)V

    const v34, 0x1fffff

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v4

    invoke-static/range {v14 .. v34}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v4

    goto :goto_d

    :cond_2c
    new-instance v4, Lj58;

    sget-object v5, Li58;->h:Li58;

    invoke-direct {v4, v5}, Lj58;-><init>(Li58;)V

    const v34, 0x1fffff

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v4

    invoke-static/range {v14 .. v34}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v4

    :goto_d
    invoke-virtual {v3, v1, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v2, Lx56;->U:Lwo1;

    invoke-virtual {v1}, Lwo1;->C()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->g()V

    goto/16 :goto_c

    :cond_2d
    instance-of v3, v1, Lg46;

    if-nez v3, :cond_2e

    instance-of v3, v1, Le46;

    if-nez v3, :cond_2e

    instance-of v3, v1, Li46;

    if-nez v3, :cond_2e

    instance-of v3, v1, Lc46;

    if-nez v3, :cond_2e

    instance-of v3, v1, Lx36;

    if-nez v3, :cond_2e

    instance-of v3, v1, Ly36;

    if-eqz v3, :cond_31

    :cond_2e
    iget-object v2, v0, Lfp6;->J1:Llbk;

    :goto_e
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v1

    const/16 v19, 0x0

    const v21, 0x1fffff

    move-object v4, v2

    const/4 v2, 0x0

    move-object v7, v3

    move-object v5, v4

    const-wide/16 v3, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v0, v23

    move-object/from16 v38, v26

    invoke-static/range {v1 .. v21}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v1

    move-object/from16 v14, v38

    invoke-virtual {v0, v14, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    if-nez v22, :cond_2f

    move-object/from16 v1, p1

    instance-of v0, v1, Lx36;

    if-nez v0, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lfp6;->f0()Ls7i;

    move-result-object v0

    invoke-virtual {v0}, Ls7i;->g()V

    :cond_2f
    move-object/from16 v0, p0

    goto/16 :goto_12

    :cond_30
    move-object v2, v0

    move/from16 v13, v25

    move-object/from16 v0, p0

    goto :goto_e

    :cond_31
    move/from16 v25, v13

    instance-of v0, v1, Ld46;

    if-nez v0, :cond_32

    instance-of v0, v1, Lb46;

    if-nez v0, :cond_32

    instance-of v0, v1, Lf46;

    if-nez v0, :cond_32

    instance-of v0, v1, Lk46;

    if-nez v0, :cond_32

    instance-of v0, v1, Lq46;

    if-nez v0, :cond_32

    instance-of v0, v1, Lh46;

    if-nez v0, :cond_32

    instance-of v0, v1, Lp46;

    if-eqz v0, :cond_37

    :cond_32
    move-object/from16 v0, p0

    iget-object v3, v0, Lfp6;->J1:Llbk;

    :cond_33
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-boolean v5, v4, Lzc6;->i:Z

    if-eqz v5, :cond_34

    new-instance v5, Lj58;

    sget-object v6, Li58;->o:Li58;

    invoke-direct {v5, v6}, Lj58;-><init>(Li58;)V

    :goto_f
    move-object/from16 v58, v5

    goto :goto_11

    :cond_34
    iget-boolean v5, v4, Lzc6;->h:Z

    if-eqz v5, :cond_35

    move-object/from16 v58, v20

    goto :goto_11

    :cond_35
    new-instance v5, Lj58;

    instance-of v6, v1, Lf46;

    if-eqz v6, :cond_36

    move-object v6, v1

    check-cast v6, Lf46;

    iget-object v6, v6, Lf46;->a:Ljava/lang/Throwable;

    instance-of v6, v6, Lone/video/calls/sdk/error/ServiceUnavailableException;

    if-eqz v6, :cond_36

    sget-object v6, Li58;->p:Li58;

    goto :goto_10

    :cond_36
    sget-object v6, Li58;->d:Li58;

    :goto_10
    invoke-direct {v5, v6}, Lj58;-><init>(Li58;)V

    goto :goto_f

    :goto_11
    const/16 v57, 0x0

    const v59, 0x1fffff

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    move-object/from16 v39, v4

    invoke-static/range {v39 .. v59}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->j()V

    goto :goto_12

    :cond_37
    move-object/from16 v0, p0

    instance-of v3, v1, Ll46;

    if-nez v3, :cond_38

    instance-of v1, v1, Lo46;

    if-eqz v1, :cond_3a

    :cond_38
    iget-object v1, v0, Lfp6;->J1:Llbk;

    :cond_39
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v39

    new-instance v4, Lj58;

    sget-object v5, Li58;->e:Li58;

    invoke-direct {v4, v5}, Lj58;-><init>(Li58;)V

    const v59, 0x1fffff

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v58, v4

    invoke-static/range {v39 .. v59}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v4

    iget-object v6, v0, Lfp6;->a:Ljava/lang/String;

    iget-object v1, v2, Lx56;->U:Lwo1;

    invoke-virtual {v1}, Lwo1;->D()Z

    move-result v12

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    const/16 v14, 0x2f4

    const-string v5, "BAD_CONNECTION_ALERT"

    const/4 v7, 0x0

    const-string v8, "DISCONNECT"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->g()V

    :goto_12
    iget-object v1, v0, Lfp6;->f:Lmp6;

    iget-object v2, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmp6;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_3a
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3b
    :goto_13
    move/from16 v25, v13

    :goto_14
    iget-object v1, v0, Lfp6;->u1:Leoo;

    sget-object v2, Lfp6;->W1:[Lpwa;

    aget-object v2, v2, v25

    invoke-virtual {v1, v0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_3c

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3c
    return-void
.end method

.method public final k()Low1;
    .locals 0

    iget-object p0, p0, Lfp6;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Low1;

    return-object p0
.end method

.method public final k0()V
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "CallEngineTag"

    const/4 v3, 0x0

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lfp6;->B1:Z

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lfp6;->m()Lmp6;

    move-result-object v1

    iget-object v4, p0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v1

    if-ne v1, p0, :cond_c

    invoke-virtual {p0}, Lfp6;->l()Lax1;

    move-result-object v1

    invoke-interface {v1}, Lax1;->m()Z

    move-result v1

    sget-object v4, Lv5p;->f:Lzke;

    if-nez v1, :cond_8

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfp6;->a:Ljava/lang/String;

    const-string v5, "onTelecomUnavailable: fall back to SDK audio routing for session="

    invoke-static {v5, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lfp6;->m()Lmp6;

    move-result-object v1

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmp6;->v:Z

    invoke-virtual {p0}, Lfp6;->j()Lct1;

    move-result-object v1

    iget-object v2, p0, Lfp6;->a:Ljava/lang/String;

    iget-object v4, v1, Lct1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lzpi;

    const-string v5, "CallAudioController"

    if-eqz v4, :cond_1

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "CallAudioController rebuild skipped: already on sdk routing, session="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v5, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lct1;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmp6;

    invoke-virtual {v4, v2}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lio2;->p()Laab;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, Lxlp;->b(Laab;)Ljo2;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_0
    sget-object v6, Lv5p;->f:Lzke;

    if-nez v4, :cond_3

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "CallAudioController rebuild skipped: no account deps, session="

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v5, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "CallAudioController rebuild routing without telecom, session="

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v5, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v1, v4}, Lct1;->a(Ljo2;)Lzpi;

    move-result-object v0

    iget-object v2, v1, Lct1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpm0;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lpm0;->release()V

    :cond_5
    iget-object v2, v1, Lct1;->k:Lbt1;

    invoke-virtual {v0, v2}, Lzpi;->g(Lbt1;)V

    iget-object v1, v1, Lct1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz2;

    if-eqz v1, :cond_6

    invoke-virtual {v0, v1}, Lzpi;->f(Lmz2;)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lfp6;->M1:Lila;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lila;->b()Llh2;

    move-result-object v3

    :cond_7
    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lfp6;->K()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v0, v0, Lzc6;->u:Lr58;

    sget-object v1, Ln58;->a:Ln58;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lfp6;->D0()V

    return-void

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lfp6;->a:Ljava/lang/String;

    const-string v5, "onTelecomUnavailable: reject session="

    const-string v6, " with BUSY, another call is using Telecom"

    invoke-static {v5, v1, v6}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v2, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/4 v0, 0x1

    iput-boolean v0, p0, Lfp6;->B1:Z

    invoke-virtual {p0}, Lfp6;->W()Lp36;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lfp6;->M1:Lila;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lila;->b()Llh2;

    move-result-object v3

    :cond_a
    if-eqz v3, :cond_d

    :cond_b
    sget-object v0, Lk25;->d:Lk25;

    invoke-virtual {p0, v0}, Lfp6;->x(Lk25;)V

    return-void

    :cond_c
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object p0, p0, Lfp6;->a:Ljava/lang/String;

    const-string v4, "onTelecomUnavailable: ignoring late or repeated failure for session="

    invoke-static {v4, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method

.method public final l()Lax1;
    .locals 0

    iget-object p0, p0, Lfp6;->l1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax1;

    return-object p0
.end method

.method public final l0(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p0}, Lfp6;->q()Le56;

    move-result-object p0

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    check-cast p0, Lx56;

    iget-object p0, p0, Lx56;->n0:La66;

    iget-object p0, p0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object p0

    invoke-static {p0}, Lj9i;->i0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La66;

    iget-object v1, v1, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public final m()Lmp6;
    .locals 0

    iget-object p0, p0, Lfp6;->B:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    return-object p0
.end method

.method public final m0()Z
    .locals 2

    invoke-virtual {p0}, Lfp6;->a0()Lc7f;

    move-result-object p0

    invoke-interface {p0}, Lc7f;->e()Llbk;

    move-result-object p0

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7f;

    iget-object p0, p0, Ld7f;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6f;

    iget-object v1, v0, Lj6f;->a:Lzf2;

    invoke-interface {v1}, Lzf2;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lj6f;->a:Lzf2;

    invoke-interface {v0}, Lzf2;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Lw33;
    .locals 0

    iget-object p0, p0, Lfp6;->E:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    return-object p0
.end method

.method public final n0(Ld7f;)Z
    .locals 1

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object p0

    iget-boolean p0, p0, Lzc6;->i:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Ld7f;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj6f;

    iget-object v0, p1, Lj6f;->a:Lzf2;

    invoke-interface {v0}, Lzf2;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lj6f;->a:Lzf2;

    invoke-interface {p1}, Lzf2;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Lmv1;
    .locals 0

    iget-object p0, p0, Lfp6;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmv1;

    return-object p0
.end method

.method public final o0(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p0}, Lfp6;->q()Le56;

    move-result-object p0

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Lx56;

    iget-object p0, p0, Lx56;->n0:La66;

    iget-object p0, p0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object p0

    invoke-static {p0}, Lj9i;->i0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La66;

    iget-object v1, v0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, La66;->b:Lxf2;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lxf2;->k:Lwgf;

    if-nez v1, :cond_3

    iget-object v0, v0, Lxf2;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Laab;
    .locals 0

    iget-object p0, p0, Lfp6;->b:Laab;

    return-object p0
.end method

.method public final p0()Z
    .locals 1

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object p0

    iget-boolean p0, p0, Lzc6;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Le56;
    .locals 0

    iget-object p0, p0, Lfp6;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le56;

    return-object p0
.end method

.method public final q0()Z
    .locals 2

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v0, v0, Lzc6;->u:Lr58;

    sget-object v1, Lp58;->a:Lp58;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object p0

    iget-boolean p0, p0, Lzc6;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lv7k;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const-string v9, "CallEngineTag"

    iget-object v0, v8, Lv7k;->a:Lt7k;

    instance-of v2, v0, Lr7k;

    if-nez v2, :cond_0

    instance-of v3, v0, Ls7k;

    if-nez v3, :cond_0

    sget-object v3, Lp33;->c:Lp33;

    goto :goto_0

    :cond_0
    sget-object v3, Lp33;->a:Lp33;

    :goto_0
    const/4 v10, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lr7k;

    iget-object v0, v0, Lr7k;->a:Lxt2;

    iget-object v0, v0, Lxt2;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1
    instance-of v2, v0, Ls7k;

    if-eqz v2, :cond_3

    check-cast v0, Ls7k;

    iget-object v0, v0, Ls7k;->a:Lyt2;

    instance-of v2, v0, Lxt2;

    if-eqz v2, :cond_2

    check-cast v0, Lxt2;

    goto :goto_1

    :cond_2
    move-object v0, v10

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Lxt2;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v10

    :goto_2
    invoke-virtual {v1}, Lfp6;->n()Lw33;

    move-result-object v2

    iget-object v4, v1, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v0}, Lw33;->a(Ljava/lang/String;Lp33;Ljava/lang/String;)V

    iget-object v0, v1, Lfp6;->K:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk82;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lk82;->x(Z)V

    invoke-static {v8}, Lfp6;->G0(Lv7k;)Lyt2;

    move-result-object v0

    instance-of v2, v0, Lxt2;

    if-eqz v2, :cond_4

    check-cast v0, Lxt2;

    goto :goto_3

    :cond_4
    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_5

    iget-wide v2, v0, Lxt2;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, v0

    goto :goto_4

    :cond_5
    move-object v3, v10

    :goto_4
    iget-boolean v5, v8, Lv7k;->b:Z

    invoke-static {v8}, Lfp6;->G0(Lv7k;)Lyt2;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Lfp6;->h(Lfp6;ZLjava/lang/Long;Lmh2;ZLyt2;I)V

    iget-object v0, v8, Lv7k;->e:Lyr2;

    :try_start_0
    invoke-virtual {v1}, Lfp6;->d0()Le4g;

    move-result-object v2

    iget-object v2, v2, Le4g;->w1:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x7a

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lyr2;->a:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_6
    move v0, v11

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_7
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_8

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "calculateDelayByCallStartSource: callStartSource is null"

    invoke-virtual {v0, v2, v9, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    move v9, v11

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Error on calculate delay: "

    invoke-static {v5, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v9, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v9, v0

    :goto_7
    const/4 v12, 0x1

    if-lez v9, :cond_b

    move v11, v12

    :cond_b
    new-instance v13, Lyth;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v14, v1, Lfp6;->e:Ljya;

    new-instance v15, Lze;

    const/16 v0, 0xb

    invoke-direct {v15, v1, v8, v13, v0}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lcf;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v1, 0x1

    const-class v3, Lfp6;

    const-string v4, "handleCallCreateError"

    const-string v5, "handleCallCreateError(Ljava/lang/Throwable;)V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lcf;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v1, v2

    invoke-virtual {v14, v8, v11, v15, v0}, Ljya;->V(Lv7k;ZLv59;Lv59;)Lgx1;

    move-result-object v6

    invoke-virtual {v1, v6, v9}, Lfp6;->g(Lgx1;I)V

    iget-boolean v0, v1, Lfp6;->B1:Z

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lfp6;->o()Lmv1;

    move-result-object v0

    iget-boolean v2, v8, Lv7k;->b:Z

    invoke-virtual {v0, v2}, Lmv1;->g(Z)V

    invoke-virtual {v1}, Lfp6;->j()Lct1;

    move-result-object v0

    iget-boolean v2, v8, Lv7k;->c:Z

    invoke-virtual {v0, v12, v2}, Lct1;->f(IZ)V

    if-eqz v11, :cond_c

    invoke-virtual {v1}, Lfp6;->o()Lmv1;

    move-result-object v0

    iget-object v2, v1, Lfp6;->a:Ljava/lang/String;

    iget-object v3, v0, Lmv1;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v4, Lko2;

    invoke-direct {v4, v2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmv1;->d:Lui1;

    iget-object v0, v0, Lui1;->h:Lgi1;

    sget-object v2, Lpi1;->a:Lpi1;

    invoke-interface {v0, v2}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lgx1;->a:Lllp;

    instance-of v0, v3, Lex1;

    if-eqz v0, :cond_c

    iget-object v7, v1, Lfp6;->d:Lp13;

    new-instance v0, Lvn2;

    const/4 v5, 0x3

    move v2, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lvn2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    const/4 v2, 0x2

    invoke-static {v7, v4, v2, v0, v12}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v3, v1, Lfp6;->v1:Leoo;

    sget-object v4, Lfp6;->W1:[Lpwa;

    aget-object v2, v4, v2

    invoke-virtual {v3, v1, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_c
    iput-object v6, v13, Lyth;->a:Ljava/lang/Object;

    return-void
.end method

.method public final r0(Z)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lfp6;->e0()Lpt6;

    move-result-object p1

    iget-object p1, p1, Lpt6;->b:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfp6;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "] hold confirmed by sdk, network is back"

    invoke-static {v2, v1, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "CallEngineTag"

    invoke-virtual {p1, v0, v3, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lfp6;->e0()Lpt6;

    move-result-object p1

    invoke-virtual {p1}, Lpt6;->a()V

    invoke-virtual {p0}, Lfp6;->f0()Ls7i;

    move-result-object p0

    iget p1, p0, Ls7i;->f:I

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Ls7i;->c()V

    invoke-virtual {p0}, Ls7i;->a()Lpi2;

    move-result-object p0

    invoke-virtual {p0}, Lpi2;->j()V

    :cond_1
    return-void
.end method

.method public final s()Llbk;
    .locals 0

    invoke-virtual {p0}, Lfp6;->k()Low1;

    move-result-object p0

    iget-object p0, p0, Low1;->q:Llbk;

    return-object p0
.end method

.method public final s0(Lila;)V
    .locals 6

    iget-boolean v0, p1, Lila;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lila;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lila;->b()Llh2;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, Lila;->a:Lmh2;

    iput-object v1, p1, Lila;->a:Lmh2;

    move-object v1, v0

    :cond_1
    if-eqz v1, :cond_4

    iget-object p1, p0, Lfp6;->K:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk82;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lk82;->x(Z)V

    invoke-interface {v1}, Lmh2;->j()Llh2;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lfp6;->o()Lmv1;

    move-result-object p1

    invoke-virtual {p1, v2}, Lmv1;->g(Z)V

    :cond_2
    new-instance p1, Lyth;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lfo6;

    invoke-direct {v3, p0, v1, p1, v0}, Lfo6;-><init>(Lfp6;Lmh2;Lyth;B)V

    new-instance v0, Ldo6;

    invoke-direct {v0, p0, v2}, Ldo6;-><init>(Lfp6;B)V

    :try_start_0
    iget-object v4, p0, Lfp6;->e:Ljya;

    iget-object v5, p0, Lfp6;->a:Ljava/lang/String;

    invoke-static {v4, v5, v1, v3, v0}, Ln6p;->b(Ljya;Ljava/lang/String;Lmh2;Lfo6;Ldo6;)Lgx1;

    move-result-object v0

    iput-object v0, p1, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lfp6;->g(Lgx1;I)V

    sget-object p1, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_3

    instance-of v0, p1, Ljava/lang/Exception;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lfp6;->i0(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    throw p1

    :cond_4
    :goto_1
    return-void
.end method

.method public final t()F
    .locals 2

    invoke-virtual {p0}, Lfp6;->W()Lp36;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->n0:La66;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfp6;->W()Lp36;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lx56;

    invoke-virtual {p0, v0}, Lx56;->g(La66;)F

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final t0(Lvv1;Z)Z
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lfp6;->U()Z

    move-result v2

    const-string v3, "presentIncomingCall: hasCall="

    invoke-static {v3, v2}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallEngineTag"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfp6;->f:Lmp6;

    iget-object v1, p0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmp6;->q(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lfp6;->C0(Lvv1;Z)Z

    move-result p0

    return p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfp6;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final u0()V
    .locals 5

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->p:Z

    iget-object v1, p0, Lfp6;->U1:Lio6;

    if-eqz v0, :cond_0

    new-instance v0, Lfma;

    new-instance v2, Leo6;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Leo6;-><init>(Lfp6;B)V

    new-instance v4, Ldo6;

    invoke-direct {v4, p0, v3}, Ldo6;-><init>(Lfp6;B)V

    invoke-direct {v0, v1, v2, v4}, Lfma;-><init>(Lqt2;Leo6;Ldo6;)V

    iput-object v0, p0, Lfp6;->N1:Lfma;

    :cond_0
    invoke-virtual {p0}, Lfp6;->Y()Lz13;

    move-result-object v0

    iget-object p0, p0, Lfp6;->N1:Lfma;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-virtual {v0, v1}, Lz13;->h(Lqt2;)V

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, Lfp6;->M1:Lila;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lila;->b()Llh2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Llh2;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "CallEngineTag"

    const-string v1, "\u0421\u0435\u0440\u0432\u0438\u0441 \u043d\u0435 \u0437\u0430\u043f\u0443\u0449\u0435\u043d, \u0437\u0430\u0432\u0435\u0440\u0448\u0430\u0435\u043c \u043f\u0440\u0438\u0433\u043b\u0430\u0448\u0435\u043d\u0438\u0435 \u0431\u0435\u0437 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f \u043a SDK"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lk25;->b:Lk25;

    invoke-virtual {p0, v0}, Lfp6;->x(Lk25;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lfp6;->f0()Ls7i;

    move-result-object p0

    invoke-virtual {p0}, Ls7i;->j()V

    return-void
.end method

.method public final v0()V
    .locals 34

    move-object/from16 v1, p0

    const-string v0, "CallEngineTag"

    const-string v2, "release call data"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lfp6;->M1:Lila;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lila;->f:Z

    iget-object v4, v0, Lila;->b:Lc7k;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v0, Lila;->a:Lmh2;

    :cond_1
    iput-object v3, v1, Lfp6;->M1:Lila;

    iget-object v0, v1, Lfp6;->y1:Lplg;

    if-eqz v0, :cond_2

    iget-byte v0, v0, Lplg;->a:B

    int-to-long v4, v0

    iget-object v0, v1, Lfp6;->k1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlg;

    invoke-virtual {v0, v4, v5}, Lzlg;->a(J)V

    :cond_2
    iput-object v3, v1, Lfp6;->y1:Lplg;

    iget-object v0, v1, Lfp6;->J1:Llbk;

    :cond_3
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzc6;

    invoke-virtual {v1}, Lfp6;->i()Lzc6;

    move-result-object v6

    const/16 v25, 0x0

    const v26, 0x3f7fff

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v6 .. v26}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v1, Lfp6;->v1:Leoo;

    sget-object v4, Lfp6;->W1:[Lpwa;

    const/4 v5, 0x2

    aget-object v5, v4, v5

    invoke-virtual {v0, v1, v5, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, v1, Lfp6;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkv1;

    invoke-virtual {v1}, Lfp6;->i()Lzc6;

    move-result-object v5

    iget-object v5, v5, Lzc6;->c:Ljava/lang/String;

    invoke-static {v5}, Lf56;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, v0, Lkv1;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, v1, Lfp6;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkv1;

    invoke-virtual {v1}, Lfp6;->W()Lp36;

    move-result-object v5

    if-eqz v5, :cond_5

    check-cast v5, Lx56;

    iget-object v5, v5, Lx56;->X:Lul;

    iget-object v5, v5, Lul;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_1
    if-eqz v5, :cond_6

    iget-object v0, v0, Lkv1;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v1}, Lfp6;->l()Lax1;

    move-result-object v0

    iget-object v5, v1, Lfp6;->b:Laab;

    iget-object v6, v1, Lfp6;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v6}, Lax1;->b(Laab;Ljava/lang/String;)V

    iget-object v0, v1, Lfp6;->q1:Lc7k;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v3, v1, Lfp6;->q1:Lc7k;

    iget-object v0, v1, Lfp6;->r1:Lc7k;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v3, v1, Lfp6;->r1:Lc7k;

    iget-object v0, v1, Lfp6;->o1:Lc7k;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v3, v1, Lfp6;->o1:Lc7k;

    iget-object v0, v1, Lfp6;->s1:Leoo;

    aget-object v5, v4, v2

    invoke-virtual {v0, v1, v5, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, v1, Lfp6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lfp6;->w1:Leoo;

    const/4 v5, 0x3

    aget-object v6, v4, v5

    invoke-virtual {v0, v1, v6, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, v1, Lfp6;->x1:Leoo;

    const/4 v6, 0x4

    aget-object v4, v4, v6

    invoke-virtual {v0, v1, v4, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfp6;->k()Low1;

    move-result-object v0

    iget-object v0, v0, Low1;->q:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lvv1;

    iget-object v0, v1, Lfp6;->h1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    invoke-virtual {v0, v1}, Ldei;->f(Lt10;)V

    invoke-virtual {v1}, Lfp6;->Y()Lz13;

    move-result-object v0

    iget-object v4, v1, Lfp6;->V1:Lda2;

    invoke-virtual {v0, v4}, Lz13;->e(Lqt2;)V

    invoke-virtual {v1}, Lfp6;->Y()Lz13;

    move-result-object v0

    iget-object v4, v1, Lfp6;->N1:Lfma;

    if-nez v4, :cond_a

    iget-object v4, v1, Lfp6;->U1:Lio6;

    :cond_a
    invoke-virtual {v0, v4}, Lz13;->e(Lqt2;)V

    iput-object v3, v1, Lfp6;->N1:Lfma;

    invoke-virtual {v1}, Lfp6;->Y()Lz13;

    move-result-object v0

    iget-object v4, v1, Lfp6;->u:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc8f;

    invoke-virtual {v0, v4}, Lz13;->e(Lqt2;)V

    invoke-virtual {v1}, Lfp6;->Y()Lz13;

    move-result-object v0

    iget-object v4, v1, Lfp6;->I:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liq1;

    invoke-virtual {v0, v4}, Lz13;->e(Lqt2;)V

    invoke-virtual {v1}, Lfp6;->Y()Lz13;

    move-result-object v0

    iget-object v4, v1, Lfp6;->i1:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld92;

    invoke-virtual {v0, v4}, Lz13;->e(Lqt2;)V

    iget-object v0, v1, Lfp6;->p1:Lc7k;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v3, v1, Lfp6;->p1:Lc7k;

    iput-boolean v2, v1, Lfp6;->z1:Z

    invoke-virtual {v1}, Lfp6;->f0()Ls7i;

    move-result-object v0

    invoke-virtual {v0}, Ls7i;->j()V

    iget-object v0, v1, Lfp6;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lh67;

    iget-object v0, v1, Lfp6;->a:Ljava/lang/String;

    const-string v6, "stop("

    monitor-enter v4

    :try_start_0
    iget-object v7, v4, Lh67;->f:Ljava/util/LinkedHashSet;

    new-instance v8, Lko2;

    invoke-direct {v8, v0}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v8}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v7, v4, Lh67;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d

    const-string v7, "DisplayLayoutListener"

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_c

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v11, v4, Lh67;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): keep running for "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sessions"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v7, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_c
    monitor-exit v4

    goto :goto_3

    :cond_d
    :try_start_1
    iget-object v0, v4, Lh67;->g:Lc7k;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v3, v4, Lh67;->g:Lc7k;

    iget-object v0, v4, Lh67;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v4, Lh67;->d:Lsoj;

    invoke-virtual {v0}, Lsoj;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    :goto_3
    invoke-virtual {v1}, Lfp6;->m()Lmp6;

    move-result-object v0

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Lfp6;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v4, v1, Lfp6;->u:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc8f;

    iget-object v6, v4, Lc8f;->g:Ljava/util/LinkedHashSet;

    iget-object v7, v4, Lc8f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvw2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5}, Lvw2;->w(Lvw2;I)V

    iput-object v3, v9, Lvw2;->v:Luvm;

    iput-boolean v2, v9, Lvw2;->w:Z

    goto :goto_4

    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqql;

    invoke-virtual {v8}, Lqql;->d()V

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, v4, Lc8f;->d:Lkwl;

    iget-object v5, v5, Lkwl;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    goto :goto_6

    :cond_11
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v4, v4, Lc8f;->e:Lb8f;

    invoke-virtual {v4}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    :cond_12
    if-nez v0, :cond_13

    invoke-virtual {v1}, Lfp6;->h0()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_13
    iget-object v0, v1, Lfp6;->H:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkni;

    iget-object v0, v0, Lkni;->b:Llbk;

    :cond_14
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v0, v1, Lfp6;->i1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld92;

    iget-object v4, v0, Ld92;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm9;

    invoke-virtual {v4}, Lm9;->a()Lp36;

    move-result-object v4

    if-eqz v4, :cond_15

    check-cast v4, Lx56;

    iget-object v4, v4, Lx56;->H:Lcuo;

    goto :goto_7

    :cond_15
    move-object v4, v3

    :goto_7
    if-eqz v4, :cond_16

    sget-object v6, Lu12;->a:Lu12;

    iget-object v7, v0, Ld92;->f:Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc92;

    invoke-virtual {v4, v6, v7}, Lcuo;->D(Lu12;Ld56;)V

    :cond_16
    iget-object v4, v0, Ld92;->g:Llbk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v0, Ld92;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v0, Ld92;->c:Leoo;

    sget-object v5, Ld92;->i:[Lpwa;

    aget-object v5, v5, v2

    invoke-virtual {v4, v0, v5}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_17

    invoke-interface {v0, v3}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    invoke-virtual {v1}, Lfp6;->N()Lag7;

    move-result-object v0

    invoke-interface {v0}, Lag7;->release()V

    invoke-virtual {v1}, Lfp6;->k()Low1;

    move-result-object v0

    invoke-virtual {v0}, Low1;->k()V

    iget-object v0, v1, Lfp6;->I:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liq1;

    invoke-interface {v0}, Liq1;->clear()V

    invoke-virtual {v1}, Lfp6;->q()Le56;

    move-result-object v0

    invoke-virtual {v0}, Le56;->a()Lp36;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v4, v0

    check-cast v4, Lx56;

    iget-object v5, v4, Lx56;->G0:Lwvb;

    invoke-virtual {v1}, Lfp6;->Y()Lz13;

    move-result-object v6

    iget-object v5, v5, Lwvb;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v4, v4, Lx56;->J:Lbsh;

    iget-object v5, v1, Lfp6;->w:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwni;

    iget-object v4, v4, Lbsh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :try_start_2
    check-cast v0, Lx56;

    invoke-virtual {v0}, Lx56;->w()V

    const-string v0, "CallEngineTag"

    const-string v4, "Conversation released!"

    invoke-static {v0, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    const-string v4, "CallEngineTag"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_8
    iget-object v0, v1, Lfp6;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwni;

    sget-object v4, Lgoi;->d:Lgoi;

    invoke-interface {v0, v4}, Lwni;->w(Lgoi;)V

    invoke-virtual {v1}, Lfp6;->q()Le56;

    move-result-object v0

    iget-object v0, v0, Le56;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfp6;->a0()Lc7f;

    move-result-object v0

    invoke-interface {v0}, Lc7f;->clear()V

    iget-object v0, v1, Lfp6;->J1:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc6;

    iget-object v0, v0, Lzc6;->k:Ldkg;

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    sget-object v5, Ldkg;->g:Ldkg;

    invoke-virtual {v0, v5}, Ldkg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_19
    iget-object v5, v1, Lfp6;->J1:Llbk;

    :cond_1a
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lzc6;

    iget-object v9, v6, Lzc6;->u:Lr58;

    instance-of v7, v9, Lj58;

    if-eqz v7, :cond_1b

    move-object v7, v9

    check-cast v7, Lj58;

    goto :goto_9

    :cond_1b
    move-object v7, v3

    :goto_9
    if-eqz v7, :cond_1c

    iget-object v7, v7, Lj58;->a:Li58;

    goto :goto_a

    :cond_1c
    move-object v7, v3

    :goto_a
    sget-object v8, Li58;->c:Li58;

    if-ne v7, v8, :cond_1d

    move v7, v4

    goto :goto_b

    :cond_1d
    move v7, v2

    :goto_b
    iget-boolean v8, v6, Lzc6;->i:Z

    if-nez v8, :cond_1e

    iget-boolean v8, v6, Lzc6;->p:Z

    if-nez v8, :cond_1e

    move v8, v2

    goto :goto_c

    :cond_1e
    move v8, v4

    :goto_c
    iget-object v11, v6, Lzc6;->a:Lyt2;

    if-nez v8, :cond_1f

    if-nez v7, :cond_1f

    move-object v8, v11

    goto :goto_d

    :cond_1f
    move-object v8, v3

    :goto_d
    iget-object v7, v6, Lzc6;->c:Ljava/lang/String;

    iget-boolean v11, v6, Lzc6;->p:Z

    iget-object v6, v6, Lzc6;->d:Ljava/lang/String;

    if-eqz v11, :cond_20

    move-object v12, v6

    goto :goto_e

    :cond_20
    move-object v12, v3

    :goto_e
    new-instance v6, Ldkg;

    invoke-direct/range {v6 .. v12}, Ldkg;-><init>(Ljava/lang/String;Lyt2;Lr58;Lvv1;ZLjava/lang/String;)V

    sget-object v13, Lzc6;->v:Lzc6;

    const/16 v32, 0x0

    const v33, 0x3ffbff

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v23, v6

    invoke-static/range {v13 .. v33}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lfp6;->f:Lmp6;

    iget-object v7, v1, Lfp6;->a:Ljava/lang/String;

    iget-object v8, v1, Lfp6;->b:Laab;

    const-string v9, "onSessionReleased("

    sget-object v11, Lreb;->d:Lreb;

    iget-object v5, v6, Lzc6;->k:Ldkg;

    if-eqz v5, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, Ldkg;->a:Ljava/lang/String;

    invoke-static {v10}, Lf56;->b(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_22

    iget-boolean v10, v5, Ldkg;->e:Z

    if-eqz v10, :cond_21

    invoke-virtual {v0, v8}, Lmp6;->r(Laab;)Ljo2;

    move-result-object v10

    invoke-virtual {v10}, Lyh5;->getAccessor()Lh5;

    move-result-object v10

    const/16 v12, 0x53

    invoke-virtual {v10, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo25;

    check-cast v10, Lvqi;

    invoke-virtual {v10}, Lvqi;->h()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_f

    :cond_21
    move-object v10, v3

    :goto_f
    iget-object v12, v0, Lmp6;->p:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v13, Lnk8;

    iget-object v5, v5, Ldkg;->a:Ljava/lang/String;

    invoke-direct {v13, v8, v5}, Lnk8;-><init>(Laab;Ljava/lang/String;)V

    new-instance v5, Lmk8;

    invoke-direct {v5, v10}, Lmk8;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v12, v13, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v12, v0, Lmp6;->o:Llbk;

    :cond_23
    invoke-virtual {v12}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    move-object v13, v10

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_24
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lio2;

    invoke-interface/range {v17 .. v17}, Lio2;->u()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-virtual {v12, v5, v14}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_26
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lio2;

    invoke-interface {v12}, Lio2;->u()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-eq v3, v5, :cond_3c

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_28

    iput-boolean v4, v0, Lmp6;->v:Z

    :cond_28
    const-string v3, "CallsManager"

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_29

    invoke-virtual {v5, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-string v13, "): removing session, "

    const-string v14, " left"

    invoke-static {v9, v12, v7, v13, v14}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v5, v11, v3, v12, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    iget-object v3, v0, Lmp6;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljo2;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0xce

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus3;

    if-eqz v3, :cond_30

    iget-object v5, v3, Lus3;->i:Ljg;

    if-eqz v5, :cond_2a

    iget-object v5, v5, Ljg;->b:Ljava/lang/String;

    goto :goto_12

    :cond_2a
    const/4 v5, 0x0

    :goto_12
    if-nez v5, :cond_2b

    const/4 v5, 0x0

    goto :goto_13

    :cond_2b
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_13
    if-eqz v5, :cond_2c

    const/4 v13, 0x0

    iput-object v13, v3, Lus3;->i:Ljg;

    :cond_2c
    iget-object v5, v3, Lus3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljg;

    iget-object v12, v12, Ljg;->b:Ljava/lang/String;

    invoke-static {v12, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-ne v12, v4, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    :cond_2e
    iget-object v5, v3, Lus3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_30

    iget-object v5, v3, Lus3;->h:Lc7k;

    const/4 v13, 0x0

    if-eqz v5, :cond_2f

    invoke-virtual {v5, v13}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2f
    iput-object v13, v3, Lus3;->h:Lc7k;

    :cond_30
    iget-object v3, v0, Lmp6;->y:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfq2;

    invoke-interface {v5, v7}, Lfq2;->j0(Ljava/lang/String;)V

    goto :goto_15

    :cond_31
    invoke-virtual {v0}, Lmp6;->y()V

    iget-object v3, v0, Lmp6;->m:Llbk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, Lmp6;->b:Lxo2;

    iget-object v3, v3, Lxo2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lko2;

    invoke-direct {v5, v7}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leni;

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lio2;

    invoke-interface {v6}, Lio2;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    goto :goto_16

    :cond_33
    const/4 v5, 0x0

    :goto_16
    check-cast v5, Lio2;

    invoke-virtual {v0}, Lmp6;->x()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v0, Lmp6;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpt6;

    invoke-virtual {v3}, Lpt6;->a()V

    iget-object v3, v0, Lmp6;->j:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct1;

    iget-object v5, v3, Lct1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v3, Lct1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v3, Lct1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpm0;

    if-eqz v5, :cond_34

    invoke-interface {v5}, Lpm0;->release()V

    :cond_34
    iget-object v5, v3, Lct1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v3, Lct1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v3, v3, Lct1;->n:Lui1;

    iget-object v5, v3, Lui1;->g:Leoo;

    sget-object v10, Lui1;->i:[Lpwa;

    aget-object v12, v10, v6

    const/4 v13, 0x0

    invoke-virtual {v5, v3, v12, v13}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v5, v3, Lui1;->h:Lgi1;

    invoke-virtual {v5, v13}, Lgi1;->c(Ljava/lang/Throwable;)Z

    iput-boolean v6, v3, Lui1;->f:Z

    const-string v3, "CallAudioController"

    const-string v5, "CallAudioController released"

    invoke-static {v3, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lmp6;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmv1;

    iget-object v5, v3, Lmv1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v3, Lmv1;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v3, v3, Lmv1;->d:Lui1;

    iget-object v5, v3, Lui1;->g:Leoo;

    aget-object v10, v10, v6

    const/4 v13, 0x0

    invoke-virtual {v5, v3, v10, v13}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v5, v3, Lui1;->h:Lgi1;

    invoke-virtual {v5, v13}, Lgi1;->c(Ljava/lang/Throwable;)Z

    iput-boolean v6, v3, Lui1;->f:Z

    :cond_35
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v5, 0x330

    if-nez v3, :cond_37

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio2;

    invoke-interface {v6}, Lio2;->p()Laab;

    move-result-object v6

    invoke-static {v6, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    goto :goto_17

    :cond_37
    const-string v3, "CallsManager"

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_38

    invoke-virtual {v6, v11}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_38

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "): stopService for account="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v6, v11, v3, v10, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_38
    invoke-virtual {v0, v8}, Lmp6;->r(Laab;)Ljo2;

    move-result-object v3

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/calls/impl/service/b;

    iget-object v6, v0, Lmp6;->g:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    if-nez v10, :cond_39

    new-instance v10, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-direct {v10, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v10, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    :cond_39
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-static {v12, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3a

    invoke-virtual {v3, v6}, Lone/me/calls/impl/service/b;->d(Landroid/content/Context;)V

    goto :goto_17

    :cond_3a
    new-instance v12, Lfjn;

    const/4 v13, 0x0

    invoke-direct {v12, v3, v6, v13}, Lfjn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_17
    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio2;

    if-eqz v2, :cond_3c

    const-string v3, "CallsManager"

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_3b

    invoke-virtual {v6, v11}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-interface {v2}, Lio2;->u()Ljava/lang/String;

    move-result-object v10

    const-string v12, "): restartForeground for "

    invoke-static {v9, v7, v12, v10}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v6, v11, v3, v7, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    invoke-interface {v2}, Lio2;->p()Laab;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmp6;->r(Laab;)Ljo2;

    move-result-object v2

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/calls/impl/service/b;

    iget-object v5, v0, Lmp6;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v6, 0x36

    invoke-virtual {v2, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwu2;

    invoke-virtual {v3, v5, v2}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lwu2;)V

    :cond_3c
    iget-object v2, v0, Lmp6;->o:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_3d

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3f

    :cond_3d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio2;

    invoke-interface {v3}, Lio2;->p()Laab;

    move-result-object v3

    invoke-static {v3, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_18

    :cond_3f
    iget-object v0, v0, Lmp6;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo2;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljo2;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    if-eqz v0, :cond_40

    sget-object v2, Lur7;->a:Lur7;

    invoke-virtual {v0, v2}, Lw33;->z(Ljava/util/List;)V

    :cond_40
    :goto_18
    invoke-virtual {v1}, Lfp6;->n()Lw33;

    move-result-object v0

    iget-object v2, v1, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lw33;->x(Ljava/lang/String;)V

    iget-object v0, v1, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lfp6;->C1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lfp6;->D1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v1}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->g:Z

    if-nez v0, :cond_43

    iget-object v0, v1, Lfp6;->Y:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lji2;

    invoke-virtual {v1}, Lfp6;->i()Lzc6;

    move-result-object v2

    iget-object v13, v2, Lzc6;->k:Ldkg;

    if-eqz v13, :cond_42

    iget-boolean v2, v13, Ldkg;->e:Z

    if-nez v2, :cond_41

    const/4 v13, 0x0

    :cond_41
    if-eqz v13, :cond_42

    iget-object v2, v13, Ldkg;->a:Ljava/lang/String;

    if-eqz v2, :cond_42

    :goto_19
    const/4 v6, 0x0

    goto :goto_1a

    :cond_42
    iget-object v2, v1, Lfp6;->a:Ljava/lang/String;

    goto :goto_19

    :goto_1a
    invoke-virtual {v0, v2, v6}, Lji2;->w(Ljava/lang/String;Z)V

    goto :goto_1b

    :cond_43
    const/4 v6, 0x0

    :goto_1b
    iget-object v0, v1, Lfp6;->D1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lfp6;->E1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lfp6;->R1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss9;

    const/4 v13, 0x0

    iput-object v13, v0, Lss9;->e:Ljava/lang/Boolean;

    iget-object v2, v0, Lss9;->f:Lc7k;

    if-eqz v2, :cond_44

    invoke-virtual {v2, v13}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_44
    iput-object v13, v0, Lss9;->f:Lc7k;

    iget-object v0, v1, Lfp6;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ley2;

    iput-object v13, v0, Ley2;->a:Ljava/lang/Integer;

    iput-object v13, v0, Ley2;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Lfp6;->X()Lh9a;

    move-result-object v0

    iput v4, v0, Lh9a;->a:I

    iput-object v13, v0, Lh9a;->b:Lg9a;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lh9a;->c:Z

    iget-object v0, v1, Lfp6;->S1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln7a;

    invoke-virtual {v0}, Ln7a;->a()Lhcj;

    move-result-object v1

    check-cast v1, Llcj;

    invoke-virtual {v1, v0}, Llcj;->d(Lgcj;)V

    iget-object v1, v0, Ln7a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Ln7a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :goto_1c
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1c
.end method

.method public final w(Lv59;Lt59;)V
    .locals 9

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v0, v0, Lzc6;->d:Ljava/lang/String;

    const-string v1, "CallEngineTag"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "join link already exist"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v0, v0, Lzc6;->c:Ljava/lang/String;

    invoke-static {v0}, Lf56;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lfp6;->h0()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    :cond_2
    const-string p0, "create p2p join link failed due to conversationId in null or empty"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lfp6;->o1:Lc7k;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    invoke-virtual {p0}, Lfp6;->h0()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lze;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p1, p2, v3}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lvpa;->w0(Lv59;)Ln67;

    :cond_4
    const-string p0, "create p2p join link already in progress"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lfp6;->g0()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Ls90;

    const/4 v7, 0x0

    const/16 v8, 0x1b

    move-object v3, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Ls90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v3, Lfp6;->d:Lp13;

    invoke-static {p2, v0, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v3, Lfp6;->o1:Lc7k;

    return-void
.end method

.method public final w0()V
    .locals 9

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v0, v0, Lzc6;->a:Lyt2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyt2;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x2

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lfp6;->n()Lw33;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0x18

    iget-object v3, p0, Lfp6;->a:Ljava/lang/String;

    const-string v4, "ANSWERED"

    invoke-static/range {v2 .. v8}, Lw33;->p(Lw33;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    return-void
.end method

.method public final x(Lk25;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk25;->b:Lk25;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    const-string v5, "CallEngineTag"

    if-eqz v3, :cond_0

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v7

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v8

    iget-object v8, v8, Lzc6;->u:Lr58;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "hangup(): reason="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", earlyStart="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", state="

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v6, v5, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v3, v0, Lfp6;->v1:Leoo;

    sget-object v6, Lfp6;->W1:[Lpwa;

    const/4 v7, 0x2

    aget-object v6, v6, v7

    invoke-virtual {v3, v0, v6, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfp6;->l()Lax1;

    move-result-object v3

    iget-object v6, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lfp6;->m()Lmp6;

    move-result-object v8

    invoke-virtual {v8}, Lmp6;->n()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lk25;->e:Lk25;

    if-ne v1, v8, :cond_2

    iget-object v8, v0, Lfp6;->M1:Lila;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lila;->b()Llh2;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v8, v8, Llh2;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v8, v4

    :goto_0
    if-eqz v8, :cond_2

    const/4 v8, 0x5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v8

    iget-boolean v8, v8, Lzc6;->h:Z

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v8

    iget-boolean v8, v8, Lzc6;->g:Z

    if-nez v8, :cond_3

    const/4 v8, 0x6

    goto :goto_1

    :cond_3
    move v8, v7

    :goto_1
    invoke-interface {v3, v8, v6}, Lax1;->f(ILjava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->l()Lax1;

    move-result-object v3

    iget-object v6, v0, Lfp6;->b:Laab;

    iget-object v8, v0, Lfp6;->a:Ljava/lang/String;

    invoke-interface {v3, v6, v8}, Lax1;->b(Laab;Ljava/lang/String;)V

    iget-object v3, v0, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v3

    iget-boolean v6, v3, Lh9a;->c:Z

    const/16 v8, 0x16

    if-eqz v6, :cond_4

    iget v3, v3, Lh9a;->a:I

    if-eq v3, v7, :cond_5

    :cond_4
    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-boolean v3, v3, Lzc6;->p:Z

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_5
    const-string v3, "hangup(): SDK not ready, early decline \u2014 hangup and release immediately"

    invoke-static {v5, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-boolean v3, v3, Lzc6;->p:Z

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v3

    if-nez v3, :cond_7

    iget-object v3, v0, Lfp6;->M1:Lila;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lila;->b()Llh2;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v4, v3, Llh2;->e:Ljava/lang/String;

    :cond_6
    if-nez v4, :cond_7

    if-ne v1, v2, :cond_7

    iget-object v3, v0, Lfp6;->e:Ljya;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    iget-object v4, v4, Lzc6;->c:Ljava/lang/String;

    iget-object v3, v3, Ljya;->b:Ljava/lang/Object;

    check-cast v3, Ls13;

    invoke-static {v3}, Ls13;->a(Ls13;)Ly46;

    move-result-object v3

    sget-object v5, Ly22;->d:Ly22;

    invoke-virtual {v3, v5, v4}, Ly46;->d(Ly22;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0}, Lfp6;->X()Lh9a;

    move-result-object v3

    sget-object v4, Lf9a;->a:Lf9a;

    iput-object v4, v3, Lh9a;->b:Lg9a;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-boolean v3, v3, Lzc6;->p:Z

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v3

    iget-boolean v3, v3, Lzc6;->g:Z

    if-eqz v3, :cond_8

    sget-object v2, Lk25;->c:Lk25;

    :cond_8
    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v3

    if-eqz v3, :cond_a

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    check-cast v3, Lx56;

    new-instance v2, Lbg9;

    iget-object v1, v1, Lk25;->a:Ly22;

    invoke-direct {v2, v1, v8}, Lbg9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v2}, Lx56;->o(Lbg9;)V

    :cond_a
    iget-object v2, v0, Lfp6;->J1:Llbk;

    :cond_b
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v4

    sget-object v23, Lk58;->a:Lk58;

    const v24, 0x1fffff

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lfp6;->f:Lmp6;

    iget-object v2, v0, Lfp6;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmp6;->p(Ljava/lang/String;)V

    invoke-virtual {v0}, Lfp6;->f0()Ls7i;

    move-result-object v1

    invoke-virtual {v1}, Ls7i;->j()V

    invoke-virtual {v0}, Lfp6;->v0()V

    return-void

    :cond_c
    iget-object v2, v0, Lfp6;->J1:Llbk;

    :cond_d
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lzc6;

    invoke-virtual {v0}, Lfp6;->i()Lzc6;

    move-result-object v9

    const/16 v28, 0x0

    const v29, 0x3fefff

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v9 .. v29}, Lzc6;->a(Lzc6;Lyt2;JLjava/lang/String;Ljava/lang/String;ZZZZLdkg;ZZLjava/lang/Integer;ZLjava/lang/Long;ZLjava/lang/Long;ZLr58;I)Lzc6;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v0

    if-eqz v0, :cond_10

    if-nez v1, :cond_e

    move-object v1, v4

    :cond_e
    check-cast v0, Lx56;

    new-instance v2, Lbg9;

    if-eqz v1, :cond_f

    iget-object v4, v1, Lk25;->a:Ly22;

    :cond_f
    invoke-direct {v2, v4, v8}, Lbg9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lx56;->o(Lbg9;)V

    :cond_10
    return-void
.end method

.method public final y()Lz13;
    .locals 0

    invoke-virtual {p0}, Lfp6;->Y()Lz13;

    move-result-object p0

    return-object p0
.end method

.method public final y0()V
    .locals 5

    iget-object v0, p0, Lfp6;->h1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    invoke-virtual {v0, p0}, Ldei;->e(Lt10;)V

    invoke-virtual {p0}, Lfp6;->u0()V

    invoke-virtual {p0}, Lfp6;->Y()Lz13;

    move-result-object v0

    iget-object v1, p0, Lfp6;->u:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc8f;

    invoke-virtual {v0, v1}, Lz13;->h(Lqt2;)V

    invoke-virtual {p0}, Lfp6;->Y()Lz13;

    move-result-object v0

    iget-object v1, p0, Lfp6;->I:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liq1;

    invoke-virtual {v0, v1}, Lz13;->h(Lqt2;)V

    invoke-virtual {p0}, Lfp6;->Y()Lz13;

    move-result-object v0

    iget-object v1, p0, Lfp6;->i1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld92;

    invoke-virtual {v0, v1}, Lz13;->h(Lqt2;)V

    new-instance v0, Lpo6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lpo6;-><init>(Lfp6;Lw16;B)V

    const/4 v3, 0x3

    iget-object v4, p0, Lfp6;->d:Lp13;

    invoke-static {v4, v1, v2, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lfp6;->p1:Lc7k;

    return-void
.end method

.method public final z()Lwni;
    .locals 0

    iget-object p0, p0, Lfp6;->w:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwni;

    return-object p0
.end method

.method public final z0()Z
    .locals 2

    iget-object v0, p0, Lfp6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-object v0, v0, Lzc6;->u:Lr58;

    instance-of v1, v0, Lk58;

    if-nez v1, :cond_0

    instance-of v1, v0, Lj58;

    if-nez v1, :cond_0

    instance-of v0, v0, Lm58;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object v0

    iget-boolean v0, v0, Lzc6;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfp6;->i()Lzc6;

    move-result-object p0

    iget-boolean p0, p0, Lzc6;->f:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
