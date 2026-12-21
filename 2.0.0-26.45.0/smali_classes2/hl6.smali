.class public final Lhl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfm2;
.implements Lz00;


# static fields
.field public static final synthetic S1:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final A1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final B:Lvsa;

.field public final B1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final C:Lvsa;

.field public final C1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final D:Lvsa;

.field public final D1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final E:Lvsa;

.field public final E1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final F:Lvsa;

.field public F1:Ljava/lang/Long;

.field public final G:Lvsa;

.field public final G1:Lr7l;

.field public final H:Lvsa;

.field public final H1:Lnxf;

.field public final I:Lvsa;

.field public final I1:Lu3k;

.field public final J:Lvsa;

.field public final J1:Lu3k;

.field public final K:Lvsa;

.field public K1:Ljava/lang/Long;

.field public final L:Lvsa;

.field public final L1:Lu3k;

.field public final M1:Lpdh;

.field public final N1:Lvsa;

.field public final O1:Lvsa;

.field public final P1:Lvsa;

.field public final Q1:Lkk6;

.field public final R1:Lz72;

.field public final X:Lvsa;

.field public final Y:Lr7l;

.field public final Z:Lvsa;

.field public final a:Ljava/lang/String;

.field public final b:Lw3b;

.field public final c:La02;

.field public final d:Lhy2;

.field public final e:Ly2c;

.field public final f:Lnl6;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final i1:Lvsa;

.field public final j:Lvsa;

.field public final j1:Lvsa;

.field public final k:Lvsa;

.field public final k1:Lvsa;

.field public final l:Lvsa;

.field public final l1:Lvsa;

.field public final m:Lvsa;

.field public final m1:Lvsa;

.field public final n:Lvsa;

.field public final n1:Lvsa;

.field public final o:Lvsa;

.field public o1:Lhzj;

.field public final p:Lvsa;

.field public p1:Lhzj;

.field public final q:Lvsa;

.field public q1:Lhzj;

.field public final r:Lvsa;

.field public r1:Lhzj;

.field public final s:Lvsa;

.field public final s1:Lcqh;

.field public final t:Lvsa;

.field public final t1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Lvsa;

.field public final u1:Lcqh;

.field public final v:Lvsa;

.field public final v1:Lcqh;

.field public final w:Lvsa;

.field public final w1:Lcqh;

.field public final x:Lvsa;

.field public final x1:Lcqh;

.field public final y:Lvsa;

.field public volatile y1:Loeg;

.field public final z:Lvsa;

.field public z1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffd;

    const-string v1, "opponentRegistrationWaitJob"

    const-string v2, "getOpponentRegistrationWaitJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lhl6;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "firstNonZeroAudioStatsJob"

    const-string v4, "getFirstNonZeroAudioStatsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "delayedCallStartJob"

    const-string v5, "getDelayedCallStartJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "heldByPeerSoundJob"

    const-string v6, "getHeldByPeerSoundJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "heldByPeerJob"

    const-string v7, "getHeldByPeerJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Ljqa;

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

    sput-object v3, Lhl6;->S1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw3b;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;La02;Lvsa;Lvsa;Lvsa;Lhy2;Ly2c;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lnl6;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p29

    move-object/from16 v2, p34

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lhl6;->a:Ljava/lang/String;

    move-object/from16 v3, p2

    iput-object v3, v0, Lhl6;->b:Lw3b;

    move-object/from16 v3, p30

    iput-object v3, v0, Lhl6;->c:La02;

    iput-object v2, v0, Lhl6;->d:Lhy2;

    move-object/from16 v3, p35

    iput-object v3, v0, Lhl6;->e:Ly2c;

    move-object/from16 v3, p50

    iput-object v3, v0, Lhl6;->f:Lnl6;

    move-object/from16 v3, p3

    iput-object v3, v0, Lhl6;->g:Lvsa;

    move-object/from16 v4, p7

    iput-object v4, v0, Lhl6;->h:Lvsa;

    move-object/from16 v4, p8

    iput-object v4, v0, Lhl6;->i:Lvsa;

    move-object/from16 v4, p9

    iput-object v4, v0, Lhl6;->j:Lvsa;

    move-object/from16 v4, p10

    iput-object v4, v0, Lhl6;->k:Lvsa;

    move-object/from16 v4, p11

    iput-object v4, v0, Lhl6;->l:Lvsa;

    move-object/from16 v5, p12

    iput-object v5, v0, Lhl6;->m:Lvsa;

    move-object/from16 v5, p13

    iput-object v5, v0, Lhl6;->n:Lvsa;

    move-object/from16 v6, p17

    iput-object v6, v0, Lhl6;->o:Lvsa;

    move-object/from16 v6, p19

    iput-object v6, v0, Lhl6;->p:Lvsa;

    move-object/from16 v7, p21

    iput-object v7, v0, Lhl6;->q:Lvsa;

    move-object/from16 v7, p14

    iput-object v7, v0, Lhl6;->r:Lvsa;

    move-object/from16 v8, p15

    iput-object v8, v0, Lhl6;->s:Lvsa;

    move-object/from16 v9, p16

    iput-object v9, v0, Lhl6;->t:Lvsa;

    move-object/from16 v9, p18

    iput-object v9, v0, Lhl6;->u:Lvsa;

    move-object/from16 v9, p24

    iput-object v9, v0, Lhl6;->v:Lvsa;

    move-object/from16 v9, p22

    iput-object v9, v0, Lhl6;->w:Lvsa;

    move-object/from16 v9, p25

    iput-object v9, v0, Lhl6;->x:Lvsa;

    move-object/from16 v9, p26

    iput-object v9, v0, Lhl6;->y:Lvsa;

    move-object/from16 v9, p4

    iput-object v9, v0, Lhl6;->z:Lvsa;

    move-object/from16 v10, p5

    iput-object v10, v0, Lhl6;->A:Lvsa;

    move-object/from16 v11, p6

    iput-object v11, v0, Lhl6;->B:Lvsa;

    move-object/from16 v11, p28

    iput-object v11, v0, Lhl6;->C:Lvsa;

    iput-object v1, v0, Lhl6;->D:Lvsa;

    move-object/from16 v11, p31

    iput-object v11, v0, Lhl6;->E:Lvsa;

    move-object/from16 v11, p36

    iput-object v11, v0, Lhl6;->F:Lvsa;

    move-object/from16 v11, p23

    iput-object v11, v0, Lhl6;->G:Lvsa;

    move-object/from16 v11, p32

    iput-object v11, v0, Lhl6;->H:Lvsa;

    move-object/from16 v11, p37

    iput-object v11, v0, Lhl6;->I:Lvsa;

    move-object/from16 v11, p38

    iput-object v11, v0, Lhl6;->J:Lvsa;

    move-object/from16 v11, p39

    iput-object v11, v0, Lhl6;->K:Lvsa;

    move-object/from16 v11, p40

    iput-object v11, v0, Lhl6;->L:Lvsa;

    move-object/from16 v11, p41

    iput-object v11, v0, Lhl6;->X:Lvsa;

    move-object/from16 v11, p42

    iput-object v11, v0, Lhl6;->Y:Lr7l;

    move-object/from16 v11, p43

    iput-object v11, v0, Lhl6;->Z:Lvsa;

    move-object/from16 v11, p20

    iput-object v11, v0, Lhl6;->i1:Lvsa;

    move-object/from16 v11, p44

    iput-object v11, v0, Lhl6;->j1:Lvsa;

    move-object/from16 v11, p45

    iput-object v11, v0, Lhl6;->k1:Lvsa;

    move-object/from16 v11, p46

    iput-object v11, v0, Lhl6;->l1:Lvsa;

    move-object/from16 v11, p48

    iput-object v11, v0, Lhl6;->m1:Lvsa;

    move-object/from16 v11, p49

    iput-object v11, v0, Lhl6;->n1:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v11

    iput-object v11, v0, Lhl6;->s1:Lcqh;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Lhl6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v11

    iput-object v11, v0, Lhl6;->u1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v11

    iput-object v11, v0, Lhl6;->v1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v11

    iput-object v11, v0, Lhl6;->w1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v13

    iput-object v13, v0, Lhl6;->x1:Lcqh;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lhl6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lhl6;->B1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lhl6;->C1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lhl6;->D1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lhl6;->E1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Lp05;

    const/16 v12, 0x13

    invoke-direct {v14, v12}, Lp05;-><init>(B)V

    new-instance v12, Lr7l;

    invoke-direct {v12, v14}, Lr7l;-><init>(Le09;)V

    iput-object v12, v0, Lhl6;->G1:Lr7l;

    invoke-virtual {v0}, Lhl6;->Y()Lfxf;

    move-result-object v12

    iget-object v12, v12, Lfxf;->j2:Lbxf;

    sget-object v14, Lfxf;->Ja:[Ljqa;

    const/16 v16, 0xa1

    aget-object v15, v14, v16

    invoke-virtual {v12, v15}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v12

    iput-object v12, v0, Lhl6;->H1:Lnxf;

    sget-object v12, Le96;->t:Le96;

    invoke-static {v12}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v12

    iput-object v12, v0, Lhl6;->I1:Lu3k;

    iput-object v12, v0, Lhl6;->J1:Lu3k;

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v12

    const/4 v15, 0x1

    if-eqz v12, :cond_0

    check-cast v12, Ld26;

    invoke-virtual {v12}, Ld26;->p()Z

    move-result v12

    if-ne v12, v15, :cond_0

    move v12, v15

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v12

    iput-object v12, v0, Lhl6;->L1:Lu3k;

    invoke-static {v12}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v12

    iput-object v12, v0, Lhl6;->M1:Lpdh;

    new-instance v12, Lhk6;

    const/4 v15, 0x0

    invoke-direct {v12, v0, v15}, Lhk6;-><init>(Ljava/lang/Object;B)V

    const/4 v15, 0x3

    invoke-static {v15, v12}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v12

    iput-object v12, v0, Lhl6;->N1:Lvsa;

    new-instance v12, Lou;

    const/16 v3, 0x11

    move-object/from16 v4, p47

    invoke-direct {v12, v0, v4, v1, v3}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v15, v12}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, v0, Lhl6;->O1:Lvsa;

    move-object/from16 v1, p33

    iput-object v1, v0, Lhl6;->P1:Lvsa;

    new-instance v1, Lkk6;

    move-object/from16 p41, p3

    move-object/from16 p44, p11

    move-object/from16 p36, v0

    move-object/from16 p35, v1

    move-object/from16 p39, v5

    move-object/from16 p43, v6

    move-object/from16 p38, v7

    move-object/from16 p37, v8

    move-object/from16 p40, v9

    move-object/from16 p42, v10

    invoke-direct/range {p35 .. p44}, Lkk6;-><init>(Lhl6;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    iput-object v1, v0, Lhl6;->Q1:Lkk6;

    new-instance v1, Lz72;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lhl6;->R1:Lz72;

    invoke-interface/range {p27 .. p27}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly7e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhl6;->X()Lk0f;

    move-result-object v1

    invoke-interface {v1}, Lk0f;->e()Lu3k;

    move-result-object v1

    new-instance v3, Lz32;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lz32;-><init>(Lo3k;B)V

    new-instance v1, Lvo1;

    const/4 v4, 0x6

    invoke-direct {v1, v3, v4}, Lvo1;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lmk6;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v15}, Lmk6;-><init>(Lhl6;Lhy5;B)V

    new-instance v4, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v4, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lhl6;->Y()Lfxf;

    move-result-object v1

    iget-object v1, v1, Lfxf;->f8:Lbxf;

    const/16 v3, 0x1d7

    aget-object v3, v14, v3

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Lhl6;->S1:[Ljqa;

    const/4 v4, 0x2

    if-gtz v1, :cond_1

    const/4 v1, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    new-instance v6, Lvl2;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v1, v7, v15}, Lvl2;-><init>(Ljava/lang/Object;ILhy5;B)V

    const/4 v1, 0x1

    invoke-static {v2, v7, v4, v6, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v6

    aget-object v8, v3, v15

    invoke-virtual {v11, v0, v8, v6}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :goto_1
    new-instance v6, Lqk6;

    invoke-direct {v6, v0, v7, v1}, Lqk6;-><init>(Lhl6;Lhy5;B)V

    invoke-static {v2, v7, v4, v6, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    aget-object v2, v3, v5

    invoke-virtual {v13, v0, v2, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lyz5;)V
    .locals 6

    move-object v0, p0

    check-cast v0, Ld26;

    iget-object v1, v0, Ld26;->j:Lkw4;

    const-string v2, "Conversation"

    const-string v3, "init called"

    invoke-virtual {v1, v2, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ld26;->p:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Ld26;->n()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object v0, v0, Ld26;->j:Lkw4;

    const-string v2, "Conversation"

    const-string v4, "attempted to continue init after release, ignoring"

    invoke-virtual {v0, v2, v4}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Ld26;->b0:Z

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Ld26;->n()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Ld26;->v0:Ltz9;

    iget-object v2, v2, Ltz9;->t:Lzt9;

    iget-boolean v2, v2, Lzt9;->a:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Ld26;->p0:Lg26;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lg26;->d:Lod2;

    if-eqz v4, :cond_1

    iget-object v5, v0, Ld26;->T:Lun1;

    iget-object v5, v5, Lun1;->E1:Lie2;

    invoke-virtual {v5, v4}, Lie2;->l(Lod2;)Ltd2;

    move-result-object v4

    iget-object v5, v0, Ld26;->s:Ltyi;

    invoke-virtual {v2, v4, v5}, Lg26;->d(Ltd2;Ltyi;)V

    :cond_1
    iget-object v2, v0, Ld26;->T:Lun1;

    iget-object v4, v0, Ld26;->z:Lby6;

    invoke-virtual {v2}, Lun1;->s()Z

    move-result v5

    if-eqz v5, :cond_2

    iput-object v4, v2, Lun1;->L1:Lby6;

    if-nez v4, :cond_2

    iget-object v2, v2, Lun1;->I1:Lwr2;

    invoke-virtual {v2}, Lwr2;->I()V

    :cond_2
    iput-boolean v3, v0, Ld26;->c0:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, v0, Ld26;->f0:Z

    iget-object v1, v0, Ld26;->q:Landroid/os/Handler;

    iget-object v2, v0, Ld26;->g0:Lq16;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Ld26;->T:Lun1;

    invoke-virtual {v0}, Lun1;->L()V

    :goto_0
    check-cast p0, Ld26;

    iget-boolean v0, p0, Ld26;->c0:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ld26;->n()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object p0, p0, Ld26;->T:Lun1;

    const-string v0, "OKRTCCall"

    invoke-virtual {p0}, Lun1;->s()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lun1;->z2:Z

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    iput-boolean v3, p0, Lun1;->z2:Z

    invoke-virtual {p0}, Lun1;->m()V

    invoke-static {}, Luaf;->F()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lun1;->O1:Lted;

    iget-boolean v1, v1, Lted;->d:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Lun1;->C1:Lf5b;

    iget-boolean v1, v1, Lf5b;->c:Z

    const/4 v2, 0x2

    if-nez v1, :cond_5

    iget-object v1, p0, Lun1;->C1:Lf5b;

    invoke-virtual {v1}, Lf5b;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lun1;->C1:Lf5b;

    iget-boolean v1, v1, Lf5b;->c:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lun1;->z1:Lkhj;

    iget-object v4, v1, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lihj;

    invoke-direct {v5, v1, v2}, Lihj;-><init>(Lkhj;B)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Luaf;->F()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lun1;->z1:Lkhj;

    iget-object v4, v1, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lihj;

    invoke-direct {v5, v1, v2}, Lihj;-><init>(Lkhj;B)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_1
    iget-object v1, p0, Lun1;->z1:Lkhj;

    iget-object v2, v1, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lhhj;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v3}, Lhhj;-><init>(Lkhj;ZB)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v1, p0, Lun1;->j1:Lkw4;

    const-string v2, "createPeerConnectionIfReady"

    invoke-virtual {v1, v0, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ld3d;->d()V

    iget-boolean v1, p0, Lun1;->L:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lun1;->j1:Lkw4;

    const-string v2, "   peerConnectionCreated"

    invoke-virtual {v1, v0, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-object v1, p0, Lun1;->I:Ljava/util/List;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lun1;->j1:Lkw4;

    const-string v2, "createPeerConnectionIfReady impl"

    invoke-virtual {v1, v0, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lun1;->L:Z

    iput-boolean v3, p0, Lun1;->r1:Z

    iget-object v1, p0, Lun1;->I1:Lwr2;

    invoke-virtual {p0, v1, v3}, Lun1;->f(Lwr2;I)V

    iget-object v1, p0, Lun1;->C1:Lf5b;

    iget-boolean v1, v1, Lf5b;->d:Z

    if-eqz v1, :cond_9

    sget-object v1, Lxx1;->g:Lxx1;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lun1;->n(Lxx1;Ljava/lang/Object;)V

    :cond_9
    :goto_2
    iget-object v1, p0, Lun1;->j1:Lkw4;

    const-string v2, "apply local media settings once connection requested"

    invoke-virtual {v1, v0, v2}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lun1;->r:Ltz9;

    iget-boolean v0, v0, Ltz9;->c0:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lun1;->A1:Ldhj;

    iget-object v1, v0, Ldhj;->e:Lted;

    iget-object v2, v1, Lted;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ldhj;->n(Lted;)V

    :cond_a
    invoke-virtual {p0}, Lun1;->S()V

    return-void

    :cond_b
    const-string p0, "No ice servers"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string p0, "Conversation already destroyed"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_d
    const-string p0, "Conversation not initialized"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_e
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Conversation already destroyed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Conversation not ready"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public static f(Lhl6;ZLjava/lang/Long;Ljf2;ZLyq2;I)V
    .locals 14

    and-int/lit8 v1, p6, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    and-int/lit8 v3, p6, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v10, v4

    goto :goto_1

    :cond_1
    move/from16 v10, p4

    :goto_1
    sget-object v3, Lk8b;->d:Lk8b;

    sget-object v5, Lr1i;->e:Lqee;

    const-string v6, "CallEngineTag"

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " doBeforeCreateConversation push="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isIncoming="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v6, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, p0, Lhl6;->b:Lw3b;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    const-string v12, "ACTION"

    if-lt v5, v7, :cond_7

    invoke-virtual {p0}, Lhl6;->Y()Lfxf;

    move-result-object v5

    iget-object v5, v5, Lfxf;->S7:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x1ca

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {p0}, Lhl6;->j()Lwu1;

    move-result-object v5

    invoke-interface {v5, v1}, Lwu1;->d(Lw3b;)Z

    :cond_3
    new-instance v8, Lnk6;

    invoke-direct {v8, p0}, Lnk6;-><init>(Lhl6;)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lhl6;->j()Lwu1;

    move-result-object v0

    iget-object v5, p0, Lhl6;->a:Ljava/lang/String;

    move-object/from16 v11, p5

    invoke-interface {v0, v1, v5, v8, v11}, Lwu1;->l(Lw3b;Ljava/lang/String;Lnk6;Lyq2;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v11, p5

    invoke-virtual {p0}, Lhl6;->j()Lwu1;

    move-result-object v5

    iget-object v6, p0, Lhl6;->b:Lw3b;

    iget-object v7, p0, Lhl6;->a:Ljava/lang/String;

    move-object/from16 v9, p2

    invoke-interface/range {v5 .. v11}, Lwu1;->i(Lw3b;Ljava/lang/String;Lnk6;Ljava/lang/Long;ZLyq2;)Z

    :goto_2
    iget-object v0, p0, Lhl6;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/calls/impl/service/b;

    iget-object v1, p0, Lhl6;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v5, p0, Lhl6;->A:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxr2;

    invoke-virtual {v0, v1}, Lone/me/calls/impl/service/b;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v0, v7, v1, v6, v5}, Lone/me/calls/impl/service/b;->a(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lxr2;)V

    goto/16 :goto_3

    :cond_5
    sget-object v8, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    if-nez v8, :cond_6

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v8, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    :cond_6
    new-instance v9, Llwb;

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move-object/from16 p6, v5

    move-object/from16 p5, v6

    move/from16 p3, v7

    move-object p1, v9

    invoke-direct/range {p1 .. p6}, Llwb;-><init>(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lxr2;)V

    move-object v0, p1

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_7
    const-string v0, "startCallService: direct start (Telecom disabled or API < 31)"

    invoke-static {v6, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lhl6;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/calls/impl/service/b;

    iget-object v1, p0, Lhl6;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v5, p0, Lhl6;->A:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxr2;

    invoke-virtual {v0, v1}, Lone/me/calls/impl/service/b;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v12, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {v0, v7, v1, v6, v5}, Lone/me/calls/impl/service/b;->a(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lxr2;)V

    goto :goto_3

    :cond_8
    sget-object v8, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    if-nez v8, :cond_9

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v8, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    :cond_9
    new-instance v9, Llwb;

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    move-object/from16 p6, v5

    move-object/from16 p5, v6

    move/from16 p3, v7

    move-object p1, v9

    invoke-direct/range {p1 .. p6}, Llwb;-><init>(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lxr2;)V

    move-object v0, p1

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    invoke-virtual {p0}, Lhl6;->h()Lzq1;

    move-result-object v0

    iget-object v1, p0, Lhl6;->a:Ljava/lang/String;

    iget-object v5, v0, Lzq1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v5, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lzq1;->n:Lci1;

    invoke-virtual {v0}, Lzq1;->e()Lace;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lace;->z()Z

    move-result v7

    if-ne v7, v6, :cond_a

    move v7, v6

    goto :goto_4

    :cond_a
    move v7, v4

    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v5, v7}, Lci1;->a(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, v0, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Lro1;

    invoke-direct {v7, v0, v1, v6}, Lro1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwl0;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lzq1;->k:Lyq1;

    invoke-interface {v1, v0}, Lwl0;->g(Lyq1;)V

    :cond_c
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_d
    move-object v1, v2

    :goto_5
    const-string v5, "CallAudioController prepared: delegate="

    invoke-static {v5, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "CallAudioController"

    invoke-virtual {v0, v3, v5, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {p0}, Lhl6;->m()Ljt1;

    move-result-object v0

    iget-object v1, v0, Ljt1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Ljt1;->d:Lci1;

    invoke-virtual {v0}, Ljt1;->a()Lcl;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcl;->c:Ljava/lang/Object;

    check-cast v0, Lun1;

    iget-object v0, v0, Lun1;->O1:Lted;

    iget-boolean v0, v0, Lted;->e:Z

    if-ne v0, v6, :cond_f

    sget-object v0, Li83;->a:Li83;

    goto :goto_6

    :cond_f
    sget-object v0, Li83;->b:Li83;

    :goto_6
    invoke-virtual {v1, v0}, Lci1;->a(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {p0}, Lhl6;->a0()Lh0i;

    move-result-object v0

    iget-object v1, v0, Lh0i;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likm;

    const-string v4, "app.calls.incoming.vibration"

    iget-object v1, v1, Ln3;->d:Lata;

    invoke-virtual {v1, v4, v6}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0}, Lh0i;->a()Lng2;

    move-result-object v4

    iget-object v5, v0, Lh0i;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr5b;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lh0i;->b:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr5b;

    invoke-virtual {v7}, Lr5b;->S()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_11

    invoke-static {v7}, La0i;->r(Ljava/lang/String;)Le0i;

    move-result-object v7

    goto :goto_7

    :cond_11
    move-object v7, v2

    :goto_7
    const-class v8, Lh0i;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_13

    invoke-virtual {v10, v3}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_13

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_12
    move-object v11, v2

    :goto_8
    const-string v12, "localPrefsRingtone: "

    const-string v13, " current user id: "

    invoke-static {v12, v11, v13, v5}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v3, v9, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    if-nez v7, :cond_14

    iget-object v5, v0, Lh0i;->a:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Likm;

    invoke-virtual {v5}, Likm;->j()Le0i;

    move-result-object v7

    :cond_14
    sget-object v5, Lc0i;->a:Lc0i;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v9, 0x5ff

    if-eqz v5, :cond_15

    sget-object v0, Lbwj;->l:Lr7l;

    invoke-static {}, Lzsp;->a()Lbwj;

    move-result-object v0

    invoke-static {v0, v2, v1, v9}, Lbwj;->a(Lbwj;Lawj;ZI)Lbwj;

    move-result-object v0

    goto/16 :goto_a

    :cond_15
    instance-of v5, v7, Lb0i;

    const/16 v10, 0x5fb

    if-eqz v5, :cond_17

    :try_start_0
    new-instance v0, Ljava/io/File;

    move-object v5, v7

    check-cast v5, Lb0i;

    iget-object v5, v5, Lb0i;->a:Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lbwj;->l:Lr7l;

    invoke-static {}, Lzsp;->a()Lbwj;

    move-result-object v0

    new-instance v5, Lyvj;

    check-cast v7, Lb0i;

    iget-object v6, v7, Lb0i;->a:Ljava/lang/String;

    invoke-direct {v5, v6}, Lyvj;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5, v1, v10}, Lbwj;->a(Lbwj;Lawj;ZI)Lbwj;

    move-result-object v0

    goto :goto_a

    :cond_16
    sget-object v0, Lbwj;->l:Lr7l;

    invoke-static {}, Lzsp;->a()Lbwj;

    move-result-object v0

    invoke-static {v0, v2, v1, v9}, Lbwj;->a(Lbwj;Lawj;ZI)Lbwj;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ringtone file not found, using default ringtone"

    invoke-static {v5, v6, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lbwj;->l:Lr7l;

    invoke-static {}, Lzsp;->a()Lbwj;

    move-result-object v0

    invoke-static {v0, v2, v1, v9}, Lbwj;->a(Lbwj;Lawj;ZI)Lbwj;

    move-result-object v0

    goto :goto_a

    :cond_17
    instance-of v5, v7, Ld0i;

    if-eqz v5, :cond_19

    :try_start_1
    iget-object v0, v0, Lh0i;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v6}, Landroid/media/RingtoneManager;->getActualDefaultRingtoneUri(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "RingtoneManager::getActualDefaultRingtoneUri thrown exception"

    invoke-static {v5, v6, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Landroid/provider/Settings$System;->DEFAULT_RINGTONE_URI:Landroid/net/Uri;

    :goto_9
    sget-object v5, Lbwj;->l:Lr7l;

    invoke-static {}, Lzsp;->a()Lbwj;

    move-result-object v5

    new-instance v6, Lzvj;

    invoke-static {}, Lzsp;->a()Lbwj;

    move-result-object v7

    iget-object v7, v7, Lbwj;->c:Lawj;

    invoke-direct {v6, v0, v7}, Lzvj;-><init>(Landroid/net/Uri;Lawj;)V

    invoke-static {v5, v6, v1, v10}, Lbwj;->a(Lbwj;Lawj;ZI)Lbwj;

    move-result-object v0

    :goto_a
    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_18

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "attach ringtone config: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "RingtoneManagerTag"

    invoke-virtual {v1, v3, v6, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iput-object v0, v4, Lng2;->i:Lbwj;

    iget-object p0, p0, Lhl6;->O1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq1a;

    iget-object v0, p0, Lq1a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq1a;->a()Lr4j;

    move-result-object v0

    check-cast v0, Lv4j;

    invoke-virtual {v0, p0}, Lv4j;->c(Lq4j;)V

    invoke-virtual {p0}, Lq1a;->b()V

    return-void

    :cond_19
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public static n0(Lhl6;La16;JLjava/lang/String;Ljava/lang/String;I)V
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
    iget-object v5, v0, Lhl6;->c:La02;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v6

    iget-boolean v6, v6, Le96;->h:Z

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v7

    iget-boolean v7, v7, Le96;->i:Z

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v8

    iget-object v8, v8, Le96;->a:Lyq2;

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lyq2;->a()Z

    move-result v8

    if-ne v8, v9, :cond_2

    const-wide/16 v10, 0x2

    goto :goto_2

    :cond_2
    const-wide/16 v10, 0x1

    :goto_2
    iget-object v8, v0, Lhl6;->J1:Lu3k;

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le96;

    iget-object v8, v8, Le96;->s:Lb18;

    sget-object v12, Lv08;->a:Lv08;

    invoke-static {v8, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v12, v0, Lhl6;->L1:Lu3k;

    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v0}, Lhl6;->X()Lk0f;

    move-result-object v12

    invoke-interface {v12}, Lk0f;->e()Lu3k;

    move-result-object v12

    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll0f;

    invoke-virtual {v0, v12}, Lhl6;->h0(Ll0f;)Z

    move-result v12

    if-nez v12, :cond_3

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    move v12, v9

    :goto_3
    iget-object v14, v0, Lhl6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lp06;->a:Lp06;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    sget-object v15, Lx06;->a:Lx06;

    sget-object v3, Lk06;->a:Lk06;

    sget-object v13, Lj06;->a:Lj06;

    move/from16 p5, v9

    sget-object v9, Lv06;->a:Lv06;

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
    sget-object v5, Ln06;->a:Ln06;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v14, "ENDED_FOR_ALL"

    if-nez v5, :cond_12

    sget-object v5, Lr06;->a:Lr06;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    instance-of v5, v1, Ll06;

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
    sget-object v5, Ls06;->a:Ls06;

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
    sget-object v5, Lw06;->a:Lw06;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "KICK_BY_ADMIN"

    goto/16 :goto_5

    :cond_b
    sget-object v5, Li06;->a:Li06;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "BANNED"

    goto/16 :goto_5

    :cond_c
    sget-object v5, Lg06;->a:Lg06;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "ANOTHER_DEVICE"

    goto/16 :goto_5

    :cond_d
    sget-object v5, Lm06;->a:Lm06;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "CALL_ALREADY_ENDED"

    goto :goto_5

    :cond_e
    sget-object v5, Lq06;->a:Lq06;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "INITIALLY_CLOSED"

    goto :goto_5

    :cond_f
    sget-object v5, Lh06;->a:Lh06;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "ADMIN_CLOSED"

    goto :goto_5

    :cond_10
    sget-object v5, Ly06;->a:Ly06;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    instance-of v5, v1, Lt06;

    if-nez v5, :cond_15

    instance-of v5, v1, Lo06;

    if-nez v5, :cond_15

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v8, "HOLD_NETWORK_LOST"

    if-nez v5, :cond_14

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    sget-object v5, Lu06;->a:Lu06;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v14, "OTHER"

    if-eqz v5, :cond_11

    if-eqz v12, :cond_12

    goto :goto_4

    :cond_11
    sget-object v5, Lz06;->a:Lz06;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_12
    move-object v5, v14

    goto :goto_5

    :cond_13
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_14
    if-eqz v12, :cond_15

    :goto_4
    move-object v5, v8

    goto :goto_5

    :cond_15
    move-object v5, v2

    :goto_5
    instance-of v8, v1, Lv06;

    if-eqz v8, :cond_17

    if-nez v4, :cond_20

    if-eqz v6, :cond_16

    iget-object v4, v0, Lhl6;->E:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/permissions/a;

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
    instance-of v8, v1, Lo06;

    if-eqz v8, :cond_1b

    move-object v8, v1

    check-cast v8, Lo06;

    iget-object v8, v8, Lo06;->a:Ljava/lang/Throwable;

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
    instance-of v8, v1, Lk06;

    if-nez v8, :cond_1c

    instance-of v8, v1, Lx06;

    if-eqz v8, :cond_1d

    :cond_1c
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    if-nez v4, :cond_20

    const-string v4, "timeout"

    goto :goto_7

    :cond_1d
    instance-of v8, v1, Lt06;

    if-eqz v8, :cond_1f

    if-nez v4, :cond_1e

    const-string v4, "obsolete_client"

    :cond_1e
    if-nez v16, :cond_20

    move-object v8, v1

    check-cast v8, Lt06;

    iget-object v8, v8, Lt06;->b:Ljava/lang/String;

    move-object/from16 v16, v8

    goto :goto_7

    :cond_1f
    instance-of v8, v1, Ly06;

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

    instance-of v4, v1, Lo06;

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

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v1

    iget-object v0, v0, Lhl6;->a:Ljava/lang/String;

    const/16 v2, 0x10

    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move/from16 p6, v2

    move-object/from16 p2, v5

    move-wide/from16 p3, v10

    move-object/from16 p5, v23

    invoke-static/range {p0 .. p6}, Ln03;->p(Ln03;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    return-void

    :cond_23
    move-object/from16 v21, v5

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v8

    iget-object v9, v0, Lhl6;->a:Ljava/lang/String;

    if-eqz v7, :cond_24

    sget-object v1, Lg03;->c:Lg03;

    :goto_a
    move-object v11, v1

    goto :goto_b

    :cond_24
    if-eqz v6, :cond_25

    sget-object v1, Lg03;->b:Lg03;

    goto :goto_a

    :cond_25
    sget-object v1, Lg03;->a:Lg03;

    goto :goto_a

    :goto_b
    const/16 v13, 0xa

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v17

    iget-object v1, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v2

    iget-object v2, v2, Le96;->a:Lyq2;

    if-eqz v2, :cond_26

    instance-of v2, v2, Lxq2;

    xor-int/lit8 v2, v2, 0x1

    move/from16 v3, p5

    if-ne v2, v3, :cond_26

    move/from16 v25, v3

    goto :goto_c

    :cond_26
    const/16 v25, 0x0

    :goto_c
    iget-object v0, v0, Lhl6;->B1:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    invoke-static/range {v17 .. v27}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public static u0(La0k;)Lyq2;
    .locals 3

    iget-object p0, p0, La0k;->a:Lyzj;

    instance-of v0, p0, Lwzj;

    if-eqz v0, :cond_0

    check-cast p0, Lwzj;

    iget-object p0, p0, Lwzj;->a:Lxq2;

    return-object p0

    :cond_0
    instance-of v0, p0, Luzj;

    if-eqz v0, :cond_1

    check-cast p0, Luzj;

    iget-object p0, p0, Luzj;->a:Lvq2;

    return-object p0

    :cond_1
    instance-of v0, p0, Lxzj;

    if-eqz v0, :cond_2

    check-cast p0, Lxzj;

    iget-object p0, p0, Lxzj;->a:Lyq2;

    return-object p0

    :cond_2
    instance-of v0, p0, Lvzj;

    if-eqz v0, :cond_3

    new-instance v0, Lwq2;

    check-cast p0, Lvzj;

    iget-object v1, p0, Lvzj;->a:Ljava/lang/String;

    iget-boolean v2, p0, Lvzj;->c:Z

    iget-object p0, p0, Lvzj;->e:Ljava/lang/String;

    invoke-direct {v0, v1, p0, v2}, Lwq2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_3
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 3

    invoke-virtual {p0}, Lhl6;->q()Lk16;

    move-result-object v0

    invoke-virtual {v0}, Lk16;->a()Lyz5;

    move-result-object v0

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v1

    iget-object v1, v1, Le96;->s:Lb18;

    instance-of v2, v1, Lu08;

    if-nez v2, :cond_0

    instance-of v2, v1, Lt08;

    if-nez v2, :cond_0

    instance-of v1, v1, Lw08;

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    check-cast v0, Ld26;

    iget-boolean v1, v0, Ld26;->c:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Ld26;->T:Lun1;

    invoke-virtual {v0}, Lun1;->B()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object p0

    iget-boolean p0, p0, Le96;->i:Z

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhl6;->z1:Z

    return-void
.end method

.method public final C()Z
    .locals 0

    invoke-virtual {p0}, Lhl6;->o()Ll3a;

    move-result-object p0

    iget-object p0, p0, Ll3a;->b:Lk3a;

    instance-of p0, p0, Lj3a;

    return p0
.end method

.method public final D()Lo3k;
    .locals 0

    iget-object p0, p0, Lhl6;->M1:Lpdh;

    return-object p0
.end method

.method public final E()V
    .locals 24

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lhl6;->I1:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    const/16 v22, 0x0

    const v23, 0xfefff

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

    invoke-static/range {v4 .. v23}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final F()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lhl6;->K1:Ljava/lang/Long;

    return-object p0
.end method

.method public final G()V
    .locals 8

    invoke-virtual {p0}, Lhl6;->n()Lyz5;

    move-result-object v0

    const-string v1, "CallEngineTag"

    if-nez v0, :cond_0

    const-string p0, "hold(): no conversation"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lhl6;->a:Ljava/lang/String;

    check-cast v0, Ld26;

    invoke-virtual {v0}, Ld26;->p()Z

    move-result v0

    const-string v6, "["

    const-string v7, "] hold(): requesting hold, isHeldByMe="

    invoke-static {v6, v5, v7, v0}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lhl6;->L1:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lhl6;->j()Lwu1;

    move-result-object v0

    iget-object v2, p0, Lhl6;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Lwu1;->o(Ljava/lang/String;)V

    iget-object p0, p0, Lhl6;->N1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm9;

    iput-object v1, p0, Lwm9;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lwm9;->b()V

    return-void
.end method

.method public final H()Lo3k;
    .locals 0

    iget-object p0, p0, Lhl6;->J1:Lu3k;

    return-object p0
.end method

.method public final I(Ljf2;Lhy5;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v7, Lk8b;->d:Lk8b;

    instance-of v3, v2, Lrk6;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrk6;

    iget v4, v3, Lrk6;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrk6;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrk6;

    check-cast v2, Ljy5;

    invoke-direct {v3, v0, v2}, Lrk6;-><init>(Lhl6;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lrk6;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lrk6;->g:I

    const/16 v16, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_2

    iget-object v1, v3, Lrk6;->d:Ljf2;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v8

    move/from16 v8, v16

    :cond_1
    move-object v3, v1

    goto/16 :goto_4

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v2, v1, Lhf2;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lhf2;

    goto :goto_1

    :cond_4
    move-object v2, v8

    :goto_1
    if-eqz v2, :cond_5

    iget-object v2, v2, Lhf2;->k:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v5, v9, v11

    if-gtz v5, :cond_6

    :cond_5
    move-object v2, v8

    :cond_6
    iput-object v2, v0, Lhl6;->K1:Ljava/lang/Long;

    iget-object v2, v0, Lhl6;->O1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq1a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, Lhf2;

    if-eqz v5, :cond_7

    move-object v5, v1

    check-cast v5, Lhf2;

    iget-wide v9, v5, Lhf2;->s:J

    invoke-virtual {v2}, Lq1a;->a()Lr4j;

    move-result-object v11

    invoke-interface {v11}, Lr4j;->isConnected()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v2}, Lq1a;->a()Lr4j;

    move-result-object v11

    check-cast v11, Lv4j;

    iget-wide v11, v11, Lv4j;->s:J

    cmp-long v9, v11, v9

    if-gtz v9, :cond_8

    :cond_7
    move-object v2, v8

    :goto_2
    move/from16 v8, v16

    goto :goto_3

    :cond_8
    iget-object v9, v2, Lq1a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v10, v2, Lq1a;->a:Lfm2;

    invoke-interface {v10}, Lfm2;->u()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lhm2;

    invoke-direct {v11, v10}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v9, v2, Lq1a;->c:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ln03;

    iget-object v2, v2, Lq1a;->a:Lfm2;

    invoke-interface {v2}, Lfm2;->u()Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v5, Lhf2;->s:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x2e4

    move-object v2, v8

    move-object v8, v9

    const-string v9, "start_no_transport_max"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v18}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v5

    invoke-virtual {v5}, Lh0i;->c()V

    invoke-virtual {v5}, Lh0i;->a()Lng2;

    move-result-object v5

    invoke-virtual {v5}, Lng2;->i()V

    invoke-virtual {v0}, Lhl6;->i()Lku1;

    move-result-object v5

    iput-object v1, v3, Lrk6;->d:Ljf2;

    iput v6, v3, Lrk6;->g:I

    invoke-virtual {v5, v1, v3}, Lku1;->h(Ljf2;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1

    return-object v4

    :goto_4
    iget-object v1, v0, Lhl6;->I1:Lu3k;

    :cond_9
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v9

    invoke-interface {v3}, Ljf2;->m()Z

    move-result v24

    invoke-interface {v3}, Ljf2;->j()Ljava/lang/Long;

    move-result-object v25

    invoke-interface {v3}, Ljf2;->b()Z

    move-result v26

    const/16 v27, 0x0

    const v28, 0x8ffff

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

    invoke-static/range {v9 .. v28}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v1, Lr1i;->e:Lqee;

    const-string v9, "CallEngineTag"

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " create conversation for answer "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7, v9, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v1, v0, Lhl6;->J:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lh62;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljhb;

    invoke-direct {v1}, Ljhb;-><init>()V

    const-string v4, "incoming_call"

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljhb;->b()Ljhb;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lwrj;->j:Ljava/lang/String;

    iget-object v1, v0, Lhl6;->K:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln3a;

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Ln3a;->w(I)V

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    invoke-virtual {v1}, Lh0i;->a()Lng2;

    move-result-object v1

    iget-object v1, v1, Lng2;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt3a;

    iget-object v4, v1, Lt3a;->j:Lhzj;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v2, v1, Lt3a;->j:Lhzj;

    invoke-virtual {v1}, Lt3a;->b()I

    move-result v4

    if-lez v4, :cond_d

    iget-object v4, v1, Lt3a;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lol6;

    invoke-virtual {v4}, Lol6;->e()Ltwd;

    move-result-object v5

    invoke-virtual {v4}, Lol6;->d()Lql6;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "ru.oneme.app.new.incomingCalls."

    iget-object v5, v5, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-static {v5, v4}, Lowd;->b(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getAudioAttributes()Landroid/media/AudioAttributes;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/media/AudioAttributes;->getUsage()I

    move-result v4

    goto :goto_5

    :cond_c
    const/4 v4, 0x5

    :goto_5
    iget-object v5, v1, Lt3a;->e:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhy2;

    new-instance v11, Lvl2;

    const/4 v12, 0x4

    invoke-direct {v11, v1, v4, v2, v12}, Lvl2;-><init>(Ljava/lang/Object;ILhy5;B)V

    const/4 v4, 0x3

    invoke-static {v5, v2, v10, v11, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v4

    iput-object v4, v1, Lt3a;->j:Lhzj;

    :cond_d
    invoke-interface {v3}, Ljf2;->k()J

    move-result-wide v4

    move-object v1, v2

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Lxq2;

    invoke-interface {v3}, Ljf2;->k()J

    move-result-wide v11

    invoke-interface {v3}, Ljf2;->d()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljf2;->c()Z

    move-result v13

    invoke-direct {v5, v11, v12, v4, v13}, Lxq2;-><init>(JLjava/lang/String;Z)V

    move v4, v6

    const/16 v6, 0x8

    move-object v11, v1

    const/4 v1, 0x1

    move v12, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lhl6;->f(Lhl6;ZLjava/lang/Long;Ljf2;ZLyq2;I)V

    invoke-virtual {v0}, Lhl6;->i()Lku1;

    move-result-object v1

    iget-object v1, v1, Lku1;->q:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lst1;

    invoke-interface {v3}, Ljf2;->i()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    iget-object v2, v1, Lst1;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_10

    sget-object v2, Lst1;->o:Lst1;

    invoke-virtual {v1, v2}, Lst1;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    sget-object v2, Lst1;->o:Lst1;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v3}, Ljf2;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll16;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    move v2, v12

    goto :goto_6

    :cond_10
    move v2, v8

    :goto_6
    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Lhl6;->U()Z

    move-result v5

    const-string v6, "Early check: canShowEarly="

    const-string v13, ", hasCall="

    invoke-static {v6, v13, v2, v5}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v9, v5, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-eqz v2, :cond_15

    const-string v2, "Early incoming: setting up early UI"

    invoke-static {v9, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lhl6;->I1:Lu3k;

    :cond_12
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Le96;

    invoke-interface {v3}, Ljf2;->k()J

    move-result-wide v5

    invoke-interface {v3}, Ljf2;->c()Z

    move-result v13

    invoke-interface {v3}, Ljf2;->d()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lxq2;

    invoke-direct {v15, v5, v6, v14, v13}, Lxq2;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v3}, Ljf2;->d()Ljava/lang/String;

    move-result-object v17

    sget-object v25, Lx08;->a:Lx08;

    invoke-interface {v3}, Ljf2;->m()Z

    move-result v22

    invoke-interface {v3}, Ljf2;->j()Ljava/lang/Long;

    move-result-object v23

    invoke-interface {v3}, Ljf2;->b()Z

    move-result v24

    move-object/from16 v16, v15

    new-instance v15, Le96;

    const/16 v21, 0x0

    const v26, 0xfe7a

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    invoke-direct/range {v15 .. v26}, Le96;-><init>(Lyq2;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;ZLb18;I)V

    invoke-virtual {v2, v4, v15}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v2

    const/4 v4, 0x2

    iput v4, v2, Ll3a;->a:I

    iput-boolean v12, v2, Ll3a;->c:Z

    invoke-virtual {v0}, Lhl6;->o0()V

    invoke-interface {v3}, Ljf2;->c()Z

    move-result v2

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v0}, Lhl6;->U()Z

    move-result v5

    const-string v6, "presentIncomingCall: hasCall="

    invoke-static {v6, v5}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v9, v5, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v4, v0, Lhl6;->f:Lnl6;

    iget-object v5, v0, Lhl6;->a:Ljava/lang/String;

    iget-object v4, v4, Lnl6;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco2;

    invoke-interface {v6, v5}, Lco2;->m0(Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v0, v1, v2}, Lhl6;->r0(Lst1;Z)Z

    :cond_15
    new-instance v1, Lwmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v15, v0, Lhl6;->e:Ly2c;

    iget-object v2, v0, Lhl6;->a:Ljava/lang/String;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_16

    move-object/from16 v19, v2

    goto :goto_8

    :cond_16
    move-object/from16 v19, v11

    :goto_8
    invoke-interface {v3}, Ljf2;->l()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3}, Ljf2;->k()J

    move-result-wide v17

    invoke-interface {v3}, Ljf2;->c()Z

    move-result v21

    if-eqz v19, :cond_18

    new-instance v14, Lt9;

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v21}, Lt9;-><init>(JLjava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lne;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v3, v1, v4}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lyk4;

    const/16 v5, 0x11

    invoke-direct {v4, v3, v0, v5}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v15, Ly2c;->b:Ljava/lang/Object;

    check-cast v3, Lky2;

    invoke-static {v3}, Lky2;->a(Lky2;)Lh16;

    move-result-object v3

    new-instance v13, Lq4h;

    const/16 v18, 0x1

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, Lq4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v2, "ConversationFactory"

    new-instance v4, Lss;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v4}, Lq4h;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lts;

    invoke-virtual {v3}, Lh16;->c()La06;

    move-result-object v5

    iget-boolean v6, v4, Lb21;->e:Z

    iput-boolean v6, v5, La06;->d:Z

    iput-boolean v8, v5, La06;->g:Z

    iput-boolean v12, v5, La06;->i:Z

    iput-object v11, v5, La06;->n:Ljava/lang/String;

    iget-object v6, v4, Lts;->f:Ljava/lang/String;

    iput-object v6, v5, La06;->o:Ljava/lang/String;

    iget-object v6, v4, Lb21;->b:Lry2;

    iput-object v6, v5, La06;->p:Lry2;

    iget-object v6, v4, Lb21;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v5, v6}, La06;->a(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v6

    iput-object v6, v5, La06;->P:Lg26;

    iget-object v6, v4, Lts;->g:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v6, :cond_17

    invoke-virtual {v5, v6}, La06;->a(Lone/video/calls/sdk/id/ParticipantId;)Lg26;

    move-result-object v6

    iput-object v6, v5, La06;->Q:Lg26;

    :cond_17
    invoke-virtual {v5}, La06;->b()V

    new-instance v6, Ld26;

    invoke-direct {v6, v5}, Ld26;-><init>(La06;)V

    :try_start_0
    iget-object v5, v3, Lh16;->x:Lk8h;

    const-string v7, "Try to decode provided conversation params"

    invoke-interface {v5, v2, v7}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lts;->h:Ljava/lang/String;

    invoke-static {v5}, Lf26;->a(Ljava/lang/String;)Lf26;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :catchall_0
    iget-object v3, v3, Lh16;->x:Lk8h;

    const-string v5, "Error while trying to decode provided conversation params"

    invoke-interface {v3, v2, v5}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v11

    :goto_9
    new-instance v3, Lc16;

    invoke-direct {v3, v4, v10}, Lc16;-><init>(Lts;B)V

    new-instance v5, Lc16;

    invoke-direct {v5, v4, v12}, Lc16;-><init>(Lts;B)V

    invoke-virtual {v6, v2, v8, v3, v5}, Ld26;->s(Lf26;ZLvn5;Lvn5;)V

    new-instance v2, Lcv1;

    new-instance v3, Lbv1;

    invoke-direct {v3, v6}, Lbv1;-><init>(Lyz5;)V

    iget-wide v4, v14, Lt9;->a:J

    iget-boolean v6, v14, Lt9;->b:Z

    sget-object v7, Ll16;->b:Lr7l;

    iget-object v7, v14, Lt9;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v9, Lxq2;

    invoke-direct {v9, v4, v5, v7, v6}, Lxq2;-><init>(JLjava/lang/String;Z)V

    const/16 v4, 0x70

    invoke-direct {v2, v3, v9, v12, v4}, Lcv1;-><init>(Lbcp;Lyq2;ZI)V

    invoke-virtual {v0, v2, v8}, Lhl6;->e(Lcv1;I)V

    iput-object v2, v1, Lwmh;->a:Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_18
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v11
.end method

.method public final J(Lqe;Lpd;)V
    .locals 9

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-object v0, v0, Le96;->d:Ljava/lang/String;

    const-string v1, "CallEngineTag"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lqe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "join link already exist"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-object v0, v0, Le96;->c:Ljava/lang/String;

    invoke-static {v0}, Ll16;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    move-object v4, v0

    if-nez v4, :cond_3

    const-string p0, "create p2p join link failed due to conversationId in null or empty"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lhl6;->o1:Lhzj;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    const-string p0, "create p2p join link already in progress"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lhl6;->c0()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Lb90;

    const/4 v7, 0x0

    const/16 v8, 0x18

    move-object v3, p0

    move-object v6, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v3, Lhl6;->d:Lhy2;

    invoke-static {p2, v0, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v3, Lhl6;->o1:Lhzj;

    return-void
.end method

.method public final K()Z
    .locals 6

    invoke-virtual {p0}, Lhl6;->o()Ll3a;

    move-result-object v0

    iget-boolean v1, v0, Ll3a;->c:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget v0, v0, Ll3a;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lhl6;->o()Ll3a;

    move-result-object v0

    iget-object v0, v0, Ll3a;->b:Lk3a;

    instance-of v0, v0, Li3a;

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lhl6;->q()Lk16;

    move-result-object v0

    invoke-virtual {v0}, Lk16;->a()Lyz5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Ld26;

    iget-object v0, v0, Ld26;->T:Lun1;

    invoke-virtual {v0}, Lun1;->B()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lhl6;->q()Lk16;

    move-result-object v3

    invoke-virtual {v3}, Lk16;->a()Lyz5;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Ld26;

    iget-boolean v3, v3, Ld26;->c:Z

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v4

    iget-object v4, v4, Le96;->s:Lb18;

    instance-of v5, v4, Lu08;

    if-nez v5, :cond_4

    instance-of v5, v4, Lt08;

    if-nez v5, :cond_4

    instance-of v4, v4, Lw08;

    if-nez v4, :cond_4

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object p0

    iget-boolean p0, p0, Le96;->i:Z

    if-nez p0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public final L()Lk0f;
    .locals 0

    invoke-virtual {p0}, Lhl6;->X()Lk0f;

    move-result-object p0

    return-object p0
.end method

.method public final M()Lgo1;
    .locals 0

    iget-object p0, p0, Lhl6;->H:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgo1;

    return-object p0
.end method

.method public final N()Lob7;
    .locals 0

    iget-object p0, p0, Lhl6;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob7;

    return-object p0
.end method

.method public final O()Z
    .locals 1

    iget-object v0, p0, Lhl6;->L1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhl6;->g0()Z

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

    iget-object p1, p0, Lhl6;->B1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object p1

    iget-object p1, p1, Le96;->s:Lb18;

    instance-of p1, p1, La18;

    sget-object v0, Lwy4;->c:Lwy4;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object p1

    iget-boolean p1, p1, Le96;->j:Z

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p0, v0}, Lhl6;->w(Lwy4;)V

    return-void
.end method

.method public final Q(J)V
    .locals 0

    invoke-virtual {p0}, Lhl6;->a0()Lh0i;

    move-result-object p1

    invoke-virtual {p1}, Lh0i;->a()Lng2;

    move-result-object p1

    invoke-virtual {p1}, Lng2;->b()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lhl6;->a0()Lh0i;

    move-result-object p0

    invoke-virtual {p0}, Lh0i;->i()V

    :cond_0
    return-void
.end method

.method public final R(Z)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    const-string v5, "CallEngineTag"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v6

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v7

    iget-object v7, v7, Le96;->s:Lb18;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v8

    iget-boolean v8, v8, Le96;->h:Z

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

    invoke-virtual {v3, v2, v5, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v3

    iget-boolean v3, v3, Le96;->h:Z

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v3

    iget-boolean v3, v3, Le96;->g:Z

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lhl6;->k()Lnl6;

    move-result-object v3

    invoke-virtual {v3}, Lnl6;->h()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lhl6;->h()Lzq1;

    move-result-object v3

    invoke-virtual {v3, v6, v7}, Lzq1;->g(IZ)V

    :cond_1
    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v3

    iget-boolean v8, v3, Ll3a;->c:Z

    if-eqz v8, :cond_5

    iget v3, v3, Ll3a;->a:I

    if-ne v3, v6, :cond_5

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "answer(): early accept (isVideo="

    const-string v8, ")"

    invoke-static {v6, v8, v1}, Lip5;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, v5, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li3a;

    invoke-direct {v3, v1}, Li3a;-><init>(Z)V

    iput-object v3, v2, Ll3a;->b:Lk3a;

    invoke-virtual {v0}, Lhl6;->m0()V

    iget-object v2, v0, Lhl6;->I1:Lu3k;

    :cond_3
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v8

    const/16 v26, 0x0

    const v27, 0xfffbf

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v8 .. v27}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lhl6;->f:Lnl6;

    iget-object v2, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnl6;->o(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->j()Lwu1;

    move-result-object v1

    iget-object v2, v0, Lhl6;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lwu1;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    invoke-virtual {v1}, Lh0i;->i()V

    iget-object v1, v0, Lhl6;->C1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lhl6;->X:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg2;

    iget-object v0, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Lhg2;->w(Ljava/lang/String;Z)V

    :cond_4
    const-string v0, "Early return in answer cuz earlyStartState is active"

    invoke-static {v5, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lhl6;->m0()V

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v2

    if-eqz v2, :cond_8

    move-object v3, v2

    check-cast v3, Ld26;

    iget-boolean v3, v3, Ld26;->b0:Z

    if-eqz v3, :cond_8

    invoke-static {v2}, Lhl6;->a(Lyz5;)V

    iget-object v2, v0, Lhl6;->I1:Lu3k;

    :cond_6
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v8

    const/16 v26, 0x0

    const v27, 0xfffbf

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v8 .. v27}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v2, v0, Lhl6;->f:Lnl6;

    iget-object v3, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnl6;->o(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->j()Lwu1;

    move-result-object v2

    iget-object v3, v0, Lhl6;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Lwu1;->n(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v2

    invoke-virtual {v2}, Lh0i;->i()V

    iget-object v2, v0, Lhl6;->C1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lhl6;->X:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhg2;

    iget-object v3, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v7}, Lhg2;->w(Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {v0}, Lhl6;->k()Lnl6;

    move-result-object v2

    invoke-virtual {v2}, Lnl6;->h()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lhl6;->m()Ljt1;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljt1;->g(Z)V

    :cond_8
    return-void
.end method

.method public final S()Z
    .locals 6

    invoke-virtual {p0}, Lhl6;->q()Lk16;

    move-result-object v0

    invoke-virtual {v0}, Lk16;->a()Lyz5;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast v0, Ld26;

    iget-object v0, v0, Ld26;->T:Lun1;

    invoke-virtual {v0}, Lun1;->B()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0}, Lhl6;->q()Lk16;

    move-result-object v3

    invoke-virtual {v3}, Lk16;->a()Lyz5;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Ld26;

    iget-boolean v3, v3, Ld26;->c:Z

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v4

    iget-object v4, v4, Le96;->s:Lb18;

    instance-of v5, v4, Lu08;

    if-nez v5, :cond_3

    instance-of v5, v4, Lt08;

    if-nez v5, :cond_3

    instance-of v4, v4, Lw08;

    if-nez v4, :cond_3

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-boolean v0, v0, Le96;->i:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lhl6;->o()Ll3a;

    move-result-object p0

    iget-object p0, p0, Ll3a;->b:Lk3a;

    instance-of p0, p0, Li3a;

    if-eqz p0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public final T(Ljf2;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-interface {v1}, Ljf2;->k()J

    move-result-wide v3

    sget-object v5, Lr1i;->e:Lqee;

    const/4 v6, 0x0

    const-string v7, "CallEngineTag"

    if-eqz v5, :cond_0

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "showIncomingCall push="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2, v7, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lhl6;->q()Lk16;

    move-result-object v5

    invoke-virtual {v5}, Lk16;->a()Lyz5;

    move-result-object v5

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    check-cast v5, Ld26;

    invoke-virtual {v5}, Ld26;->n()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    invoke-virtual {v0}, Lhl6;->q()Lk16;

    move-result-object v10

    invoke-virtual {v10}, Lk16;->a()Lyz5;

    move-result-object v10

    if-eqz v10, :cond_2

    check-cast v10, Ld26;

    iget-object v10, v10, Ld26;->T:Lun1;

    invoke-virtual {v10}, Lun1;->B()Z

    move-result v10

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v11

    iget-object v12, v11, Le96;->a:Lyq2;

    instance-of v13, v12, Lxq2;

    if-eqz v13, :cond_3

    check-cast v12, Lxq2;

    goto :goto_2

    :cond_3
    move-object v12, v6

    :goto_2
    if-eqz v12, :cond_4

    iget-wide v12, v12, Lxq2;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_3

    :cond_4
    move-object v12, v6

    :goto_3
    iget-object v13, v11, Le96;->c:Ljava/lang/String;

    invoke-interface {v1}, Ljf2;->d()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ll16;->b:Lr7l;

    invoke-static {v13, v14}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_6

    invoke-virtual {v14, v2}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v0}, Lhl6;->q()Lk16;

    move-result-object v15

    invoke-virtual {v15}, Lk16;->a()Lyz5;

    move-result-object v15

    if-eqz v15, :cond_5

    check-cast v15, Ld26;

    iget-boolean v15, v15, Ld26;->c:Z

    if-ne v15, v8, :cond_5

    move v15, v8

    :goto_4
    const/16 v16, 0x0

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    goto :goto_4

    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " && "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " == "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v14, v2, v7, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    const/16 v16, 0x0

    :goto_6
    if-eqz v13, :cond_a

    if-eqz v5, :cond_a

    iget-boolean v2, v11, Le96;->h:Z

    if-eqz v2, :cond_8

    instance-of v2, v1, Lhf2;

    if-eqz v2, :cond_8

    iget-object v2, v0, Lhl6;->K1:Ljava/lang/Long;

    if-nez v2, :cond_8

    move-object v2, v1

    check-cast v2, Lhf2;

    iget-object v2, v2, Lhf2;->k:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_7

    const/4 v2, 0x0

    :cond_7
    iput-object v2, v0, Lhl6;->K1:Ljava/lang/Long;

    :cond_8
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_9

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljf2;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v11, Le96;->c:Ljava/lang/String;

    invoke-static {v4}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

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

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v7, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Lhl6;->K:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln3a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln3a;->w(I)V

    return v16

    :cond_a
    if-eqz v5, :cond_f

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-nez v5, :cond_f

    invoke-virtual {v0}, Lhl6;->q()Lk16;

    move-result-object v5

    invoke-virtual {v5}, Lk16;->a()Lyz5;

    move-result-object v5

    if-eqz v5, :cond_f

    check-cast v5, Ld26;

    iget-boolean v5, v5, Ld26;->c:Z

    const/4 v6, 0x1

    if-ne v5, v6, :cond_e

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " same incoming call userId="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " answered="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v5, v2, v7, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v2, v0, Lhl6;->K:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln3a;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ln3a;->w(I)V

    if-nez v10, :cond_d

    iget-object v2, v11, Le96;->a:Lyq2;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lyq2;->a()Z

    move-result v2

    goto :goto_7

    :cond_c
    move/from16 v2, v16

    :goto_7
    invoke-virtual {v0, v2}, Lhl6;->R(Z)V

    :cond_d
    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v3

    iget-object v4, v0, Lhl6;->a:Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v8, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    iget-object v2, v0, Lhl6;->d:Lhy2;

    new-instance v3, Lyn4;

    const/16 v4, 0x1c

    const/4 v8, 0x0

    invoke-direct {v3, v0, v1, v8, v4}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    move/from16 v1, v16

    invoke-static {v2, v8, v1, v3, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return v1

    :cond_e
    move/from16 v17, v6

    goto :goto_8

    :cond_f
    const/16 v17, 0x1

    :goto_8
    return v17
.end method

.method public final U()Z
    .locals 1

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-boolean v0, v0, Le96;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object p0

    iget-object p0, p0, Le96;->s:Lb18;

    instance-of v0, p0, Lu08;

    if-nez v0, :cond_0

    instance-of v0, p0, Lt08;

    if-nez v0, :cond_0

    instance-of p0, p0, Lw08;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V()Lnv1;
    .locals 0

    iget-object p0, p0, Lhl6;->P1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnv1;

    return-object p0
.end method

.method public final W()Lry2;
    .locals 0

    iget-object p0, p0, Lhl6;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lry2;

    return-object p0
.end method

.method public final X()Lk0f;
    .locals 0

    iget-object p0, p0, Lhl6;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk0f;

    return-object p0
.end method

.method public final Y()Lfxf;
    .locals 0

    iget-object p0, p0, Lhl6;->m1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final Z()Ltp6;
    .locals 0

    iget-object p0, p0, Lhl6;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltp6;

    return-object p0
.end method

.method public final a0()Lh0i;
    .locals 0

    iget-object p0, p0, Lhl6;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0i;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lhl6;->H1:Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwre;

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v1

    iget-boolean v1, v1, Le96;->o:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lwre;->a:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lwre;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhl6;->Y()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->k2:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xa2

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqga;

    iget-boolean v0, v0, Lqga;->c:Z

    if-nez v0, :cond_0

    const-string v0, "onCallSignalingConnected"

    invoke-virtual {p0, v0}, Lhl6;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b0(J)V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->d:Lk8b;

    iget-object v3, v0, Lhl6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "CallEngineTag"

    const/4 v5, 0x0

    const-string v6, "opponentRegistrationWait: "

    if-eqz v3, :cond_0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, " ignored, hangup already requested"

    invoke-static {v6, v1, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v4, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v3, v0, Lhl6;->s1:Lcqh;

    sget-object v7, Lhl6;->S1:[Ljqa;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v3, v0, v7}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    move v3, v7

    goto :goto_0

    :cond_1
    move v3, v8

    :goto_0
    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v9

    iget-boolean v9, v9, Le96;->m:Z

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v10

    iget-object v10, v10, Le96;->n:Ljava/lang/Integer;

    if-nez v10, :cond_2

    move v7, v8

    :cond_2
    iget-object v10, v0, Lhl6;->I1:Lu3k;

    :cond_3
    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v13

    const/16 v31, 0x0

    const v32, 0xf9fff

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

    invoke-static/range {v13 .. v32}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v7

    invoke-virtual {v7}, Lh0i;->d()V

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v10

    iget-object v11, v0, Lhl6;->a:Ljava/lang/String;

    const/4 v14, 0x3

    const/4 v15, 0x6

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_6

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "gsmRedirect: "

    const-string v11, ", hide call by phone offer and resume beep"

    invoke-static {v10, v1, v11}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v2, v4, v10, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v7

    invoke-virtual {v7}, Lh0i;->d()V

    :cond_6
    :goto_1
    if-nez v3, :cond_8

    if-nez v9, :cond_8

    :cond_7
    return-void

    :cond_8
    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_9

    const-string v9, ", cancel timer (active="

    const-string v10, ")"

    invoke-static {v6, v1, v9, v3, v10}, Lip5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v4, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v0, Lhl6;->s1:Lcqh;

    sget-object v2, Lhl6;->S1:[Ljqa;

    aget-object v2, v2, v8

    invoke-virtual {v1, v0, v2, v5}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Lgal;
    .locals 0

    iget-object p0, p0, Lhl6;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final d(Lcv1;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "CallEngineTag"

    const-string v3, "init prepared conversation"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lhl6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "CallEngineTag"

    const-string v1, "doAfterCallPrepared: hangup was invoked, so early return"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v2

    iget-object v2, v2, Le96;->k:Lbdg;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const-string v2, "CallEngineTag"

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v1, v1, Lcv1;->a:Lbcp;

    invoke-virtual {v1}, Lbcp;->c()Lyz5;

    move-result-object v1

    check-cast v1, Ld26;

    iget-object v1, v1, Ld26;->W:Lil;

    iget-object v1, v1, Lil;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v6

    iget-object v6, v6, Le96;->c:Ljava/lang/String;

    invoke-static {v6}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v7

    iget-object v7, v7, Le96;->k:Lbdg;

    const-string v8, "Call already destroyed, release all: prepared="

    const-string v9, " active="

    const-string v10, " previousCallState="

    invoke-static {v8, v1, v9, v6, v10}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v2, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v0}, Lhl6;->l0()V

    return-void

    :cond_2
    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v2

    iget-object v2, v2, Ll3a;->b:Lk3a;

    instance-of v2, v2, Lj3a;

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    const-string v1, "CallEngineTag"

    const-string v2, "User declined before SDK ready, hangup and release"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v1

    iput-object v3, v1, Ll3a;->b:Lk3a;

    iget-object v1, v0, Lhl6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ld26;

    new-instance v2, Ltw6;

    sget-object v3, Lu02;->d:Lu02;

    invoke-direct {v2, v3}, Ltw6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ld26;->m(Ltw6;)V

    :cond_3
    invoke-virtual {v0}, Lhl6;->l0()V

    return-void

    :cond_4
    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v2

    iget-boolean v2, v2, Ll3a;->c:Z

    if-nez v2, :cond_5

    iget-object v2, v0, Lhl6;->f:Lnl6;

    iget-object v5, v0, Lhl6;->a:Ljava/lang/String;

    iget-object v2, v2, Lnl6;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco2;

    invoke-interface {v6, v5}, Lco2;->m0(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v2

    iget-object v2, v2, Le96;->s:Lb18;

    iget-object v5, v1, Lcv1;->b:Lyq2;

    instance-of v5, v5, Lxq2;

    xor-int/lit8 v6, v5, 0x1

    iget-object v7, v1, Lcv1;->a:Lbcp;

    invoke-virtual {v7}, Lbcp;->c()Lyz5;

    move-result-object v7

    iget-object v8, v1, Lcv1;->a:Lbcp;

    invoke-virtual {v8}, Lbcp;->c()Lyz5;

    move-result-object v8

    iget-boolean v9, v1, Lcv1;->d:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    iget-object v9, v1, Lcv1;->a:Lbcp;

    invoke-virtual {v9}, Lbcp;->c()Lyz5;

    move-result-object v9

    check-cast v9, Ld26;

    iget-boolean v9, v9, Ld26;->c:Z

    if-nez v9, :cond_6

    move-object v9, v8

    check-cast v9, Ld26;

    iget-object v9, v9, Ld26;->T:Lun1;

    invoke-virtual {v9}, Lun1;->B()Z

    move-result v9

    if-nez v9, :cond_6

    check-cast v8, Ld26;

    iget-boolean v9, v8, Ld26;->j0:Z

    if-nez v9, :cond_6

    iget-boolean v8, v8, Ld26;->c:Z

    if-nez v8, :cond_6

    move v8, v4

    goto :goto_1

    :cond_6
    move v8, v10

    :goto_1
    invoke-virtual {v0}, Lhl6;->i()Lku1;

    move-result-object v9

    iget-object v9, v9, Lku1;->q:Lu3k;

    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lst1;

    if-eqz v8, :cond_8

    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v11

    iget-boolean v11, v11, Ll3a;->c:Z

    if-eqz v11, :cond_7

    const-string v9, "CallEngineTag"

    const-string v11, "doAfterCallPrepared incoming UI already shown early, skipping show"

    invoke-static {v9, v11}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v9, v4

    goto :goto_3

    :cond_7
    const-string v11, "CallEngineTag"

    const-string v12, "doAfterCallPrepared show incoming"

    invoke-static {v11, v12}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, Lcv1;->b:Lyq2;

    invoke-virtual {v11}, Lyq2;->a()Z

    move-result v11

    invoke-virtual {v0, v9, v11}, Lhl6;->r0(Lst1;Z)Z

    move-result v9

    goto :goto_3

    :cond_8
    const-string v9, "CallEngineTag"

    const-string v11, "doAfterCallPrepared answer"

    invoke-static {v9, v11}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lcv1;->a:Lbcp;

    invoke-virtual {v9}, Lbcp;->c()Lyz5;

    move-result-object v9

    invoke-static {v9}, Lhl6;->a(Lyz5;)V

    goto :goto_2

    :goto_3
    if-nez v9, :cond_9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in doAfterCallPrepared cuz of !canStartCall"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v9, v0, Lhl6;->q1:Lhzj;

    const/4 v11, 0x4

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lrja;->a()Z

    move-result v9

    if-eq v9, v4, :cond_b

    :cond_a
    invoke-virtual {v0}, Lhl6;->i()Lku1;

    move-result-object v9

    iget-object v9, v9, Lku1;->q:Lu3k;

    new-instance v12, Lo01;

    const/16 v13, 0x8

    invoke-direct {v12, v9, v13}, Lo01;-><init>(Lu3k;B)V

    new-instance v9, Ly;

    const/16 v13, 0xa

    invoke-direct {v9, v13}, Ly;-><init>(B)V

    invoke-static {v12, v9}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object v9

    new-instance v12, Luk6;

    invoke-direct {v12, v0, v3, v10}, Luk6;-><init>(Lhl6;Lhy5;B)V

    new-instance v10, Lfk8;

    invoke-direct {v10, v9, v12, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lhl6;->c0()Lgal;

    move-result-object v9

    check-cast v9, Luae;

    invoke-virtual {v9}, Luae;->c()Ltf9;

    move-result-object v9

    invoke-static {v10, v9}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v9

    iget-object v10, v0, Lhl6;->d:Lhy2;

    invoke-static {v9, v10}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v9

    iput-object v9, v0, Lhl6;->q1:Lhzj;

    :cond_b
    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v9

    iget-boolean v9, v9, Le96;->i:Z

    if-nez v9, :cond_c

    iget-object v9, v0, Lhl6;->I1:Lu3k;

    new-instance v10, Lo01;

    const/16 v12, 0x9

    invoke-direct {v10, v9, v12}, Lo01;-><init>(Lu3k;B)V

    new-instance v9, Lv7b;

    const/4 v12, 0x3

    const/16 v13, 0x16

    invoke-direct {v9, v12, v3, v13}, Lv7b;-><init>(ILhy5;B)V

    new-instance v12, Lza4;

    const/16 v13, 0x1a

    invoke-direct {v12, v10, v9, v3, v13}, Lza4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v9, Lnai;

    invoke-direct {v9, v12}, Lnai;-><init>(Lu09;)V

    invoke-static {v9}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v9

    new-instance v10, Luk6;

    invoke-direct {v10, v0, v3, v4}, Luk6;-><init>(Lhl6;Lhy5;B)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v9, v10, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v9, v0, Lhl6;->d:Lhy2;

    invoke-static {v12, v9}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v9

    iput-object v9, v0, Lhl6;->r1:Lhzj;

    :cond_c
    if-eqz v8, :cond_e

    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v8

    iget-boolean v8, v8, Ll3a;->c:Z

    if-eqz v8, :cond_d

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v8, v9, :cond_d

    invoke-virtual {v0}, Lhl6;->j()Lwu1;

    move-result-object v8

    invoke-interface {v8}, Lwu1;->h()Z

    move-result v8

    if-nez v8, :cond_12

    :cond_d
    invoke-virtual {v0}, Lhl6;->s0()V

    goto :goto_4

    :cond_e
    iget-object v8, v1, Lcv1;->b:Lyq2;

    instance-of v8, v8, Lxq2;

    if-eqz v8, :cond_10

    move-object v8, v7

    check-cast v8, Ld26;

    iget-boolean v8, v8, Ld26;->c:Z

    if-eqz v8, :cond_10

    move-object v8, v7

    check-cast v8, Ld26;

    invoke-virtual {v8}, Ld26;->n()Z

    move-result v9

    if-nez v9, :cond_10

    iget-object v8, v8, Ld26;->T:Lun1;

    invoke-virtual {v8}, Lun1;->B()Z

    move-result v8

    if-nez v8, :cond_10

    sget-object v2, Lz08;->a:Lz08;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v8

    iget-boolean v8, v8, Le96;->m:Z

    if-nez v8, :cond_12

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v8

    iget-object v8, v8, Le96;->n:Ljava/lang/Integer;

    if-nez v8, :cond_f

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v8

    invoke-virtual {v8}, Lh0i;->d()V

    :cond_f
    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v12

    iget-object v13, v0, Lhl6;->a:Ljava/lang/String;

    const/16 v16, 0x3

    const/16 v17, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    goto :goto_4

    :cond_10
    iget-object v8, v1, Lcv1;->b:Lyq2;

    instance-of v8, v8, Lxq2;

    if-nez v8, :cond_12

    instance-of v8, v2, La18;

    if-nez v8, :cond_11

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v12

    iget-object v13, v0, Lhl6;->a:Ljava/lang/String;

    const/16 v16, 0x6

    const/16 v17, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    sget-object v2, Ly08;->a:Ly08;

    :cond_11
    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v8

    invoke-virtual {v8}, Lh0i;->i()V

    :cond_12
    :goto_4
    move-object/from16 v30, v2

    move-object v2, v7

    check-cast v2, Ld26;

    iget-object v2, v2, Ld26;->F0:Llpb;

    invoke-virtual {v0}, Lhl6;->W()Lry2;

    move-result-object v8

    iget-object v9, v2, Llpb;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, Llpb;->b:Lo16;

    invoke-virtual {v9}, Lo16;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_14

    iget v9, v2, Llpb;->i:I

    invoke-static {v9}, Lo36;->E(I)I

    move-result v9

    if-eq v9, v4, :cond_13

    const/4 v10, 0x2

    if-ne v9, v10, :cond_14

    iget-object v2, v2, Llpb;->m:Ljpb;

    if-eqz v2, :cond_14

    invoke-virtual {v8, v2}, Lry2;->B(Ljpb;)V

    goto :goto_5

    :cond_13
    iget-object v2, v2, Llpb;->l:Lipb;

    if-eqz v2, :cond_14

    invoke-virtual {v8, v2}, Lry2;->v0(Lipb;)V

    :cond_14
    :goto_5
    check-cast v7, Ld26;

    iget-object v2, v7, Ld26;->I:Lalh;

    iget-object v7, v0, Lhl6;->w:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhgi;

    iget-object v2, v2, Lalh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lhl6;->w:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhgi;

    invoke-interface {v2}, Lhgi;->a()V

    if-eqz v5, :cond_17

    iget-object v2, v0, Lhl6;->i1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz62;

    iget-object v7, v2, Lz62;->a:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm9;

    invoke-virtual {v7}, Lm9;->a()Lyz5;

    move-result-object v7

    if-eqz v7, :cond_15

    check-cast v7, Ld26;

    iget-object v7, v7, Ld26;->G:Lrko;

    goto :goto_6

    :cond_15
    move-object v7, v3

    :goto_6
    if-eqz v7, :cond_16

    sget-object v8, Lrz1;->a:Lrz1;

    iget-object v9, v2, Lz62;->f:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly62;

    invoke-virtual {v7, v8, v9}, Lrko;->b(Lrz1;Lj16;)V

    :cond_16
    invoke-virtual {v2}, Lz62;->b()V

    :cond_17
    invoke-virtual {v0}, Lhl6;->h()Lzq1;

    move-result-object v2

    iget-object v7, v0, Lhl6;->a:Ljava/lang/String;

    iget-object v8, v2, Lzq1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v9, Lhm2;

    invoke-direct {v9, v7}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Lzq1;->n:Lci1;

    iget-object v2, v2, Lci1;->h:Loh1;

    sget-object v7, Lxh1;->a:Lxh1;

    invoke-interface {v2, v7}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcv1;->a:Lbcp;

    instance-of v2, v2, Lbv1;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Lhl6;->m()Ljt1;

    move-result-object v2

    iget-object v8, v0, Lhl6;->a:Ljava/lang/String;

    iget-object v9, v2, Ljt1;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v10, Lhm2;

    invoke-direct {v10, v8}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Ljt1;->d:Lci1;

    iget-object v2, v2, Lci1;->h:Loh1;

    invoke-interface {v2, v7}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v2, v0, Lhl6;->I1:Lu3k;

    :cond_19
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v12

    iget-object v8, v1, Lcv1;->a:Lbcp;

    invoke-virtual {v8}, Lbcp;->c()Lyz5;

    move-result-object v8

    check-cast v8, Ld26;

    iget-object v8, v8, Ld26;->W:Lil;

    iget-object v8, v8, Lil;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1a

    sget-object v9, Ll16;->b:Lr7l;

    :goto_7
    move-object/from16 v16, v8

    goto :goto_8

    :cond_1a
    sget-object v8, Ll16;->b:Lr7l;

    invoke-static {}, Lz25;->h0()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :goto_8
    iget-object v8, v1, Lcv1;->a:Lbcp;

    invoke-virtual {v8}, Lbcp;->c()Lyz5;

    move-result-object v8

    check-cast v8, Ld26;

    invoke-virtual {v8}, Ld26;->h()Ljava/lang/String;

    move-result-object v17

    iget-object v8, v1, Lcv1;->b:Lyq2;

    instance-of v8, v8, Lxq2;

    if-eqz v8, :cond_1b

    move/from16 v18, v4

    goto :goto_9

    :cond_1b
    iget-object v8, v1, Lcv1;->a:Lbcp;

    invoke-virtual {v8}, Lbcp;->c()Lyz5;

    move-result-object v8

    check-cast v8, Ld26;

    iget-object v8, v8, Ld26;->n:La0f;

    invoke-virtual {v0, v8}, Lhl6;->f0(Ljava/util/Collection;)Z

    move-result v8

    move/from16 v18, v8

    :goto_9
    iget-object v8, v1, Lcv1;->b:Lyq2;

    instance-of v9, v8, Lwq2;

    if-eqz v9, :cond_1c

    move-object v9, v8

    check-cast v9, Lwq2;

    goto :goto_a

    :cond_1c
    move-object v9, v3

    :goto_a
    if-eqz v9, :cond_1e

    iget-object v8, v1, Lcv1;->a:Lbcp;

    invoke-virtual {v8}, Lbcp;->c()Lyz5;

    move-result-object v8

    check-cast v8, Ld26;

    invoke-virtual {v8}, Ld26;->h()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d

    iget-object v8, v9, Lwq2;->a:Ljava/lang/String;

    :cond_1d
    invoke-static {v9, v8}, Lwq2;->b(Lwq2;Ljava/lang/String;)Lwq2;

    move-result-object v8

    :cond_1e
    move-object v13, v8

    const/16 v29, 0x0

    const v31, 0x7ffe2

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

    invoke-static/range {v12 .. v31}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    iget-object v2, v0, Lhl6;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lc27;

    iget-object v2, v0, Lhl6;->a:Ljava/lang/String;

    const-string v8, "start("

    monitor-enter v7

    :try_start_0
    iget-object v9, v7, Lc27;->f:Ljava/util/LinkedHashSet;

    new-instance v10, Lhm2;

    invoke-direct {v10, v2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v9, v7, Lc27;->g:Lhzj;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Lrja;->a()Z

    move-result v9

    if-ne v9, v4, :cond_20

    const-string v9, "DisplayLayoutListener"

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_1f

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_1f

    iget-object v12, v7, Lc27;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): already running for "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sessions"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v9, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    monitor-exit v7

    goto :goto_b

    :cond_20
    :try_start_1
    iget-object v2, v7, Lc27;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, v7, Lc27;->d:Lahj;

    invoke-virtual {v2}, Lahj;->l()V

    iget-object v2, v7, Lc27;->d:Lahj;

    sget-object v8, Ljb7;->b:Lu01;

    sget-object v8, Lrb7;->e:Lrb7;

    invoke-static {v4, v8}, Lrk4;->O(ILrb7;)J

    move-result-wide v8

    invoke-static {v2, v8, v9}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v2

    new-instance v8, Lb54;

    const/16 v9, 0x14

    invoke-direct {v8, v2, v7, v9}, Lb54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lfd6;

    const/4 v9, 0x7

    invoke-direct {v2, v7, v3, v9}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v8, v2, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v2, v7, Lc27;->a:Lhy2;

    iget-object v8, v7, Lc27;->c:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->a()Lu36;

    move-result-object v8

    invoke-static {v2, v8}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v2

    invoke-static {v9, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v2

    iput-object v2, v7, Lc27;->g:Lhzj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    :goto_b
    iget-boolean v2, v1, Lcv1;->d:Z

    if-eqz v2, :cond_21

    iget-object v1, v1, Lcv1;->b:Lyq2;

    invoke-virtual {v1}, Lyq2;->a()Z

    move-result v1

    if-nez v1, :cond_22

    :cond_21
    if-nez v5, :cond_23

    :cond_22
    iget-object v1, v0, Lhl6;->E:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v1

    iget-object v2, v0, Lhl6;->a:Ljava/lang/String;

    const-string v7, "OUT_OF_CALL"

    invoke-virtual {v1, v2, v7, v6}, Ln03;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_23
    if-nez v5, :cond_24

    iget-object v1, v0, Lhl6;->E:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v1

    iget-object v2, v0, Lhl6;->a:Ljava/lang/String;

    const-string v5, "AFTER_INITIATION"

    invoke-virtual {v1, v2, v5, v4}, Ln03;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_24
    iget-object v1, v0, Lhl6;->J:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh62;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v2

    iget-boolean v2, v2, Le96;->i:Z

    invoke-virtual {v1, v2, v4}, Lh62;->w(ZZ)V

    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v1

    iget-object v2, v1, Ll3a;->b:Lk3a;

    iput-object v3, v1, Ll3a;->b:Lk3a;

    instance-of v1, v2, Li3a;

    if-eqz v1, :cond_25

    move-object v3, v2

    check-cast v3, Li3a;

    :cond_25
    if-eqz v3, :cond_27

    const-string v1, "CallEngineTag"

    const-string v2, "doAfterCallPrepared: executing early accept"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, Lhl6;->a(Lyz5;)V

    return-void

    :cond_26
    const-string v0, "CallEngineTag"

    const-string v1, "doAfterCallPrepared: currentConversation is null, cannot answer"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    return-void

    :goto_c
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_c
.end method

.method public final d0(Ljava/lang/Throwable;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    iget-object v5, v0, Lhl6;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v3

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    iget-boolean v11, v4, Le96;->i:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    const/16 v13, 0x2e4

    const-string v4, "start_no_transport_max"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v13}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_0
    invoke-static {v1}, Lxw1;->c(Ljava/lang/Throwable;)Z

    move-result v3

    const-string v4, "can\'t start call"

    const-string v6, "CallEngineTag"

    if-eqz v3, :cond_1

    invoke-static {v6, v4, v1}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    iget-object v3, v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;->c:Ljava/lang/String;

    invoke-static {v3}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v6, v4, v1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lone/me/calls/impl/model/CallCreateException;

    invoke-direct {v3, v1}, Lone/me/calls/impl/model/CallCreateException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6, v4, v3}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v3, 0x0

    sget-object v4, Ls08;->e:Ls08;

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

    sget-object v2, Ls08;->f:Ls08;

    move-object/from16 v36, v3

    move-object v3, v2

    move-object/from16 v2, v36

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v2

    iget-object v2, v2, Le96;->a:Lyq2;

    if-eqz v2, :cond_6

    instance-of v2, v2, Lxq2;

    xor-int/2addr v2, v15

    if-ne v2, v15, :cond_6

    move-object v2, v3

    invoke-virtual {v0}, Lhl6;->l()Ln03;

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

    invoke-static/range {v3 .. v13}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    goto :goto_1

    :cond_6
    move-object v2, v3

    :goto_1
    move-object v3, v1

    check-cast v3, Lone/video/calls/sdk/app/api/exception/ApiInvocationException;

    invoke-static {v3}, Lxw1;->a(Lone/video/calls/sdk/app/api/exception/ApiInvocationException;)Ls08;

    move-result-object v3

    invoke-virtual {v0}, Lhl6;->W()Lry2;

    move-result-object v4

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    move-object v6, v2

    :goto_2
    invoke-virtual {v4, v6}, Lry2;->j(Ljava/lang/String;)V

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

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    iget-object v4, v4, Le96;->a:Lyq2;

    if-eqz v4, :cond_9

    instance-of v4, v4, Lxq2;

    xor-int/2addr v4, v15

    if-ne v4, v15, :cond_9

    invoke-virtual {v0}, Lhl6;->l()Ln03;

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

    invoke-static/range {v3 .. v13}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    goto :goto_3

    :cond_9
    move-object/from16 v16, v3

    :goto_3
    invoke-static/range {v16 .. v16}, Lxw1;->a(Lone/video/calls/sdk/app/api/exception/ApiInvocationException;)Ls08;

    move-result-object v3

    invoke-virtual {v0}, Lhl6;->W()Lry2;

    move-result-object v4

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v6, v2

    :goto_4
    invoke-virtual {v4, v6}, Lry2;->j(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    instance-of v3, v1, Ljava/lang/IllegalStateException;

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v6, "endpoint is null"

    invoke-static {v3, v6, v14}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v15, :cond_d

    invoke-virtual {v0}, Lhl6;->W()Lry2;

    move-result-object v3

    invoke-virtual {v3, v2}, Lry2;->j(Ljava/lang/String;)V

    :cond_c
    move-object v3, v2

    goto :goto_5

    :cond_d
    instance-of v3, v1, Ljava/net/UnknownHostException;

    if-nez v3, :cond_3

    instance-of v3, v1, Lone/video/calls/sdk/error/ServiceUnavailableException;

    if-eqz v3, :cond_c

    sget-object v3, Ls08;->p:Ls08;

    :goto_5
    if-nez v3, :cond_e

    sget-object v3, Ls08;->d:Ls08;

    const/4 v4, -0x1

    goto :goto_6

    :cond_e
    sget-object v4, Ljk6;->a:[I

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
    invoke-static {v6}, Lo36;->E(I)I

    move-result v4

    if-eqz v4, :cond_11

    if-ne v4, v15, :cond_12

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v4

    invoke-virtual {v4}, Lh0i;->g()V

    goto :goto_8

    :cond_11
    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v4

    invoke-virtual {v4}, Lh0i;->e()V

    :cond_12
    :goto_8
    iget-object v4, v0, Lhl6;->I1:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v16

    new-instance v7, Lt08;

    invoke-direct {v7, v3}, Lt08;-><init>(Ls08;)V

    const v35, 0x7ffff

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

    move-object/from16 v34, v7

    invoke-static/range {v16 .. v35}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v3, v0, Lhl6;->f:Lnl6;

    invoke-virtual {v3, v5}, Lnl6;->p(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->N()Lob7;

    move-result-object v3

    invoke-interface {v3}, Lob7;->a()Lu3k;

    move-result-object v3

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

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
    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v5

    const/16 v9, 0x8

    const/4 v10, 0x6

    iget-object v6, v0, Lhl6;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    new-instance v5, Lo06;

    invoke-direct {v5, v1}, Lo06;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-wide/from16 v36, v3

    move-object v4, v1

    move-object v1, v2

    move-wide/from16 v2, v36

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

    invoke-static/range {v0 .. v6}, Lhl6;->n0(Lhl6;La16;JLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lhl6;->l0()V

    iget-object v1, v0, Lhl6;->J:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh62;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v2

    iget-boolean v2, v2, Le96;->i:Z

    invoke-virtual {v1, v2, v14}, Lh62;->w(ZZ)V

    sget-object v1, Lhl6;->S1:[Ljqa;

    aget-object v1, v1, v15

    iget-object v2, v0, Lhl6;->u1:Lcqh;

    invoke-virtual {v2, v0, v1}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_16

    invoke-interface {v0, v7}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    return-void
.end method

.method public final e(Lcv1;I)V
    .locals 49

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v2, v0, Lcv1;->b:Lyq2;

    instance-of v2, v2, Lxq2;

    xor-int/lit8 v14, v2, 0x1

    invoke-virtual {v4}, Lhl6;->o()Ll3a;

    move-result-object v3

    iget-boolean v3, v3, Ll3a;->c:Z

    iget-object v5, v4, Lhl6;->I1:Lu3k;

    const-string v6, "CallEngineTag"

    if-eqz v3, :cond_4

    :goto_0
    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Le96;

    move-object v9, v5

    invoke-virtual {v4}, Lhl6;->g()Le96;

    move-result-object v5

    move-object v10, v6

    iget-object v6, v0, Lcv1;->b:Lyq2;

    iget-object v12, v0, Lcv1;->a:Lbcp;

    invoke-virtual {v12}, Lbcp;->c()Lyz5;

    move-result-object v12

    check-cast v12, Ld26;

    iget-object v12, v12, Ld26;->W:Lil;

    iget-object v12, v12, Lil;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    sget-object v13, Ll16;->b:Lr7l;

    iget-object v13, v0, Lcv1;->a:Lbcp;

    invoke-virtual {v13}, Lbcp;->c()Lyz5;

    move-result-object v13

    check-cast v13, Ld26;

    invoke-virtual {v13}, Ld26;->h()Ljava/lang/String;

    move-result-object v13

    move-object v15, v10

    move-object v10, v13

    iget-boolean v13, v0, Lcv1;->d:Z

    const/16 v23, 0x0

    const v24, 0xffe72

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v20, v15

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

    move/from16 v30, v2

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    invoke-static/range {v5 .. v24}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lhl6;->j()Lwu1;

    move-result-object v2

    invoke-interface {v2}, Lwu1;->h()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "startIncomingCall ringtone but without telecom"

    const/4 v11, 0x0

    invoke-virtual {v2, v1, v4, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lhl6;->s0()V

    :cond_2
    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Lhl6;->g()Le96;

    move-result-object v3

    iget-object v3, v3, Le96;->s:Lb18;

    invoke-virtual/range {p0 .. p0}, Lhl6;->g()Le96;

    move-result-object v5

    iget-boolean v5, v5, Le96;->g:Z

    invoke-virtual/range {p0 .. p0}, Lhl6;->g()Le96;

    move-result-object v6

    iget-boolean v6, v6, Le96;->h:Z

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

    invoke-virtual {v2, v1, v4, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_3
    move-object v5, v2

    move-object v6, v4

    move/from16 v2, v30

    move-object/from16 v4, p0

    goto/16 :goto_0

    :cond_4
    move/from16 v30, v2

    move-object v2, v5

    move-object v4, v6

    :cond_5
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Le96;

    iget-object v6, v0, Lcv1;->b:Lyq2;

    iget-object v5, v0, Lcv1;->a:Lbcp;

    invoke-virtual {v5}, Lbcp;->c()Lyz5;

    move-result-object v5

    check-cast v5, Ld26;

    iget-object v5, v5, Ld26;->W:Lil;

    iget-object v5, v5, Lil;->c:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_6

    const/4 v11, 0x0

    :cond_6
    sget-object v5, Ll16;->b:Lr7l;

    if-eqz v11, :cond_7

    :goto_1
    move-object v7, v11

    goto :goto_2

    :cond_7
    invoke-static {}, Lz25;->h0()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :goto_2
    if-lez p2, :cond_8

    sget-object v5, Lv08;->a:Lv08;

    :goto_3
    move-object v15, v5

    goto :goto_4

    :cond_8
    sget-object v5, Lx08;->a:Lx08;

    goto :goto_3

    :goto_4
    iget-object v5, v0, Lcv1;->a:Lbcp;

    invoke-virtual {v5}, Lbcp;->c()Lyz5;

    move-result-object v5

    check-cast v5, Ld26;

    invoke-virtual {v5}, Ld26;->h()Ljava/lang/String;

    move-result-object v8

    iget-boolean v10, v0, Lcv1;->d:Z

    iget-boolean v5, v0, Lcv1;->e:Z

    if-eqz v5, :cond_9

    if-eqz v10, :cond_9

    const/4 v12, 0x1

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    :goto_5
    iget-object v13, v0, Lcv1;->f:Ljava/lang/Long;

    move v9, v14

    iget-boolean v14, v0, Lcv1;->g:Z

    new-instance v5, Le96;

    const v16, 0xfe32

    move v11, v9

    invoke-direct/range {v5 .. v16}, Le96;-><init>(Lyq2;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;ZLb18;I)V

    move v14, v9

    invoke-virtual {v2, v3, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lhl6;->o0()V

    :cond_a
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lhl6;->q()Lk16;

    move-result-object v2

    iget-object v3, v0, Lcv1;->a:Lbcp;

    invoke-virtual {v3}, Lbcp;->c()Lyz5;

    move-result-object v3

    iget-object v2, v2, Lk16;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcv1;->b:Lyq2;

    if-eqz v2, :cond_1b

    instance-of v3, v2, Lvq2;

    const/4 v13, 0x2

    if-eqz v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Lhl6;->i()Lku1;

    move-result-object v3

    check-cast v2, Lvq2;

    iget-wide v5, v2, Lvq2;->a:J

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-virtual {v3, v5, v6, v15, v11}, Lku1;->j(JZLjava/lang/Integer;)V

    :goto_7
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v11, 0x0

    const/4 v15, 0x1

    instance-of v3, v2, Lxq2;

    if-eqz v3, :cond_e

    invoke-virtual/range {p0 .. p0}, Lhl6;->i()Lku1;

    move-result-object v8

    check-cast v2, Lxq2;

    iget-wide v9, v2, Lxq2;->a:J

    iget-object v2, v8, Lku1;->u:Lhzj;

    const-string v3, "CallChatRepositoryTag"

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lrja;->a()Z

    move-result v2

    if-ne v2, v15, :cond_c

    const-string v2, "load call chat in p2p in progress"

    invoke-static {v3, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    const-string v2, "start loading call chat in p2p"

    invoke-static {v3, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lku1;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->U0:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x5e

    aget-object v3, v3, v5

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v8, v9, v10}, Lku1;->g(J)V

    :cond_d
    iget-object v2, v8, Lku1;->a:Lhy2;

    iget-object v3, v8, Lku1;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v7, Lmd;

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lmd;-><init>(Ljava/lang/Object;JLhy5;B)V

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v7, v13}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v2

    iput-object v2, v8, Lku1;->u:Lhzj;

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    instance-of v3, v2, Lwq2;

    if-eqz v3, :cond_1b

    invoke-virtual/range {p0 .. p0}, Lhl6;->i()Lku1;

    move-result-object v3

    check-cast v2, Lwq2;

    iget-object v2, v2, Lwq2;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lku1;->k(Ljava/lang/String;)V

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lhl6;->X()Lk0f;

    move-result-object v2

    invoke-interface {v2}, Lk0f;->h()V

    move-object/from16 v2, p0

    iget-object v3, v2, Lhl6;->H:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgo1;

    invoke-interface {v3}, Lgo1;->a()V

    invoke-virtual {v2}, Lhl6;->n()Lyz5;

    move-result-object v3

    if-eqz v3, :cond_11

    check-cast v3, Ld26;

    iget-boolean v6, v3, Ld26;->c:Z

    if-nez v6, :cond_f

    if-nez v30, :cond_10

    :cond_f
    invoke-virtual {v2}, Lhl6;->h()Lzq1;

    move-result-object v6

    sget-object v7, Ldw2;->b:Ldw2;

    iget-object v8, v6, Lzq1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v6, v6, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwl0;

    if-eqz v6, :cond_10

    invoke-interface {v6, v7}, Lwl0;->f(Ldw2;)V

    :cond_10
    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_11

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_11

    iget-object v3, v3, Ld26;->W:Lil;

    iget-object v3, v3, Lil;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " conversation is ready "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v4, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    if-nez v30, :cond_12

    const-wide/16 v6, 0x20

    goto :goto_9

    :cond_12
    const-wide/16 v6, 0x10

    :goto_9
    iget-object v1, v2, Lhl6;->k1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyeg;

    invoke-virtual {v1, v6, v7}, Lyeg;->d(J)V

    new-instance v1, Loeg;

    invoke-direct {v1, v6, v7}, Loeg;-><init>(J)V

    iput-object v1, v2, Lhl6;->y1:Loeg;

    iget-boolean v1, v0, Lcv1;->d:Z

    if-nez v1, :cond_1a

    iget-object v0, v0, Lcv1;->b:Lyq2;

    instance-of v0, v0, Lxq2;

    if-eqz v0, :cond_1a

    iget-object v0, v2, Lhl6;->H1:Lnxf;

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwre;

    iget v8, v6, Lwre;->d:I

    iget-boolean v9, v6, Lwre;->b:Z

    if-nez v9, :cond_13

    iget-boolean v0, v6, Lwre;->c:Z

    if-nez v0, :cond_13

    move v7, v5

    goto :goto_a

    :cond_13
    move v7, v15

    :goto_a
    if-eqz v7, :cond_14

    iget-object v0, v6, Lwre;->e:Lvre;

    sget-object v1, Lvre;->d:Lvre;

    if-ne v0, v1, :cond_14

    if-le v8, v13, :cond_14

    move/from16 v28, v5

    move v5, v7

    move v7, v15

    goto :goto_b

    :cond_14
    move/from16 v28, v5

    move v5, v7

    move/from16 v7, v28

    :goto_b
    invoke-virtual {v2}, Lhl6;->Y()Lfxf;

    move-result-object v0

    iget-object v0, v0, Lfxf;->k2:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0xa2

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqga;

    if-lez v8, :cond_16

    iget-boolean v1, v6, Lwre;->a:Z

    if-nez v1, :cond_15

    if-eqz v5, :cond_16

    :cond_15
    move v3, v15

    goto :goto_c

    :cond_16
    move/from16 v3, v28

    :goto_c
    iget-boolean v1, v0, Lqga;->c:Z

    if-nez v1, :cond_17

    if-nez v3, :cond_17

    const-string v0, "opponentRegistrationWait: registration wait and GSM redirect are disabled"

    invoke-static {v4, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    if-eqz v3, :cond_19

    if-eqz v5, :cond_19

    iget-object v1, v2, Lhl6;->I1:Lu3k;

    :cond_18
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Le96;

    invoke-virtual {v2}, Lhl6;->g()Le96;

    move-result-object v29

    const/16 v47, 0x0

    const v48, 0xfdfff

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v29 .. v48}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v10

    invoke-virtual {v1, v4, v10}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_19
    iget-object v1, v2, Lhl6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v11, v2, Lhl6;->d:Lhy2;

    invoke-virtual {v2}, Lhl6;->c0()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v12

    move-object v2, v0

    new-instance v0, Lyk6;

    const/4 v10, 0x0

    move-object/from16 v4, p0

    move/from16 v1, p2

    invoke-direct/range {v0 .. v10}, Lyk6;-><init>(ILqga;ZLhl6;ZLwre;ZIZLhy5;)V

    move-object v3, v4

    invoke-static {v11, v12, v13, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, v3, Lhl6;->s1:Lcqh;

    sget-object v2, Lhl6;->S1:[Ljqa;

    aget-object v2, v2, v28

    invoke-virtual {v1, v3, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lhl6;->b()V

    :cond_1a
    return-void

    :cond_1b
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final e0(La16;)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v19, Lu08;->a:Lu08;

    sget-object v7, Lk8b;->d:Lk8b;

    iget-object v2, v0, Lhl6;->y1:Loeg;

    if-eqz v2, :cond_0

    iget-byte v2, v2, Loeg;->a:B

    int-to-long v2, v2

    iget-object v4, v0, Lhl6;->k1:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyeg;

    invoke-virtual {v4, v2, v3}, Lyeg;->a(J)V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v0, Lhl6;->y1:Loeg;

    iget-object v2, v0, Lhl6;->s1:Lcqh;

    sget-object v3, Lhl6;->S1:[Ljqa;

    const/4 v9, 0x0

    aget-object v3, v3, v9

    invoke-virtual {v2, v0, v3, v8}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhl6;->j()Lwu1;

    move-result-object v2

    iget-object v3, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lhl6;->k()Lnl6;

    move-result-object v4

    invoke-virtual {v4}, Lnl6;->n()Z

    move-result v4

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-nez v4, :cond_1

    move v4, v11

    goto :goto_0

    :cond_1
    instance-of v4, v1, Lg06;

    if-eqz v4, :cond_2

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    iget-boolean v4, v4, Le96;->h:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    iget-boolean v4, v4, Le96;->g:Z

    if-nez v4, :cond_3

    const/4 v4, 0x5

    goto :goto_0

    :cond_3
    move v4, v10

    :goto_0
    invoke-interface {v2, v4, v3}, Lwu1;->f(ILjava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->j()Lwu1;

    move-result-object v2

    iget-object v3, v0, Lhl6;->b:Lw3b;

    iget-object v4, v0, Lhl6;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lwu1;->b(Lw3b;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v12

    iget-object v13, v0, Lhl6;->a:Ljava/lang/String;

    const/16 v16, 0x8

    const/16 v17, 0x6

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    invoke-virtual {v0}, Lhl6;->N()Lob7;

    move-result-object v2

    invoke-interface {v2}, Lob7;->a()Lu3k;

    move-result-object v2

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    iget-object v4, v4, Le96;->n:Ljava/lang/Integer;

    const/4 v12, -0x1

    const/4 v13, 0x1

    if-eqz v4, :cond_5

    const-string v4, "IOS_ONLY_NO_PWA_GSM"

    :goto_2
    move-object v5, v4

    goto :goto_4

    :cond_5
    iget-object v4, v0, Lhl6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lik6;

    if-nez v4, :cond_6

    move v4, v12

    goto :goto_3

    :cond_6
    sget-object v5, Ljk6;->b:[I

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

    invoke-static/range {v0 .. v6}, Lhl6;->n0(Lhl6;La16;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v0, Lhl6;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgv2;

    iget-object v3, v2, Lgv2;->a:Ljava/lang/Integer;

    const/16 v4, 0x64

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_a

    :cond_9
    move-object v3, v8

    :cond_a
    iget-object v5, v2, Lgv2;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v4, :cond_c

    :cond_b
    move-object v5, v8

    :cond_c
    iput-object v8, v2, Lgv2;->a:Ljava/lang/Integer;

    iput-object v8, v2, Lgv2;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v20

    iget-object v3, v0, Lhl6;->a:Ljava/lang/String;

    int-to-long v14, v2

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v2

    iget-object v2, v2, Le96;->a:Lyq2;

    if-eqz v2, :cond_d

    instance-of v2, v2, Lxq2;

    xor-int/2addr v2, v13

    if-ne v2, v13, :cond_d

    move/from16 v28, v13

    goto :goto_5

    :cond_d
    move/from16 v28, v9

    :goto_5
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x2e4

    const-string v21, "SCREEN_ZOOM"

    const/16 v23, 0x0

    const-string v24, "VIDEO"

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v30}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_e
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v20

    iget-object v3, v0, Lhl6;->a:Ljava/lang/String;

    int-to-long v4, v2

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v2

    iget-object v2, v2, Le96;->a:Lyq2;

    if-eqz v2, :cond_f

    instance-of v2, v2, Lxq2;

    xor-int/2addr v2, v13

    if-ne v2, v13, :cond_f

    move/from16 v28, v13

    goto :goto_6

    :cond_f
    move/from16 v28, v9

    :goto_6
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0x2e4

    const-string v21, "SCREEN_ZOOM"

    const/16 v23, 0x0

    const-string v24, "SCREENSHARE"

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v30}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_10
    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v0}, Lhl6;->N()Lob7;

    move-result-object v3

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    iget-boolean v4, v4, Le96;->i:Z

    if-nez v4, :cond_13

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    iget-boolean v4, v4, Le96;->h:Z

    if-eqz v4, :cond_13

    iget-object v4, v0, Lhl6;->F1:Ljava/lang/Long;

    if-eqz v4, :cond_11

    iget-object v5, v0, Lhl6;->F:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfw5;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v5, v5, Lfw5;->a:Lgp5;

    invoke-virtual {v5, v14, v15}, Lgp5;->d(J)Z

    move-result v5

    goto :goto_7

    :cond_11
    move v5, v9

    :goto_7
    if-eqz v4, :cond_12

    move-object v6, v2

    check-cast v6, Ld26;

    iget-boolean v6, v6, Ld26;->c:Z

    if-nez v6, :cond_12

    if-nez v5, :cond_12

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lhl6;->v:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcz2;

    iget-object v6, v0, Lhl6;->a:Ljava/lang/String;

    iget-object v14, v5, Lcz2;->c:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj6i;

    invoke-virtual {v14}, Lj6i;->g()Z

    move-result v14

    if-eqz v14, :cond_14

    iget-object v5, v5, Lcz2;->b:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv62;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/content/Intent;

    invoke-virtual {v5}, Lv62;->c()Landroid/app/Application;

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

    iget-object v3, v5, Lv62;->a:Lw3b;

    iget v3, v3, Lw3b;->a:I

    const-string v4, "arg_account_id_override"

    invoke-virtual {v14, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v5}, Lv62;->c()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v0, v2, v1, v3}, Lhl6;->v0(Lyz5;La16;Lob7;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v0, v2, v1, v3}, Lhl6;->v0(Lyz5;La16;Lob7;)V

    :cond_14
    :goto_8
    invoke-virtual {v0}, Lhl6;->N()Lob7;

    move-result-object v3

    invoke-interface {v3}, Lob7;->release()V

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v3

    invoke-virtual {v3}, Lh0i;->i()V

    invoke-virtual {v0}, Lhl6;->k()Lnl6;

    move-result-object v3

    iget-object v3, v3, Lnl6;->s:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfm2;

    invoke-interface {v3}, Lfm2;->u()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lhl6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0}, Lhl6;->m()Ljt1;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljt1;->g(Z)V

    :cond_15
    check-cast v2, Ld26;

    iget-boolean v3, v2, Ld26;->c:Z

    if-nez v3, :cond_17

    iget-object v3, v2, Ld26;->T:Lun1;

    invoke-virtual {v3}, Lun1;->B()Z

    move-result v3

    if-nez v3, :cond_17

    instance-of v3, v1, Ls06;

    if-nez v3, :cond_16

    instance-of v3, v1, Ll06;

    if-eqz v3, :cond_17

    :cond_16
    move v9, v13

    :cond_17
    iget-object v3, v0, Lhl6;->E1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v9, :cond_18

    iget-object v3, v0, Lhl6;->n1:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5i;

    check-cast v3, Lz5i;

    iget-object v4, v3, Lz5i;->g:Li1a;

    sget-object v5, Lz5i;->p:[Ljqa;

    aget-object v5, v5, v11

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v5, v6}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_18
    iget-object v3, v0, Lhl6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lik6;

    if-nez v3, :cond_19

    move v3, v12

    goto :goto_9

    :cond_19
    sget-object v4, Ljk6;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_9
    if-eq v3, v12, :cond_1e

    if-eq v3, v13, :cond_1d

    if-eq v3, v11, :cond_1c

    if-ne v3, v10, :cond_1b

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v3

    iget-object v3, v3, Le96;->n:Ljava/lang/Integer;

    if-eqz v3, :cond_1a

    sget-object v3, Ls08;->r:Ls08;

    goto :goto_a

    :cond_1a
    sget-object v3, Ls08;->q:Ls08;

    goto :goto_a

    :cond_1b
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1c
    sget-object v3, Ls08;->s:Ls08;

    goto :goto_a

    :cond_1d
    sget-object v3, Ls08;->g:Ls08;

    goto :goto_a

    :cond_1e
    const/4 v3, 0x0

    :goto_a
    sget-object v4, Lr1i;->e:Lqee;

    const-string v5, "CallEngineTag"

    if-eqz v3, :cond_21

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v4, v7, v5, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    iget-object v6, v0, Lhl6;->I1:Lu3k;

    :cond_20
    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v17

    new-instance v2, Lt08;

    invoke-direct {v2, v3}, Lt08;-><init>(Ls08;)V

    const/16 v34, 0x0

    const v36, 0x7dfff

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

    move-object/from16 v35, v2

    invoke-static/range {v17 .. v36}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    invoke-virtual {v1}, Lh0i;->g()V

    iget-object v1, v0, Lhl6;->f:Lnl6;

    iget-object v2, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnl6;->p(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_21
    if-eqz v4, :cond_22

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_22

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "opponentRegistrationWait: no timeout result, continue with reason="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v4, v7, v5, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    instance-of v3, v1, Ls06;

    if-eqz v3, :cond_25

    iget-object v3, v0, Lhl6;->I1:Lu3k;

    :cond_23
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v14

    new-instance v2, Lt08;

    sget-object v4, Ls08;->a:Ls08;

    invoke-direct {v2, v4}, Lt08;-><init>(Ls08;)V

    const v33, 0x7ffff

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

    move-object/from16 v32, v2

    invoke-static/range {v14 .. v33}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, Ld26;

    iget-boolean v1, v1, Ld26;->c:Z

    if-ne v1, v13, :cond_24

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    invoke-virtual {v1}, Lh0i;->g()V

    :cond_24
    :goto_b
    move/from16 v24, v13

    goto/16 :goto_11

    :cond_25
    instance-of v3, v1, Lv06;

    if-eqz v3, :cond_27

    iget-object v3, v0, Lhl6;->I1:Lu3k;

    :cond_26
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v14

    new-instance v2, Lt08;

    sget-object v4, Ls08;->n:Ls08;

    invoke-direct {v2, v4}, Lt08;-><init>(Ls08;)V

    const v33, 0x7ffff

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

    move-object/from16 v32, v2

    invoke-static/range {v14 .. v33}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, Ld26;

    iget-boolean v1, v1, Ld26;->c:Z

    if-ne v1, v13, :cond_24

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    invoke-virtual {v1}, Lh0i;->e()V

    goto :goto_b

    :cond_27
    instance-of v3, v1, Lj06;

    if-eqz v3, :cond_29

    iget-object v3, v0, Lhl6;->I1:Lu3k;

    :cond_28
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v14

    new-instance v2, Lt08;

    sget-object v4, Ls08;->b:Ls08;

    invoke-direct {v2, v4}, Lt08;-><init>(Ls08;)V

    const v33, 0x7ffff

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

    move-object/from16 v32, v2

    invoke-static/range {v14 .. v33}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v2

    invoke-virtual {v3, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    invoke-virtual {v1}, Lh0i;->e()V

    goto/16 :goto_b

    :cond_29
    instance-of v3, v1, Lw06;

    if-nez v3, :cond_2a

    instance-of v3, v1, Li06;

    if-eqz v3, :cond_2d

    :cond_2a
    iget-object v3, v0, Lhl6;->I1:Lu3k;

    :cond_2b
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v14

    iget-object v4, v14, Le96;->s:Lb18;

    instance-of v4, v4, La18;

    if-eqz v4, :cond_2c

    new-instance v4, Lt08;

    sget-object v5, Ls08;->i:Ls08;

    invoke-direct {v4, v5}, Lt08;-><init>(Ls08;)V

    const v33, 0x7ffff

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

    move-object/from16 v32, v4

    invoke-static/range {v14 .. v33}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v4

    goto :goto_c

    :cond_2c
    new-instance v4, Lt08;

    sget-object v5, Ls08;->h:Ls08;

    invoke-direct {v4, v5}, Lt08;-><init>(Ls08;)V

    const v33, 0x7ffff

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

    move-object/from16 v32, v4

    invoke-static/range {v14 .. v33}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v4

    :goto_c
    invoke-virtual {v3, v1, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v2, Ld26;->T:Lun1;

    invoke-virtual {v1}, Lun1;->B()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    invoke-virtual {v1}, Lh0i;->g()V

    goto/16 :goto_b

    :cond_2d
    instance-of v3, v1, Lp06;

    if-nez v3, :cond_2e

    instance-of v3, v1, Ln06;

    if-nez v3, :cond_2e

    instance-of v3, v1, Lr06;

    if-nez v3, :cond_2e

    instance-of v3, v1, Ll06;

    if-nez v3, :cond_2e

    instance-of v3, v1, Lg06;

    if-nez v3, :cond_2e

    instance-of v3, v1, Lh06;

    if-eqz v3, :cond_31

    :cond_2e
    iget-object v2, v0, Lhl6;->I1:Lu3k;

    :goto_d
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v1

    const/16 v18, 0x0

    const v20, 0x7ffff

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

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v37, v21

    move-object/from16 v0, v22

    invoke-static/range {v1 .. v20}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v1

    move-object/from16 v14, v37

    invoke-virtual {v0, v14, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    move-object/from16 v1, p1

    instance-of v0, v1, Lg06;

    if-nez v0, :cond_2f

    invoke-virtual/range {p0 .. p0}, Lhl6;->a0()Lh0i;

    move-result-object v0

    invoke-virtual {v0}, Lh0i;->g()V

    :cond_2f
    move-object/from16 v0, p0

    goto/16 :goto_11

    :cond_30
    move-object v2, v0

    move/from16 v13, v24

    move-object/from16 v0, p0

    goto :goto_d

    :cond_31
    move/from16 v24, v13

    instance-of v0, v1, Lm06;

    if-nez v0, :cond_32

    instance-of v0, v1, Lk06;

    if-nez v0, :cond_32

    instance-of v0, v1, Lo06;

    if-nez v0, :cond_32

    instance-of v0, v1, Lt06;

    if-nez v0, :cond_32

    instance-of v0, v1, Lz06;

    if-nez v0, :cond_32

    instance-of v0, v1, Lq06;

    if-nez v0, :cond_32

    instance-of v0, v1, Ly06;

    if-eqz v0, :cond_37

    :cond_32
    move-object/from16 v0, p0

    iget-object v3, v0, Lhl6;->I1:Lu3k;

    :cond_33
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    iget-boolean v5, v4, Le96;->i:Z

    if-eqz v5, :cond_34

    new-instance v5, Lt08;

    sget-object v6, Ls08;->o:Ls08;

    invoke-direct {v5, v6}, Lt08;-><init>(Ls08;)V

    :goto_e
    move-object/from16 v56, v5

    goto :goto_10

    :cond_34
    iget-boolean v5, v4, Le96;->h:Z

    if-eqz v5, :cond_35

    move-object/from16 v56, v19

    goto :goto_10

    :cond_35
    new-instance v5, Lt08;

    instance-of v6, v1, Lo06;

    if-eqz v6, :cond_36

    move-object v6, v1

    check-cast v6, Lo06;

    iget-object v6, v6, Lo06;->a:Ljava/lang/Throwable;

    instance-of v6, v6, Lone/video/calls/sdk/error/ServiceUnavailableException;

    if-eqz v6, :cond_36

    sget-object v6, Ls08;->p:Ls08;

    goto :goto_f

    :cond_36
    sget-object v6, Ls08;->d:Ls08;

    :goto_f
    invoke-direct {v5, v6}, Lt08;-><init>(Ls08;)V

    goto :goto_e

    :goto_10
    const/16 v55, 0x0

    const v57, 0x7ffff

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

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

    move-object/from16 v38, v4

    invoke-static/range {v38 .. v57}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    invoke-virtual {v1}, Lh0i;->i()V

    goto :goto_11

    :cond_37
    move-object/from16 v0, p0

    instance-of v3, v1, Lu06;

    if-nez v3, :cond_38

    instance-of v1, v1, Lx06;

    if-eqz v1, :cond_3a

    :cond_38
    iget-object v1, v0, Lhl6;->I1:Lu3k;

    :cond_39
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v38

    new-instance v4, Lt08;

    sget-object v5, Ls08;->e:Ls08;

    invoke-direct {v4, v5}, Lt08;-><init>(Ls08;)V

    const v57, 0x7ffff

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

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

    move-object/from16 v56, v4

    invoke-static/range {v38 .. v57}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v4

    iget-object v6, v0, Lhl6;->a:Ljava/lang/String;

    iget-object v1, v2, Ld26;->T:Lun1;

    invoke-virtual {v1}, Lun1;->C()Z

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

    invoke-static/range {v4 .. v14}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    invoke-virtual {v1}, Lh0i;->g()V

    :goto_11
    iget-object v1, v0, Lhl6;->f:Lnl6;

    iget-object v2, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnl6;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_3a
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3b
    :goto_12
    move/from16 v24, v13

    :goto_13
    iget-object v1, v0, Lhl6;->u1:Lcqh;

    sget-object v2, Lhl6;->S1:[Ljqa;

    aget-object v2, v2, v24

    invoke-virtual {v1, v0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_3c

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3c
    return-void
.end method

.method public final f0(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p0}, Lhl6;->q()Lk16;

    move-result-object p0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    check-cast p0, Ld26;

    iget-object p0, p0, Ld26;->m0:Lg26;

    iget-object p0, p0, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lzra;->n0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object p0

    invoke-static {p0}, Lzra;->q0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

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

    check-cast v1, Lg26;

    iget-object v1, v1, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public final g()Le96;
    .locals 0

    iget-object p0, p0, Lhl6;->I1:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le96;

    return-object p0
.end method

.method public final g0()Z
    .locals 2

    invoke-virtual {p0}, Lhl6;->X()Lk0f;

    move-result-object p0

    invoke-interface {p0}, Lk0f;->e()Lu3k;

    move-result-object p0

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0f;

    iget-object p0, p0, Ll0f;->c:Ljava/util/Map;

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

    check-cast v0, Lrze;

    iget-object v1, v0, Lrze;->a:Lvd2;

    invoke-interface {v1}, Lvd2;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->t()Z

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

.method public final h()Lzq1;
    .locals 0

    iget-object p0, p0, Lhl6;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq1;

    return-object p0
.end method

.method public final h0(Ll0f;)Z
    .locals 1

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object p0

    iget-boolean p0, p0, Le96;->i:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Ll0f;->c:Ljava/util/Map;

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

    check-cast p1, Lrze;

    iget-object v0, p1, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lrze;->a:Lvd2;

    invoke-interface {p1}, Lvd2;->t()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Lku1;
    .locals 0

    iget-object p0, p0, Lhl6;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lku1;

    return-object p0
.end method

.method public final i0(Ljava/util/Collection;)Z
    .locals 2

    invoke-virtual {p0}, Lhl6;->q()Lk16;

    move-result-object p0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ld26;

    iget-object p0, p0, Ld26;->m0:Lg26;

    iget-object p0, p0, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzra;->n0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object p0

    invoke-static {p0}, Lzra;->q0(Lone/me/calls/api/model/participant/CallParticipantId;)Lone/video/calls/sdk/id/ParticipantId;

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

    check-cast v0, Lg26;

    iget-object v1, v0, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, v0, Lg26;->b:Ltd2;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltd2;->k:Ldaf;

    if-nez v1, :cond_3

    iget-object v0, v0, Ltd2;->f:Ljava/util/HashMap;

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

.method public final j()Lwu1;
    .locals 0

    iget-object p0, p0, Lhl6;->l1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu1;

    return-object p0
.end method

.method public final j0()Z
    .locals 2

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-object v0, v0, Le96;->s:Lb18;

    sget-object v1, Lz08;->a:Lz08;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object p0

    iget-boolean p0, p0, Le96;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lnl6;
    .locals 0

    iget-object p0, p0, Lhl6;->B:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    return-object p0
.end method

.method public final k0(Z)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhl6;->Z()Ltp6;

    move-result-object p1

    iget-object p1, p1, Ltp6;->b:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhl6;->a:Ljava/lang/String;

    const-string v2, "["

    const-string v3, "] hold confirmed by sdk, network is back"

    invoke-static {v2, v1, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "CallEngineTag"

    invoke-virtual {p1, v0, v3, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lhl6;->Z()Ltp6;

    move-result-object p1

    invoke-virtual {p1}, Ltp6;->a()V

    invoke-virtual {p0}, Lhl6;->a0()Lh0i;

    move-result-object p0

    iget p1, p0, Lh0i;->f:I

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lh0i;->c()V

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object p0

    invoke-virtual {p0}, Lng2;->j()V

    :cond_1
    return-void
.end method

.method public final l()Ln03;
    .locals 0

    iget-object p0, p0, Lhl6;->D:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    return-object p0
.end method

.method public final l0()V
    .locals 31

    move-object/from16 v1, p0

    const-string v0, "CallEngineTag"

    const-string v2, "release call data"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lhl6;->y1:Loeg;

    if-eqz v0, :cond_0

    iget-byte v0, v0, Loeg;->a:B

    int-to-long v2, v0

    iget-object v0, v1, Lhl6;->k1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyeg;

    invoke-virtual {v0, v2, v3}, Lyeg;->a(J)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v1, Lhl6;->y1:Loeg;

    iget-object v0, v1, Lhl6;->I1:Lu3k;

    :cond_1
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le96;

    invoke-virtual {v1}, Lhl6;->g()Le96;

    move-result-object v5

    const/16 v23, 0x0

    const v24, 0xf7fff

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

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

    invoke-static/range {v5 .. v24}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v1, Lhl6;->v1:Lcqh;

    sget-object v3, Lhl6;->S1:[Ljqa;

    const/4 v4, 0x2

    aget-object v5, v3, v4

    invoke-virtual {v0, v1, v5, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, v1, Lhl6;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht1;

    invoke-virtual {v1}, Lhl6;->g()Le96;

    move-result-object v5

    iget-object v5, v5, Le96;->c:Ljava/lang/String;

    invoke-static {v5}, Ll16;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v5, v2

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, v0, Lht1;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, v1, Lhl6;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht1;

    invoke-virtual {v1}, Lhl6;->n()Lyz5;

    move-result-object v5

    if-eqz v5, :cond_4

    check-cast v5, Ld26;

    iget-object v5, v5, Ld26;->W:Lil;

    iget-object v5, v5, Lil;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    if-eqz v5, :cond_5

    iget-object v0, v0, Lht1;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {v1}, Lhl6;->j()Lwu1;

    move-result-object v0

    iget-object v5, v1, Lhl6;->b:Lw3b;

    iget-object v6, v1, Lhl6;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v6}, Lwu1;->b(Lw3b;Ljava/lang/String;)V

    iget-object v0, v1, Lhl6;->q1:Lhzj;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v2, v1, Lhl6;->q1:Lhzj;

    iget-object v0, v1, Lhl6;->r1:Lhzj;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v2, v1, Lhl6;->r1:Lhzj;

    iget-object v0, v1, Lhl6;->o1:Lhzj;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v2, v1, Lhl6;->o1:Lhzj;

    iget-object v0, v1, Lhl6;->s1:Lcqh;

    const/4 v5, 0x0

    aget-object v6, v3, v5

    invoke-virtual {v0, v1, v6, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, v1, Lhl6;->t1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lhl6;->w1:Lcqh;

    const/4 v6, 0x3

    aget-object v7, v3, v6

    invoke-virtual {v0, v1, v7, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, v1, Lhl6;->x1:Lcqh;

    const/4 v7, 0x4

    aget-object v3, v3, v7

    invoke-virtual {v0, v1, v3, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lhl6;->i()Lku1;

    move-result-object v0

    iget-object v0, v0, Lku1;->q:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lst1;

    iget-object v0, v1, Lhl6;->Z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6i;

    invoke-virtual {v0, v1}, Lj6i;->f(Lz00;)V

    invoke-virtual {v1}, Lhl6;->W()Lry2;

    move-result-object v0

    iget-object v7, v1, Lhl6;->R1:Lz72;

    invoke-virtual {v0, v7}, Lry2;->e(Lrq2;)V

    invoke-virtual {v1}, Lhl6;->W()Lry2;

    move-result-object v0

    iget-object v7, v1, Lhl6;->Q1:Lkk6;

    invoke-virtual {v0, v7}, Lry2;->e(Lrq2;)V

    invoke-virtual {v1}, Lhl6;->W()Lry2;

    move-result-object v0

    iget-object v7, v1, Lhl6;->u:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll1f;

    invoke-virtual {v0, v7}, Lry2;->e(Lrq2;)V

    invoke-virtual {v1}, Lhl6;->W()Lry2;

    move-result-object v0

    iget-object v7, v1, Lhl6;->H:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgo1;

    invoke-virtual {v0, v7}, Lry2;->e(Lrq2;)V

    invoke-virtual {v1}, Lhl6;->W()Lry2;

    move-result-object v0

    iget-object v7, v1, Lhl6;->i1:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz62;

    invoke-virtual {v0, v7}, Lry2;->e(Lrq2;)V

    iget-object v0, v1, Lhl6;->p1:Lhzj;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v2, v1, Lhl6;->p1:Lhzj;

    iput-boolean v5, v1, Lhl6;->z1:Z

    invoke-virtual {v1}, Lhl6;->a0()Lh0i;

    move-result-object v0

    invoke-virtual {v0}, Lh0i;->i()V

    iget-object v0, v1, Lhl6;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lc27;

    iget-object v0, v1, Lhl6;->a:Ljava/lang/String;

    const-string v8, "stop("

    monitor-enter v7

    :try_start_0
    iget-object v9, v7, Lc27;->f:Ljava/util/LinkedHashSet;

    new-instance v10, Lhm2;

    invoke-direct {v10, v0}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v10}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v9, v7, Lc27;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_b

    const-string v9, "DisplayLayoutListener"

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_a

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v7, Lc27;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): keep running for "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sessions"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v9, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_a
    monitor-exit v7

    goto :goto_3

    :cond_b
    :try_start_1
    iget-object v0, v7, Lc27;->g:Lhzj;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v2, v7, Lc27;->g:Lhzj;

    iget-object v0, v7, Lc27;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v7, Lc27;->d:Lahj;

    invoke-virtual {v0}, Lahj;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v7

    :goto_3
    invoke-virtual {v1}, Lhl6;->k()Lnl6;

    move-result-object v0

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lhl6;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lhl6;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1f;

    iget-object v7, v0, Ll1f;->g:Ljava/util/LinkedHashSet;

    iget-object v8, v0, Ll1f;->f:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxt2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v6}, Lxt2;->w(Lxt2;I)V

    iput-object v2, v10, Lxt2;->v:Lumm;

    iput-boolean v5, v10, Lxt2;->w:Z

    goto :goto_4

    :cond_d
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbil;

    invoke-virtual {v9}, Lbil;->d()V

    goto :goto_5

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v6, v0, Ll1f;->d:Lyai;

    iget-object v6, v6, Lyai;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    goto :goto_6

    :cond_f
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v0, Ll1f;->e:Lk1f;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    :cond_10
    invoke-virtual {v1}, Lhl6;->N()Lob7;

    move-result-object v0

    invoke-interface {v0}, Lob7;->release()V

    invoke-virtual {v1}, Lhl6;->i()Lku1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "CallChatRepositoryTag"

    const-string v7, "release call chat state"

    invoke-static {v6, v7}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lku1;->t:Lhzj;

    if-eqz v6, :cond_11

    invoke-virtual {v6, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iput-object v2, v0, Lku1;->t:Lhzj;

    iget-object v6, v0, Lku1;->u:Lhzj;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v2, v0, Lku1;->u:Lhzj;

    iget-object v6, v0, Lku1;->s:Lcqh;

    sget-object v7, Lku1;->z:[Ljqa;

    aget-object v8, v7, v5

    invoke-virtual {v6, v0, v8}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvia;

    if-eqz v6, :cond_13

    invoke-interface {v6, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    iget-object v6, v0, Lku1;->s:Lcqh;

    aget-object v8, v7, v5

    invoke-virtual {v6, v0, v8, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v6, v0, Lku1;->v:Lcqh;

    const/4 v8, 0x1

    aget-object v9, v7, v8

    invoke-virtual {v6, v0, v9}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvia;

    if-eqz v6, :cond_14

    invoke-interface {v6, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object v6, v0, Lku1;->v:Lcqh;

    aget-object v9, v7, v8

    invoke-virtual {v6, v0, v9, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v6, v0, Lku1;->w:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v9, v0, Lku1;->x:Lcqh;

    aget-object v4, v7, v4

    invoke-virtual {v9, v0, v4, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v2, v0, Lku1;->y:Ljava/lang/Long;

    iget-object v0, v0, Lku1;->p:Lu3k;

    :cond_15
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lst1;

    sget-object v7, Lst1;->o:Lst1;

    invoke-virtual {v0, v4, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_15

    monitor-exit v6

    iget-object v0, v1, Lhl6;->G:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lufi;

    iget-object v4, v0, Lufi;->b:Lu3k;

    :cond_16
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v1, Lhl6;->H:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    invoke-interface {v0}, Lgo1;->clear()V

    iget-object v0, v1, Lhl6;->i1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz62;

    iget-object v4, v0, Lz62;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm9;

    invoke-virtual {v4}, Lm9;->a()Lyz5;

    move-result-object v4

    if-eqz v4, :cond_17

    check-cast v4, Ld26;

    iget-object v4, v4, Ld26;->G:Lrko;

    goto :goto_7

    :cond_17
    move-object v4, v2

    :goto_7
    if-eqz v4, :cond_18

    sget-object v7, Lrz1;->a:Lrz1;

    iget-object v9, v0, Lz62;->f:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly62;

    invoke-virtual {v4, v7, v9}, Lrko;->q(Lrz1;Lj16;)V

    :cond_18
    iget-object v4, v0, Lz62;->g:Lu3k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v0, Lz62;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v0, Lz62;->c:Lcqh;

    sget-object v6, Lz62;->i:[Ljqa;

    aget-object v6, v6, v5

    invoke-virtual {v4, v0, v6}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_19

    invoke-interface {v0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_19
    invoke-virtual {v1}, Lhl6;->q()Lk16;

    move-result-object v0

    invoke-virtual {v0}, Lk16;->a()Lyz5;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v4, v0

    check-cast v4, Ld26;

    iget-object v6, v4, Ld26;->F0:Llpb;

    invoke-virtual {v1}, Lhl6;->W()Lry2;

    move-result-object v7

    iget-object v6, v6, Llpb;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v4, v4, Ld26;->I:Lalh;

    iget-object v6, v1, Lhl6;->w:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhgi;

    iget-object v4, v4, Lalh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :try_start_3
    check-cast v0, Ld26;

    invoke-virtual {v0}, Ld26;->u()V

    const-string v0, "CallEngineTag"

    const-string v4, "Conversation released!"

    invoke-static {v0, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    const-string v4, "CallEngineTag"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_8
    iget-object v0, v1, Lhl6;->w:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhgi;

    sget-object v4, Lsgi;->d:Lsgi;

    invoke-interface {v0, v4}, Lhgi;->w(Lsgi;)V

    invoke-virtual {v1}, Lhl6;->q()Lk16;

    move-result-object v0

    iget-object v0, v0, Lk16;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lhl6;->X()Lk0f;

    move-result-object v0

    invoke-interface {v0}, Lk0f;->clear()V

    iget-object v0, v1, Lhl6;->I1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le96;

    iget-object v0, v0, Le96;->k:Lbdg;

    if-eqz v0, :cond_1b

    sget-object v4, Lbdg;->e:Lbdg;

    invoke-virtual {v0, v4}, Lbdg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_1b
    iget-object v0, v1, Lhl6;->I1:Lu3k;

    :cond_1c
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Le96;

    iget-object v7, v6, Le96;->s:Lb18;

    instance-of v9, v7, Lt08;

    if-eqz v9, :cond_1d

    move-object v9, v7

    check-cast v9, Lt08;

    goto :goto_9

    :cond_1d
    move-object v9, v2

    :goto_9
    if-eqz v9, :cond_1e

    iget-object v9, v9, Lt08;->a:Ls08;

    goto :goto_a

    :cond_1e
    move-object v9, v2

    :goto_a
    sget-object v10, Ls08;->c:Ls08;

    if-ne v9, v10, :cond_1f

    move v9, v8

    goto :goto_b

    :cond_1f
    move v9, v5

    :goto_b
    iget-object v10, v6, Le96;->a:Lyq2;

    iget-boolean v11, v6, Le96;->i:Z

    if-nez v11, :cond_20

    if-eqz v9, :cond_21

    :cond_20
    move-object v10, v2

    :cond_21
    iget-object v6, v6, Le96;->c:Ljava/lang/String;

    new-instance v9, Lbdg;

    invoke-direct {v9, v6, v10, v7, v3}, Lbdg;-><init>(Ljava/lang/String;Lyq2;Lb18;Lst1;)V

    sget-object v11, Le96;->t:Le96;

    const/16 v29, 0x0

    const v30, 0xffbff

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v9

    invoke-static/range {v11 .. v30}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v1, Lhl6;->f:Lnl6;

    iget-object v7, v1, Lhl6;->a:Ljava/lang/String;

    iget-object v9, v1, Lhl6;->b:Lw3b;

    const-string v10, "onSessionReleased("

    sget-object v11, Lk8b;->d:Lk8b;

    iget-object v0, v6, Le96;->k:Lbdg;

    if-eqz v0, :cond_22

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lbdg;->a:Ljava/lang/String;

    invoke-static {v3}, Ll16;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v4, Lnl6;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v0, Lbdg;->a:Ljava/lang/String;

    new-instance v12, Ll16;

    invoke-direct {v12, v0}, Ll16;-><init>(Ljava/lang/String;)V

    new-instance v0, Llye;

    invoke-direct {v0, v9, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v12, v4, Lnl6;->n:Lu3k;

    :cond_23
    invoke-virtual {v12}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    move-object v13, v3

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_24
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lfm2;

    invoke-interface/range {v17 .. v17}, Lfm2;->u()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    invoke-virtual {v12, v0, v14}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_26
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lfm2;

    invoke-interface {v12}, Lfm2;->u()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_26

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-eq v5, v8, :cond_3b

    const-string v5, "CallsManager"

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_28

    invoke-virtual {v8, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_28

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-string v13, "): removing session, "

    const-string v14, " left"

    invoke-static {v10, v12, v7, v13, v14}, Ls19;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v11, v5, v12, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    iget-object v5, v4, Lnl6;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgm2;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v8, 0xd5

    invoke-virtual {v5, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkp3;

    if-eqz v5, :cond_2f

    iget-object v8, v5, Lkp3;->i:Lxf;

    if-eqz v8, :cond_29

    iget-object v8, v8, Lxf;->b:Ljava/lang/String;

    goto :goto_e

    :cond_29
    move-object v8, v2

    :goto_e
    if-nez v8, :cond_2a

    const/4 v8, 0x0

    goto :goto_f

    :cond_2a
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    :goto_f
    if-eqz v8, :cond_2b

    iput-object v2, v5, Lkp3;->i:Lxf;

    :cond_2b
    iget-object v8, v5, Lkp3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxf;

    iget-object v12, v12, Lxf;->b:Ljava/lang/String;

    invoke-static {v12, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_10

    :cond_2d
    iget-object v8, v5, Lkp3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2f

    iget-object v8, v5, Lkp3;->h:Lhzj;

    if-eqz v8, :cond_2e

    invoke-virtual {v8, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2e
    iput-object v2, v5, Lkp3;->h:Lhzj;

    :cond_2f
    iget-object v5, v4, Lnl6;->x:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco2;

    invoke-interface {v8, v7}, Lco2;->k0(Ljava/lang/String;)V

    goto :goto_11

    :cond_30
    invoke-virtual {v4}, Lnl6;->x()V

    iget-object v5, v4, Lnl6;->l:Lu3k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v4, Lnl6;->b:Lum2;

    iget-object v5, v5, Lum2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lhm2;

    invoke-direct {v6, v7}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lofi;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lfm2;

    invoke-interface {v6}, Lfm2;->u()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_31

    goto :goto_12

    :cond_32
    move-object v5, v2

    :goto_12
    check-cast v5, Lfm2;

    invoke-virtual {v4}, Lnl6;->w()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v3, v4, Lnl6;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltp6;

    invoke-virtual {v3}, Ltp6;->a()V

    iget-object v3, v4, Lnl6;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzq1;

    iget-object v5, v3, Lzq1;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v3, Lzq1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, v3, Lzq1;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwl0;

    if-eqz v5, :cond_33

    invoke-interface {v5}, Lwl0;->release()V

    :cond_33
    iget-object v5, v3, Lzq1;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v3, Lzq1;->l:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v3, v3, Lzq1;->n:Lci1;

    iget-object v5, v3, Lci1;->g:Lcqh;

    sget-object v8, Lci1;->i:[Ljqa;

    aget-object v12, v8, v6

    invoke-virtual {v5, v3, v12, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v5, v3, Lci1;->h:Loh1;

    invoke-virtual {v5, v2}, Loh1;->c(Ljava/lang/Throwable;)Z

    iput-boolean v6, v3, Lci1;->f:Z

    const-string v3, "CallAudioController"

    const-string v5, "CallAudioController released"

    invoke-static {v3, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lnl6;->j:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljt1;

    iget-object v5, v3, Ljt1;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v3, Ljt1;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v3, v3, Ljt1;->d:Lci1;

    iget-object v5, v3, Lci1;->g:Lcqh;

    aget-object v8, v8, v6

    invoke-virtual {v5, v3, v8, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v5, v3, Lci1;->h:Loh1;

    invoke-virtual {v5, v2}, Loh1;->c(Ljava/lang/Throwable;)Z

    iput-boolean v6, v3, Lci1;->f:Z

    :cond_34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v5, 0x344

    if-nez v3, :cond_36

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfm2;

    invoke-interface {v6}, Lfm2;->p()Lw3b;

    move-result-object v6

    invoke-static {v6, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    goto :goto_13

    :cond_36
    const-string v3, "CallsManager"

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_37

    invoke-virtual {v6, v11}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_37

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "): stopService for account="

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v11, v3, v8, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    invoke-virtual {v4, v9}, Lnl6;->q(Lw3b;)Lgm2;

    move-result-object v3

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/calls/impl/service/b;

    iget-object v6, v4, Lnl6;->f:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    if-nez v8, :cond_38

    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-direct {v8, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v8, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    :cond_38
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-static {v12, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_39

    invoke-virtual {v3, v6}, Lone/me/calls/impl/service/b;->d(Landroid/content/Context;)V

    goto :goto_13

    :cond_39
    new-instance v12, Ln19;

    const/16 v13, 0x1d

    invoke-direct {v12, v3, v6, v13}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_13
    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    if-eqz v0, :cond_3b

    const-string v3, "CallsManager"

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_3a

    invoke-virtual {v6, v11}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v8

    const-string v12, "): restartForeground for "

    invoke-static {v10, v7, v12, v8}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v11, v3, v7, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    invoke-interface {v0}, Lfm2;->p()Lw3b;

    move-result-object v0

    invoke-virtual {v4, v0}, Lnl6;->q(Lw3b;)Lgm2;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/calls/impl/service/b;

    iget-object v5, v4, Lnl6;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v6, 0x36

    invoke-virtual {v0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxr2;

    invoke-virtual {v3, v5, v0}, Lone/me/calls/impl/service/b;->c(Landroid/content/Context;Lxr2;)V

    :cond_3b
    iget-object v0, v4, Lnl6;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_3c

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    :cond_3c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfm2;

    invoke-interface {v3}, Lfm2;->p()Lw3b;

    move-result-object v3

    invoke-static {v3, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    goto :goto_14

    :cond_3e
    iget-object v0, v4, Lnl6;->y:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgm2;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lgm2;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    if-eqz v0, :cond_3f

    sget-object v3, Lhn7;->a:Lhn7;

    invoke-virtual {v0, v3}, Ln03;->z(Ljava/util/List;)V

    :cond_3f
    :goto_14
    iget-object v0, v4, Lnl6;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    iput-object v2, v4, Lnl6;->u:Ljava/lang/Boolean;

    :cond_40
    invoke-virtual {v1}, Lhl6;->l()Ln03;

    move-result-object v0

    iget-object v3, v1, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ln03;->x(Ljava/lang/String;)V

    iget-object v0, v1, Lhl6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lhl6;->B1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lhl6;->C1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v1}, Lhl6;->g()Le96;

    move-result-object v0

    iget-boolean v0, v0, Le96;->g:Z

    if-nez v0, :cond_41

    iget-object v0, v1, Lhl6;->X:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg2;

    iget-object v3, v1, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v6}, Lhg2;->w(Ljava/lang/String;Z)V

    :cond_41
    iget-object v0, v1, Lhl6;->C1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lhl6;->D1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lhl6;->N1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm9;

    iput-object v2, v0, Lwm9;->e:Ljava/lang/Boolean;

    iget-object v3, v0, Lwm9;->f:Lhzj;

    if-eqz v3, :cond_42

    invoke-virtual {v3, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_42
    iput-object v2, v0, Lwm9;->f:Lhzj;

    iget-object v0, v1, Lhl6;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgv2;

    iput-object v2, v0, Lgv2;->a:Ljava/lang/Integer;

    iput-object v2, v0, Lgv2;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Lhl6;->o()Ll3a;

    move-result-object v0

    const/4 v13, 0x1

    iput v13, v0, Ll3a;->a:I

    iput-object v2, v0, Ll3a;->b:Lk3a;

    const/4 v5, 0x0

    iput-boolean v5, v0, Ll3a;->c:Z

    iget-object v0, v1, Lhl6;->O1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq1a;

    invoke-virtual {v0}, Lq1a;->a()Lr4j;

    move-result-object v1

    check-cast v1, Lv4j;

    invoke-virtual {v1, v0}, Lv4j;->d(Lq4j;)V

    iget-object v1, v0, Lq1a;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, Lq1a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_15
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_15
.end method

.method public final m()Ljt1;
    .locals 0

    iget-object p0, p0, Lhl6;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljt1;

    return-object p0
.end method

.method public final m0()V
    .locals 9

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-object v0, v0, Le96;->a:Lyq2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyq2;->a()Z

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
    invoke-virtual {p0}, Lhl6;->l()Ln03;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0x18

    iget-object v3, p0, Lhl6;->a:Ljava/lang/String;

    const-string v4, "ANSWERED"

    invoke-static/range {v2 .. v8}, Ln03;->p(Ln03;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    return-void
.end method

.method public final n()Lyz5;
    .locals 0

    invoke-virtual {p0}, Lhl6;->q()Lk16;

    move-result-object p0

    invoke-virtual {p0}, Lk16;->a()Lyz5;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ll3a;
    .locals 0

    iget-object p0, p0, Lhl6;->G1:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll3a;

    return-object p0
.end method

.method public final o0()V
    .locals 5

    iget-object v0, p0, Lhl6;->Z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6i;

    invoke-virtual {v0, p0}, Lj6i;->e(Lz00;)V

    invoke-virtual {p0}, Lhl6;->W()Lry2;

    move-result-object v0

    iget-object v1, p0, Lhl6;->Q1:Lkk6;

    invoke-virtual {v0, v1}, Lry2;->h(Lrq2;)V

    invoke-virtual {p0}, Lhl6;->W()Lry2;

    move-result-object v0

    iget-object v1, p0, Lhl6;->u:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1f;

    invoke-virtual {v0, v1}, Lry2;->h(Lrq2;)V

    invoke-virtual {p0}, Lhl6;->W()Lry2;

    move-result-object v0

    iget-object v1, p0, Lhl6;->H:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgo1;

    invoke-virtual {v0, v1}, Lry2;->h(Lrq2;)V

    invoke-virtual {p0}, Lhl6;->W()Lry2;

    move-result-object v0

    iget-object v1, p0, Lhl6;->i1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz62;

    invoke-virtual {v0, v1}, Lry2;->h(Lrq2;)V

    new-instance v0, Lqk6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lqk6;-><init>(Lhl6;Lhy5;B)V

    const/4 v3, 0x3

    iget-object v4, p0, Lhl6;->d:Lhy2;

    invoke-static {v4, v1, v2, v0, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lhl6;->p1:Lhzj;

    return-void
.end method

.method public final p()Lw3b;
    .locals 0

    iget-object p0, p0, Lhl6;->b:Lw3b;

    return-object p0
.end method

.method public final p0()Z
    .locals 2

    iget-object v0, p0, Lhl6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-boolean v0, v0, Le96;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-object v0, v0, Le96;->s:Lb18;

    instance-of v1, v0, Lu08;

    if-nez v1, :cond_0

    instance-of v1, v0, Lt08;

    if-nez v1, :cond_0

    instance-of v0, v0, Lw08;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-boolean v0, v0, Le96;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object p0

    iget-boolean p0, p0, Le96;->f:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final q()Lk16;
    .locals 0

    iget-object p0, p0, Lhl6;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk16;

    return-object p0
.end method

.method public final q0(IZLvre;Ljy5;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v2, Llk6;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Llk6;

    iget v6, v5, Llk6;->h:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Llk6;->h:I

    goto :goto_0

    :cond_0
    new-instance v5, Llk6;

    invoke-direct {v5, v0, v2}, Llk6;-><init>(Lhl6;Ljy5;)V

    :goto_0
    iget-object v2, v5, Llk6;->f:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Llk6;->h:I

    const/4 v8, 0x0

    const-string v9, "CallEngineTag"

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    iget-boolean v1, v5, Llk6;->d:Z

    iget-object v5, v5, Llk6;->e:Lvre;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move v11, v1

    goto/16 :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhl6;->p0()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "gsmRedirect: call already accepted or finishing, skip"

    invoke-virtual {v0, v4, v9, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    invoke-virtual {v0}, Lhl6;->i()Lku1;

    move-result-object v2

    iget-object v2, v2, Lku1;->q:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lst1;

    iget-object v2, v2, Lst1;->i:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v2, v11, v13

    if-lez v2, :cond_b

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "gsmRedirect: delay passed, show call by phone and play sound, variant="

    invoke-static {v1, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v9, v7, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, v0, Lhl6;->I1:Lu3k;

    :cond_5
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v12

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v1}, Ljava/lang/Integer;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0xfbfff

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

    move-object/from16 v25, v11

    invoke-static/range {v12 .. v31}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v11

    invoke-virtual {v2, v7, v11}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    move-object/from16 v7, p3

    iput-object v7, v5, Llk6;->e:Lvre;

    move/from16 v11, p2

    iput-boolean v11, v5, Llk6;->d:Z

    iput v10, v5, Llk6;->h:I

    invoke-virtual {v1, v5}, Lh0i;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_6
    move-object v5, v7

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lhl6;->p0()Z

    move-result v2

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    if-eqz v6, :cond_a

    invoke-virtual {v6, v4}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "gsmRedirect: call accepted or finished while sound was playing, skip ringtone resume"

    invoke-virtual {v6, v4, v9, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "gsmRedirect: sound finished, playedToEnd="

    invoke-static {v2, v1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v9, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v1

    iget-boolean v1, v1, Le96;->m:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v0

    invoke-virtual {v0}, Lh0i;->d()V

    return-object v3

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v0, v5}, Lhl6;->t0(Lvre;)V

    :cond_a
    return-object v3

    :cond_b
    const-string v0, "gsmRedirect: phone number is unknown, keep regular call flow"

    invoke-static {v9, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final r(La0k;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    const-string v9, "CallEngineTag"

    iget-object v0, v8, La0k;->a:Lyzj;

    instance-of v2, v0, Lwzj;

    if-nez v2, :cond_0

    instance-of v3, v0, Lxzj;

    if-nez v3, :cond_0

    sget-object v3, Lg03;->c:Lg03;

    goto :goto_0

    :cond_0
    sget-object v3, Lg03;->a:Lg03;

    :goto_0
    const/4 v10, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lwzj;

    iget-object v0, v0, Lwzj;->a:Lxq2;

    iget-object v0, v0, Lxq2;->b:Ljava/lang/String;

    goto :goto_2

    :cond_1
    instance-of v2, v0, Lxzj;

    if-eqz v2, :cond_3

    check-cast v0, Lxzj;

    iget-object v0, v0, Lxzj;->a:Lyq2;

    instance-of v2, v0, Lxq2;

    if-eqz v2, :cond_2

    check-cast v0, Lxq2;

    goto :goto_1

    :cond_2
    move-object v0, v10

    :goto_1
    if-eqz v0, :cond_3

    iget-object v0, v0, Lxq2;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v0, v10

    :goto_2
    invoke-virtual {v1}, Lhl6;->l()Ln03;

    move-result-object v2

    iget-object v4, v1, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3, v0}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    iget-object v0, v1, Lhl6;->J:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lh62;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljhb;

    invoke-direct {v0}, Ljhb;-><init>()V

    const-string v3, "incoming_call"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v4}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljhb;->b()Ljhb;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0xd

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lwrj;->j:Ljava/lang/String;

    invoke-static {v8}, Lhl6;->u0(La0k;)Lyq2;

    move-result-object v0

    instance-of v2, v0, Lxq2;

    if-eqz v2, :cond_4

    check-cast v0, Lxq2;

    goto :goto_3

    :cond_4
    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_5

    iget-wide v2, v0, Lxq2;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, v0

    goto :goto_4

    :cond_5
    move-object v3, v10

    :goto_4
    iget-boolean v5, v8, La0k;->b:Z

    invoke-static {v8}, Lhl6;->u0(La0k;)Lyq2;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Lhl6;->f(Lhl6;ZLjava/lang/Long;Ljf2;ZLyq2;I)V

    iget-object v0, v8, La0k;->e:Lyo2;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Lhl6;->Y()Lfxf;

    move-result-object v3

    iget-object v3, v3, Lfxf;->s1:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x76

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lyo2;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_6
    move v0, v2

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_7
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_8

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "calculateDelayByCallStartSource: callStartSource is null"

    invoke-virtual {v0, v3, v9, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    move v9, v2

    goto :goto_7

    :catchall_0
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_9

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v6, "Error on calculate delay: "

    invoke-static {v6, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v9, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v9, v0

    :goto_7
    const/4 v11, 0x1

    if-lez v9, :cond_b

    move v12, v11

    goto :goto_8

    :cond_b
    move v12, v2

    :goto_8
    new-instance v13, Lwmh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v14, v1, Lhl6;->e:Ly2c;

    new-instance v15, Lne;

    const/16 v0, 0xb

    invoke-direct {v15, v1, v8, v13, v0}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lqe;

    const/4 v6, 0x0

    const/16 v7, 0x19

    const/4 v1, 0x1

    const-class v3, Lhl6;

    const-string v4, "handleCallCreateError"

    move-object v0, v5

    const-string v5, "handleCallCreateError(Ljava/lang/Throwable;)V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v1, v8, La0k;->a:Lyzj;

    instance-of v2, v1, Lwzj;

    if-eqz v2, :cond_c

    check-cast v1, Lwzj;

    iget-object v1, v1, Lwzj;->a:Lxq2;

    move-object v5, v0

    move-object v2, v8

    move v3, v12

    move-object v0, v14

    move-object v4, v15

    invoke-virtual/range {v0 .. v5}, Ly2c;->r(Lxq2;La0k;ZLne;Lqe;)Lcv1;

    move-result-object v0

    move-object/from16 v8, p0

    :goto_9
    move-object v6, v0

    goto/16 :goto_b

    :cond_c
    move-object v5, v0

    move-object v2, v8

    move v3, v12

    move-object v0, v14

    move-object v4, v15

    instance-of v6, v1, Luzj;

    if-eqz v6, :cond_d

    check-cast v1, Luzj;

    iget-object v1, v1, Luzj;->a:Lvq2;

    move-object v6, v4

    move v4, v3

    iget-boolean v3, v2, La0k;->b:Z

    move-object/from16 v16, v6

    move-object v6, v5

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v6}, Ly2c;->t(Lvq2;La0k;ZZLne;Lqe;)Lcv1;

    move-result-object v0

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    :goto_a
    move-object v6, v0

    move v3, v4

    goto/16 :goto_b

    :cond_d
    instance-of v2, v1, Lvzj;

    if-eqz v2, :cond_e

    check-cast v1, Lvzj;

    iget-object v2, v1, Lvzj;->a:Ljava/lang/String;

    move-object v6, v2

    iget-boolean v2, v1, Lvzj;->c:Z

    iget-boolean v1, v1, Lvzj;->b:Z

    move-object v7, v4

    move v4, v1

    move-object v1, v6

    move-object v6, v7

    move-object/from16 v8, p0

    move-object v7, v5

    move v5, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v7}, Ly2c;->K(Ljava/lang/String;ZLa0k;ZZLne;Lqe;)Lcv1;

    move-result-object v0

    move-object/from16 v2, p1

    move-object v6, v0

    move v3, v5

    goto :goto_b

    :cond_e
    move-object/from16 v8, p0

    instance-of v2, v1, Lxzj;

    if-eqz v2, :cond_13

    check-cast v1, Lxzj;

    iget-object v1, v1, Lxzj;->a:Lyq2;

    instance-of v2, v1, Lxq2;

    if-eqz v2, :cond_f

    check-cast v1, Lxq2;

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v5}, Ly2c;->r(Lxq2;La0k;ZLne;Lqe;)Lcv1;

    move-result-object v0

    goto :goto_9

    :cond_f
    instance-of v2, v1, Lvq2;

    if-eqz v2, :cond_10

    check-cast v1, Lvq2;

    move-object v6, v4

    move v4, v3

    iget-boolean v3, v1, Lvq2;->b:Z

    move-object v2, v6

    move-object v6, v5

    move-object v5, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v0 .. v6}, Ly2c;->t(Lvq2;La0k;ZZLne;Lqe;)Lcv1;

    move-result-object v0

    goto :goto_a

    :cond_10
    instance-of v2, v1, Lwq2;

    if-eqz v2, :cond_12

    check-cast v1, Lwq2;

    iget-object v2, v1, Lwq2;->a:Ljava/lang/String;

    iget-boolean v1, v1, Lwq2;->b:Z

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v2

    move v2, v1

    move-object v1, v7

    move-object v7, v5

    move v5, v3

    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v7}, Ly2c;->K(Ljava/lang/String;ZLa0k;ZZLne;Lqe;)Lcv1;

    move-result-object v0

    move-object v2, v3

    move v3, v5

    goto/16 :goto_9

    :goto_b
    invoke-virtual {v8, v6, v9}, Lhl6;->e(Lcv1;I)V

    invoke-virtual {v8}, Lhl6;->m()Ljt1;

    move-result-object v0

    iget-boolean v1, v2, La0k;->b:Z

    invoke-virtual {v0, v1}, Ljt1;->g(Z)V

    invoke-virtual {v8}, Lhl6;->h()Lzq1;

    move-result-object v0

    iget-boolean v1, v2, La0k;->c:Z

    invoke-virtual {v0, v11, v1}, Lzq1;->g(IZ)V

    if-eqz v3, :cond_11

    invoke-virtual {v8}, Lhl6;->m()Ljt1;

    move-result-object v0

    iget-object v1, v8, Lhl6;->a:Ljava/lang/String;

    iget-object v2, v0, Ljt1;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v3, Lhm2;

    invoke-direct {v3, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ljt1;->d:Lci1;

    iget-object v0, v0, Lci1;->h:Loh1;

    sget-object v1, Lxh1;->a:Lxh1;

    invoke-interface {v0, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcv1;->a:Lbcp;

    instance-of v0, v3, Lav1;

    if-eqz v0, :cond_11

    iget-object v7, v8, Lhl6;->d:Lhy2;

    new-instance v0, Lsl2;

    const/4 v5, 0x3

    move-object v1, v8

    move v2, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lsl2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    invoke-static {v7, v4, v2, v0, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v3, v1, Lhl6;->v1:Lcqh;

    sget-object v4, Lhl6;->S1:[Ljqa;

    aget-object v2, v4, v2

    invoke-virtual {v3, v1, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_11
    iput-object v6, v13, Lwmh;->a:Ljava/lang/Object;

    return-void

    :cond_12
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_13
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final r0(Lst1;Z)Z
    .locals 14

    iget-object v0, p0, Lhl6;->E:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    iget-object v0, v0, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {v0}, Lf6i;->c()Z

    move-result v0

    iget-object v1, p0, Lhl6;->E:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    iget-object v1, v1, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {v1}, Lf6i;->b()Z

    move-result v1

    iget-object v2, p0, Lhl6;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    const-class v3, Landroid/app/KeyguardManager;

    invoke-static {v2, v3}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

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
    iget-object v5, p0, Lhl6;->L:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lf02;

    iget-object v5, p0, Lhl6;->a:Ljava/lang/String;

    invoke-static {}, Ltqm;->a()Z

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

    new-instance v10, Ljhb;

    invoke-direct {v10}, Ljhb;-><init>()V

    const-string v11, "conversation_id"

    invoke-virtual {v10, v11, v5}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "fsi"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v10, v5, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    if-eq v7, v4, :cond_5

    if-eq v7, v8, :cond_4

    if-ne v7, v9, :cond_3

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    throw v5

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    const/high16 v7, -0x40800000    # -1.0f

    :goto_2
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "show_on_lock_screen"

    invoke-virtual {v10, v8, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "keyguard_locked"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v10, v7, v8}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljhb;->b()Ljhb;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lxcf;->u(Lxcf;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x70

    const-string v7, "incoming_call_push_received"

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lhl6;->Y()Lfxf;

    move-result-object v6

    invoke-virtual {v6}, Lfxf;->r()Lnxf;

    move-result-object v6

    invoke-virtual {v6}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Lhl6;->E1:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    if-nez v1, :cond_7

    :cond_6
    move v0, v4

    goto :goto_3

    :cond_7
    move v0, v3

    :goto_3
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    iget-object v0, p0, Lhl6;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz2;

    iget-object p0, p0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk8b;->d:Lk8b;

    const-string v2, "show showIncomingCallUi"

    const-string v6, "CallsNavigatorTag"

    invoke-static {v6, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcz2;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lol6;

    invoke-virtual {v2}, Lol6;->a()Z

    move-result v2

    if-eqz v2, :cond_b

    const-string p0, "notification available, will show via service."

    invoke-static {v6, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lcz2;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljf9;

    invoke-virtual {p0}, Ljf9;->b()V

    iget-object p0, v0, Lcz2;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh02;

    iget-object v0, p0, Lh02;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->E8:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1f2

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-virtual {p0}, Lh02;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_4
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string p0, "unavailable: "

    invoke-static {p0, v0}, Ls19;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    :cond_9
    check-cast p0, Ljava/lang/String;

    const-string v0, "fsi env: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "CallFsiDiagnostics"

    invoke-virtual {v2, v1, v0, p0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return v4

    :cond_b
    if-nez v2, :cond_d

    iget-object v7, v0, Lcz2;->c:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj6i;

    invoke-virtual {v7}, Lj6i;->g()Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "show call screen areIncomingNotificationsEnabled="

    invoke-static {v7, v2}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v1, v6, v2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v0, Lcz2;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljf9;

    invoke-virtual {v1}, Ljf9;->b()V

    iget-object v0, v0, Lcz2;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Lv62;->c()Landroid/app/Application;

    move-result-object v2

    const-class v3, Lone/me/android/calls/CallNotifierFixActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    move/from16 v3, p2

    invoke-static {v1, p1, v3, p0}, Lv62;->b(Landroid/content/Intent;Lst1;ZLjava/lang/String;)V

    iget-object p0, v0, Lv62;->a:Lw3b;

    iget p0, p0, Lw3b;->a:I

    const-string v2, "arg_account_id_override"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0}, Lv62;->c()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v4

    :cond_d
    const-string p0, "can\'t show incoming call ui"

    invoke-static {v6, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public final s()Lu3k;
    .locals 0

    invoke-virtual {p0}, Lhl6;->i()Lku1;

    move-result-object p0

    iget-object p0, p0, Lku1;->q:Lu3k;

    return-object p0
.end method

.method public final s0()V
    .locals 12

    iget-object v0, p0, Lhl6;->C1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-object v0, v0, Le96;->a:Lyq2;

    instance-of v1, v0, Lxq2;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lxq2;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    iget-wide v0, v0, Lxq2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    iget-object v1, p0, Lhl6;->t:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx96;

    invoke-virtual {v1}, Lx96;->a()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v0, v3

    :cond_2
    invoke-virtual {p0}, Lhl6;->a0()Lh0i;

    move-result-object p0

    iget v1, p0, Lh0i;->f:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_4

    const-class v0, Lh0i;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget p0, p0, Lh0i;->f:I

    invoke-static {p0}, Llxi;->n(I)Ljava/lang/String;

    move-result-object p0

    const-string v4, "startIncomingCall: skipped, current is: "

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    iput v4, p0, Lh0i;->f:I

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object p0

    invoke-static {p0}, Lng2;->f(Lng2;)V

    return-void

    :cond_5
    iget-object v1, p0, Lh0i;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lx96;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v10, Le5g;

    const/16 v0, 0x16

    invoke-direct {v10, p0, v0}, Le5g;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lf0i;

    invoke-direct {v9, p0, v2}, Lf0i;-><init>(Lh0i;B)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v7, v4, Lx96;->h:Landroid/os/CancellationSignal;

    iget-object p0, v4, Lx96;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy2;

    iget-object v0, v4, Lx96;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v3, Lw96;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lw96;-><init>(Lx96;JLandroid/os/CancellationSignal;Ljava/util/concurrent/atomic/AtomicBoolean;Lf0i;Le5g;Lhy5;)V

    const/4 v1, 0x2

    invoke-static {p0, v0, v2, v3, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v4, Lx96;->g:Lhzj;

    return-void
.end method

.method public final t()F
    .locals 2

    invoke-virtual {p0}, Lhl6;->n()Lyz5;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ld26;

    iget-object v0, v0, Ld26;->m0:Lg26;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhl6;->n()Lyz5;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ld26;

    invoke-virtual {p0, v0}, Ld26;->f(Lg26;)F

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final t0(Lvre;)V
    .locals 8

    sget-object v0, Ljk6;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lhl6;->a0()Lh0i;

    move-result-object p0

    invoke-virtual {p0}, Lh0i;->d()V

    return-void

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lhl6;->a0()Lh0i;

    move-result-object p0

    const/16 p1, 0xa

    iput p1, p0, Lh0i;->f:I

    invoke-virtual {p0}, Lh0i;->a()Lng2;

    move-result-object v0

    iget-object p0, v0, Lng2;->i:Lbwj;

    iget-object v1, p0, Lbwj;->k:Lawj;

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lng2;->g(Lng2;Lawj;ZILe09;Lpd;Lit1;I)V

    :cond_2
    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lhl6;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final v()V
    .locals 0

    invoke-virtual {p0}, Lhl6;->a0()Lh0i;

    move-result-object p0

    invoke-virtual {p0}, Lh0i;->i()V

    return-void
.end method

.method public final v0(Lyz5;La16;Lob7;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lhl6;->Y:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lk9h;

    invoke-virtual {v1}, Lhl6;->g()Le96;

    move-result-object v0

    iget-boolean v0, v0, Le96;->f:Z

    move-object/from16 v3, p1

    check-cast v3, Ld26;

    iget-object v4, v3, Ld26;->G0:Lu9h;

    iget-object v5, v4, Lu9h;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    iget-object v6, v1, Lhl6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, v2, Lk9h;->a:Lvsa;

    iget-object v10, v2, Lk9h;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyi;

    check-cast v0, Lhxf;

    iget-object v0, v0, Lhxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->G2:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    const/16 v12, 0xb8

    aget-object v11, v11, v12

    invoke-virtual {v0, v11}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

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

    new-instance v13, Ll9h;

    invoke-direct/range {v13 .. v18}, Ll9h;-><init>(JIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v13, Lkyh;

    invoke-direct {v13, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v13}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "invalid rate call params json config "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Ljava/lang/IllegalArgumentException;

    invoke-direct {v11, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v12, "RateCallParams"

    invoke-static {v12, v0, v11}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v0, v13, Lkyh;

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    :cond_3
    check-cast v13, Ll9h;

    if-nez v13, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v11, "call.rate.indicator"

    invoke-virtual {v0, v11, v9}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v5, :cond_5

    iget v5, v13, Ll9h;->b:I

    goto :goto_2

    :cond_5
    iget v5, v13, Ll9h;->a:I

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v12, "call.rate.indicator.time"

    if-eqz v6, :cond_a

    sub-int/2addr v5, v0

    if-gt v5, v8, :cond_a

    iget-boolean v0, v13, Ll9h;->e:Z

    if-nez v0, :cond_6

    move/from16 v16, v8

    move-object v13, v10

    goto :goto_5

    :cond_6
    sget-object v0, Lp06;->a:Lp06;

    move-object/from16 v5, p2

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p3 .. p3}, Lob7;->a()Lu3k;

    move-result-object v0

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget v0, v13, Ll9h;->c:I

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
    iget-wide v5, v13, Ll9h;->d:J

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Likm;

    move-object v13, v10

    const-wide/16 v9, -0x1

    iget-object v7, v7, Ln3;->d:Lata;

    invoke-virtual {v7, v12, v9, v10}, Lata;->getLong(Ljava/lang/String;J)J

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

    iget-object v0, v2, Lk9h;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6i;

    invoke-virtual {v0}, Lj6i;->g()Z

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

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v11}, Ln3;->e(ILjava/lang/String;)V

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    iget-object v0, v0, Ln3;->d:Lata;

    invoke-virtual {v0}, Lata;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast v0, Llb8;

    invoke-virtual {v0, v12, v14, v15}, Llb8;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v0}, Llb8;->apply()V

    goto :goto_6

    :cond_c
    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    iget-object v2, v0, Ln3;->d:Lata;

    const/4 v8, 0x0

    invoke-virtual {v2, v11, v8}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v11}, Ln3;->e(ILjava/lang/String;)V

    :goto_6
    if-eqz v9, :cond_12

    iget-object v0, v4, Lu9h;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, Lu9h;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lo9h;

    iget-object v4, v4, Lo9h;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v2, Lhn7;->a:Lhn7;

    :cond_e
    iget-object v0, v1, Lhl6;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcz2;

    invoke-virtual {v1}, Lhl6;->g()Le96;

    move-result-object v4

    iget-object v4, v4, Le96;->a:Lyq2;

    if-eqz v4, :cond_10

    instance-of v4, v4, Lxq2;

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
    iget-boolean v6, v1, Lhl6;->z1:Z

    if-nez v6, :cond_11

    iget-object v3, v3, Ld26;->T:Lun1;

    iget-boolean v3, v3, Lun1;->C:Z

    if-nez v3, :cond_11

    const/4 v5, 0x0

    :cond_11
    iget-object v3, v0, Lcz2;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6i;

    invoke-virtual {v3}, Lj6i;->g()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v0, v0, Lcz2;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv62;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {v0}, Lv62;->c()Landroid/app/Application;

    move-result-object v6

    const-class v7, Lone/me/android/calls/CallNotifierFixActivity;

    invoke-direct {v3, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "action-rate-call"

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "call_session_id"

    iget-object v1, v1, Lhl6;->a:Ljava/lang/String;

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

    iget-object v1, v0, Lv62;->a:Lw3b;

    iget v1, v1, Lw3b;->a:I

    const-string v2, "arg_account_id_override"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0}, Lv62;->c()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_12
    return-void
.end method

.method public final w(Lwy4;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    const-string v4, "CallEngineTag"

    if-eqz v2, :cond_0

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v6

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v7

    iget-object v7, v7, Le96;->s:Lb18;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "hangup(): reason="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", earlyStart="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", state="

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v4, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, v0, Lhl6;->v1:Lcqh;

    sget-object v5, Lhl6;->S1:[Ljqa;

    const/4 v6, 0x2

    aget-object v5, v5, v6

    invoke-virtual {v2, v0, v5, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhl6;->j()Lwu1;

    move-result-object v2

    iget-object v5, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lhl6;->k()Lnl6;

    move-result-object v7

    invoke-virtual {v7}, Lnl6;->n()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v7

    iget-boolean v7, v7, Le96;->h:Z

    if-eqz v7, :cond_1

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v7

    iget-boolean v7, v7, Le96;->g:Z

    if-nez v7, :cond_1

    const/4 v7, 0x6

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    invoke-interface {v2, v7, v5}, Lwu1;->f(ILjava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->j()Lwu1;

    move-result-object v2

    iget-object v5, v0, Lhl6;->b:Lw3b;

    iget-object v7, v0, Lhl6;->a:Ljava/lang/String;

    invoke-interface {v2, v5, v7}, Lwu1;->b(Lw3b;Ljava/lang/String;)V

    iget-object v2, v0, Lhl6;->A1:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v2

    iget-boolean v5, v2, Ll3a;->c:Z

    if-eqz v5, :cond_4

    iget v2, v2, Ll3a;->a:I

    if-ne v2, v6, :cond_4

    const-string v1, "hangup(): SDK not ready, early decline \u2014 hangup and release immediately"

    invoke-static {v4, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->o()Ll3a;

    move-result-object v1

    sget-object v2, Lj3a;->a:Lj3a;

    iput-object v2, v1, Ll3a;->b:Lk3a;

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lwy4;->b:Lwy4;

    check-cast v1, Ld26;

    new-instance v3, Ltw6;

    iget-object v2, v2, Lwy4;->a:Lu02;

    invoke-direct {v3, v2}, Ltw6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ld26;->m(Ltw6;)V

    :cond_2
    iget-object v2, v0, Lhl6;->I1:Lu3k;

    :cond_3
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    sget-object v22, Lu08;->a:Lu08;

    const v23, 0x7ffff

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

    invoke-static/range {v4 .. v23}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lhl6;->f:Lnl6;

    iget-object v2, v0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnl6;->p(Ljava/lang/String;)V

    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    invoke-virtual {v1}, Lh0i;->i()V

    invoke-virtual {v0}, Lhl6;->l0()V

    return-void

    :cond_4
    iget-object v2, v0, Lhl6;->I1:Lu3k;

    :cond_5
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v6

    const/16 v24, 0x0

    const v25, 0xfefff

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

    invoke-static/range {v6 .. v25}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v0, Ld26;

    new-instance v2, Ltw6;

    if-eqz v1, :cond_7

    iget-object v3, v1, Lwy4;->a:Lu02;

    :cond_7
    invoke-direct {v2, v3}, Ltw6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ld26;->m(Ltw6;)V

    :cond_8
    return-void
.end method

.method public final w0(Z)V
    .locals 29

    move-object/from16 v0, p0

    sget-object v19, Ly08;->a:Ly08;

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v21

    if-eqz v21, :cond_13

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v1

    iget-object v1, v1, Le96;->a:Lyq2;

    const/16 v22, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v1, v1, Lxq2;

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    move/from16 v23, v2

    goto :goto_0

    :cond_0
    move/from16 v23, v22

    :goto_0
    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v1

    iget-boolean v1, v1, Le96;->f:Z

    if-nez p1, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lhl6;->I1:Lu3k;

    :goto_1
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le96;

    move-object v4, v1

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v1

    const/16 v18, 0x0

    const v20, 0x79fdf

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

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, v24

    move-object/from16 v27, v25

    invoke-static/range {v1 .. v20}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v1

    move-object/from16 v7, v27

    invoke-virtual {v0, v7, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v1, v0

    move-object/from16 v0, p0

    goto :goto_1

    :cond_1
    if-eqz v23, :cond_4

    move-object/from16 v0, v21

    check-cast v0, Ld26;

    iget-object v1, v0, Ld26;->n:La0f;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, La0f;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_2
    invoke-virtual {v1}, La0f;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg26;

    invoke-virtual {v2}, Lg26;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lg26;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v0, v0, Ld26;->T:Lun1;

    iget-boolean v0, v0, Lun1;->a2:Z

    if-nez v0, :cond_7

    goto :goto_3

    :cond_4
    move-object/from16 v0, v21

    check-cast v0, Ld26;

    iget-object v0, v0, Ld26;->n:La0f;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, La0f;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v0}, La0f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg26;

    invoke-virtual {v1}, Lg26;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lg26;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_6
    :goto_3
    const/16 v22, 0x1

    :cond_7
    const/4 v0, 0x0

    if-nez v23, :cond_b

    invoke-virtual/range {p0 .. p0}, Lhl6;->n()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Ld26;

    iget-object v2, v1, Ld26;->n:La0f;

    invoke-virtual {v2}, La0f;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg26;

    iget-object v4, v1, Ld26;->m0:Lg26;

    if-eq v3, v4, :cond_8

    goto :goto_4

    :cond_9
    move-object v3, v0

    :goto_4
    if-eqz v3, :cond_a

    iget-object v1, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v1, :cond_a

    invoke-static {v1}, Lzra;->n0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v1

    iget-wide v1, v1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    move-object/from16 v2, p0

    goto :goto_6

    :cond_a
    move-object v1, v0

    goto :goto_5

    :goto_6
    iput-object v1, v2, Lhl6;->F1:Ljava/lang/Long;

    goto :goto_7

    :cond_b
    move-object/from16 v2, p0

    :goto_7
    if-eqz v22, :cond_13

    invoke-virtual {v2}, Lhl6;->N()Lob7;

    move-result-object v1

    invoke-interface {v1}, Lob7;->start()V

    iget-object v1, v2, Lhl6;->u1:Lcqh;

    sget-object v3, Lhl6;->S1:[Ljqa;

    const/4 v14, 0x1

    aget-object v4, v3, v14

    invoke-virtual {v1, v2, v4}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lvia;->a()Z

    move-result v1

    if-eq v1, v14, :cond_d

    :cond_c
    invoke-virtual {v2}, Lhl6;->g()Le96;

    move-result-object v1

    iget-boolean v1, v1, Le96;->i:Z

    if-nez v1, :cond_d

    iget-object v1, v2, Lhl6;->d:Lhy2;

    new-instance v4, Lfu1;

    invoke-direct {v4, v2, v0}, Lfu1;-><init>(Lhl6;Lhy5;)V

    const/4 v5, 0x2

    invoke-static {v1, v0, v5, v4, v14}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v1, v2, Lhl6;->u1:Lcqh;

    aget-object v3, v3, v14

    invoke-virtual {v1, v2, v3, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_d
    if-eqz v23, :cond_e

    invoke-virtual {v2}, Lhl6;->l()Ln03;

    move-result-object v4

    iget-object v6, v2, Lhl6;->a:Ljava/lang/String;

    move-object/from16 v0, v21

    check-cast v0, Ld26;

    iget-object v0, v0, Ld26;->n:La0f;

    invoke-virtual {v0}, La0f;->size()I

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

    invoke-static/range {v4 .. v14}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_e
    iget-object v0, v2, Lhl6;->I1:Lu3k;

    :goto_8
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Le96;

    move-object v3, v1

    invoke-virtual {v2}, Lhl6;->g()Le96;

    move-result-object v1

    const/16 v18, 0x0

    const v20, 0x79fdf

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

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v28, v21

    invoke-static/range {v1 .. v20}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v1

    move-object/from16 v3, v28

    invoke-virtual {v0, v3, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual/range {p0 .. p0}, Lhl6;->l()Ln03;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v3, v1, Lhl6;->a:Ljava/lang/String;

    const/4 v6, 0x6

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ln03;->y(Ln03;Ljava/lang/String;Ljava/lang/String;Lg03;II)V

    iget-object v0, v1, Lhl6;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1f;

    iget-object v1, v0, Ll1f;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9;

    invoke-virtual {v1}, Lm9;->a()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Ld26;

    iget-object v2, v1, Ld26;->n:La0f;

    invoke-virtual {v2}, La0f;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg26;

    iget-object v4, v1, Ld26;->O:Lby6;

    invoke-virtual {v3}, Lg26;->c()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v3, v3, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v5, v4, Lby6;->d:Ljava/lang/Object;

    check-cast v5, Lxxc;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v5, Lxxc;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_10

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v7, Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp26;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp26;

    iget-object v6, v0, Ll1f;->d:Lyai;

    new-instance v7, Ld0f;

    iget-object v6, v6, Lyai;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7, v5, v6}, Ld0f;-><init>(Lp26;Ljava/util/concurrent/ConcurrentHashMap;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lby6;->c(Lp26;Ljava/util/List;)V

    goto :goto_a

    :cond_12
    move-object/from16 v2, p0

    goto/16 :goto_8

    :cond_13
    return-void
.end method

.method public final x()Lry2;
    .locals 0

    invoke-virtual {p0}, Lhl6;->W()Lry2;

    move-result-object p0

    return-object p0
.end method

.method public final x0()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lhl6;->I1:Lu3k;

    :cond_0
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v4

    iget-boolean v3, v4, Le96;->i:Z

    if-nez v3, :cond_1

    iget-boolean v3, v4, Le96;->j:Z

    if-eqz v3, :cond_d

    :cond_1
    iget-boolean v3, v4, Le96;->f:Z

    const/4 v5, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v0, v5}, Lhl6;->w0(Z)V

    :cond_2
    invoke-virtual {v0}, Lhl6;->q()Lk16;

    move-result-object v3

    invoke-virtual {v3}, Lk16;->a()Lyz5;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    check-cast v3, Ld26;

    iget-object v3, v3, Ld26;->n:La0f;

    goto :goto_0

    :cond_3
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_4

    sget-object v3, Lhn7;->a:Lhn7;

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

    check-cast v11, Lg26;

    iget-object v11, v11, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget-boolean v8, v4, Le96;->i:Z

    if-nez v8, :cond_8

    const/4 v9, 0x2

    if-le v7, v9, :cond_8

    iget-object v7, v0, Lhl6;->y1:Loeg;

    if-eqz v7, :cond_7

    iget-byte v7, v7, Loeg;->a:B

    int-to-long v7, v7

    iget-object v9, v0, Lhl6;->k1:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyeg;

    invoke-virtual {v9, v7, v8}, Lyeg;->a(J)V

    :cond_7
    iget-object v7, v0, Lhl6;->k1:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyeg;

    const-wide/16 v8, 0x20

    invoke-virtual {v7, v8, v9}, Lyeg;->d(J)V

    new-instance v7, Loeg;

    invoke-direct {v7, v8, v9}, Loeg;-><init>(J)V

    iput-object v7, v0, Lhl6;->y1:Loeg;

    iput-object v6, v0, Lhl6;->F1:Ljava/lang/Long;

    move v13, v5

    goto :goto_2

    :cond_8
    move v13, v8

    :goto_2
    iget-boolean v6, v4, Le96;->e:Z

    if-nez v6, :cond_9

    invoke-virtual {v0, v3}, Lhl6;->f0(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_9

    move v10, v5

    goto :goto_3

    :cond_9
    iget-boolean v3, v4, Le96;->e:Z

    move v10, v3

    :goto_3
    iget-boolean v3, v4, Le96;->e:Z

    if-ne v10, v3, :cond_a

    iget-boolean v3, v4, Le96;->i:Z

    if-eq v13, v3, :cond_c

    :cond_a
    if-eqz v13, :cond_b

    :goto_4
    move v11, v5

    goto :goto_5

    :cond_b
    iget-boolean v5, v4, Le96;->g:Z

    goto :goto_4

    :goto_5
    const/16 v22, 0x0

    const v23, 0xffeaf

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

    invoke-static/range {v4 .. v23}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v4

    :cond_c
    invoke-virtual {v1, v2, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_d
    return-void
.end method

.method public final y()Lhgi;
    .locals 0

    iget-object p0, p0, Lhl6;->w:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhgi;

    return-object p0
.end method

.method public final z()V
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v2

    const-string v3, "CallEngineTag"

    if-nez v2, :cond_0

    const-string v0, "unhold(): no conversation"

    invoke-static {v3, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v4, Lr1i;->e:Lqee;

    const-string v5, "["

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v0, Lhl6;->a:Ljava/lang/String;

    check-cast v2, Ld26;

    invoke-virtual {v2}, Ld26;->p()Z

    move-result v2

    const-string v8, "] unhold(): requesting unhold, isHeldByMe="

    invoke-static {v5, v7, v8, v2}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v3, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, v0, Lhl6;->L1:Lu3k;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lhl6;->j()Lwu1;

    move-result-object v2

    iget-object v4, v0, Lhl6;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Lwu1;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lhl6;->I1:Lu3k;

    :cond_2
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Le96;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v8

    iget-object v7, v8, Le96;->s:Lb18;

    sget-object v9, Ly08;->a:Ly08;

    invoke-static {v7, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-boolean v7, v8, Le96;->f:Z

    if-eqz v7, :cond_4

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, v0, Lhl6;->a:Ljava/lang/String;

    const-string v10, "] downgradeToConnecting: show connecting until unhold is confirmed"

    invoke-static {v5, v9, v10}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v1, v3, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object v26, Lz08;->a:Lz08;

    const v27, 0x7ffff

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

    invoke-static/range {v8 .. v27}, Le96;->a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;

    move-result-object v8

    goto :goto_0

    :cond_4
    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v9, v0, Lhl6;->a:Ljava/lang/String;

    iget-object v10, v8, Le96;->s:Lb18;

    iget-boolean v11, v8, Le96;->f:Z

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

    invoke-virtual {v7, v1, v3, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    invoke-virtual {v2, v4, v8}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Lhl6;->Z()Ltp6;

    move-result-object v2

    iget-object v2, v2, Ltp6;->b:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lhl6;->j0()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lhl6;->a:Ljava/lang/String;

    const-string v7, "] unhold(): network is not confirmed yet, keep reconnect sound"

    invoke-static {v5, v4, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {v0}, Lhl6;->a0()Lh0i;

    move-result-object v1

    invoke-virtual {v1}, Lh0i;->f()V

    :cond_7
    iget-object v0, v0, Lhl6;->N1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm9;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lwm9;->e:Ljava/lang/Boolean;

    invoke-virtual {v0}, Lwm9;->b()V

    return-void
.end method
