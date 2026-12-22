.class public final Lqr4;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic M1:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final A1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final B:Lbza;

.field public final B1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final C:Lbza;

.field public final C1:Lamd;

.field public final D:Lbza;

.field public D1:Lc7k;

.field public final E:Lbza;

.field public E1:Lc7k;

.field public final F:Lbza;

.field public final F1:Leoo;

.field public final G:Lbza;

.field public final G1:Leoo;

.field public final H:Lbza;

.field public final H1:Leoo;

.field public final I:Lbza;

.field public final I1:Leoo;

.field public final J:Lbza;

.field public final J1:Leoo;

.field public final K:Z

.field public final K1:Lggl;

.field public final L:Llbk;

.field public final L1:I

.field public final X:Lwkh;

.field public final Y:Llbk;

.field public final Z:Llbk;

.field public final c:Lfoh;

.field public final d:Lwy5;

.field public final e:Lww4;

.field public final f:Lusi;

.field public final g:Lwil;

.field public final h:Lbza;

.field public final h1:Llbk;

.field public final i:Lbza;

.field public final i1:Llbk;

.field public final j:Lbza;

.field public final j1:Lly7;

.field public final k:Lbza;

.field public final k1:Lly7;

.field public final l:Lbza;

.field public final l1:Lly7;

.field public final m:Lbza;

.field public final m1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Lbza;

.field public final n1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Lbza;

.field public final o1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p:Lbza;

.field public p1:Ljava/lang/String;

.field public final q:Lbza;

.field public q1:Ljava/lang/String;

.field public final r:Lbza;

.field public final r1:Ljava/lang/String;

.field public final s:Lbza;

.field public final s1:Lp76;

.field public final t:Lbza;

.field public final t1:Lr76;

.field public final u:Lbza;

.field public final u1:Ljava/util/Set;

.field public final v:Lbza;

.field public final v1:Lvti;

.field public final w:Lbza;

.field public final w1:Ljava/util/concurrent/atomic/AtomicReference;

.field public final x:Lbza;

.field public final x1:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Lbza;

.field public final y1:Lamd;

.field public final z:Lbza;

.field public z1:Lc7k;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqld;

    const-string v1, "processSearchResultJob"

    const-string v2, "getProcessSearchResultJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lqr4;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "keyboardWaitingJob"

    const-string v4, "getKeyboardWaitingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "unblockContactJob"

    const-string v5, "getUnblockContactJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "chatListSearchActionJob"

    const-string v6, "getChatListSearchActionJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "trailingButtonClickedJob"

    const-string v7, "getTrailingButtonClickedJob()Lkotlinx/coroutines/Job;"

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

    sput-object v3, Lqr4;->M1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lfoh;Lwy5;Lww4;Lusi;Lwil;Lq76;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p32

    invoke-direct {v0}, Lngn;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lqr4;->c:Lfoh;

    move-object/from16 v3, p2

    iput-object v3, v0, Lqr4;->d:Lwy5;

    move-object/from16 v3, p3

    iput-object v3, v0, Lqr4;->e:Lww4;

    move-object/from16 v3, p4

    iput-object v3, v0, Lqr4;->f:Lusi;

    iput-object v1, v0, Lqr4;->g:Lwil;

    move-object/from16 v3, p36

    iput-object v3, v0, Lqr4;->h:Lbza;

    move-object/from16 v3, p35

    iput-object v3, v0, Lqr4;->i:Lbza;

    move-object/from16 v3, p8

    iput-object v3, v0, Lqr4;->j:Lbza;

    move-object/from16 v3, p14

    iput-object v3, v0, Lqr4;->k:Lbza;

    move-object/from16 v3, p15

    iput-object v3, v0, Lqr4;->l:Lbza;

    move-object/from16 v3, p11

    iput-object v3, v0, Lqr4;->m:Lbza;

    move-object/from16 v3, p9

    iput-object v3, v0, Lqr4;->n:Lbza;

    move-object/from16 v3, p10

    iput-object v3, v0, Lqr4;->o:Lbza;

    move-object/from16 v3, p12

    iput-object v3, v0, Lqr4;->p:Lbza;

    move-object/from16 v3, p13

    iput-object v3, v0, Lqr4;->q:Lbza;

    move-object/from16 v3, p7

    iput-object v3, v0, Lqr4;->r:Lbza;

    move-object/from16 v3, p16

    iput-object v3, v0, Lqr4;->s:Lbza;

    move-object/from16 v3, p17

    iput-object v3, v0, Lqr4;->t:Lbza;

    move-object/from16 v3, p18

    iput-object v3, v0, Lqr4;->u:Lbza;

    move-object/from16 v3, p19

    iput-object v3, v0, Lqr4;->v:Lbza;

    move-object/from16 v4, p20

    iput-object v4, v0, Lqr4;->w:Lbza;

    move-object/from16 v4, p21

    iput-object v4, v0, Lqr4;->x:Lbza;

    move-object/from16 v4, p22

    iput-object v4, v0, Lqr4;->y:Lbza;

    move-object/from16 v4, p23

    iput-object v4, v0, Lqr4;->z:Lbza;

    move-object/from16 v4, p27

    iput-object v4, v0, Lqr4;->A:Lbza;

    move-object/from16 v4, p28

    iput-object v4, v0, Lqr4;->B:Lbza;

    move-object/from16 v4, p29

    iput-object v4, v0, Lqr4;->C:Lbza;

    move-object/from16 v4, p30

    iput-object v4, v0, Lqr4;->D:Lbza;

    move-object/from16 v4, p31

    iput-object v4, v0, Lqr4;->E:Lbza;

    iput-object v2, v0, Lqr4;->F:Lbza;

    move-object/from16 v4, p33

    iput-object v4, v0, Lqr4;->G:Lbza;

    move-object/from16 v4, p34

    iput-object v4, v0, Lqr4;->H:Lbza;

    move-object/from16 v4, p38

    iput-object v4, v0, Lqr4;->I:Lbza;

    move-object/from16 v4, p37

    iput-object v4, v0, Lqr4;->J:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    iget-object v5, v5, Le4g;->Sa:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x26a

    aget-object v7, v6, v7

    invoke-virtual {v5, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iput-boolean v5, v0, Lqr4;->K:Z

    sget-object v5, Lqq4;->i:Lqq4;

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v5

    iput-object v5, v0, Lqr4;->L:Llbk;

    invoke-static {v5}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v5

    iput-object v5, v0, Lqr4;->X:Lwkh;

    const/4 v5, 0x0

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v7

    iput-object v7, v0, Lqr4;->Y:Llbk;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v9

    iput-object v9, v0, Lqr4;->Z:Llbk;

    invoke-static {v8}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v8

    iput-object v8, v0, Lqr4;->h1:Llbk;

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v10

    iput-object v10, v0, Lqr4;->i1:Llbk;

    new-instance v11, Lly7;

    invoke-direct {v11, v5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v11, v0, Lqr4;->j1:Lly7;

    new-instance v11, Lly7;

    invoke-direct {v11, v5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v11, v0, Lqr4;->k1:Lly7;

    new-instance v11, Lly7;

    invoke-direct {v11, v5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v11, v0, Lqr4;->l1:Lly7;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Lqr4;->m1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Lqr4;->n1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Lqr4;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v11, Lqr4;

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lqr4;->r1:Ljava/lang/String;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v11

    const-string v12, "ChatsListSearchViewModelDispatcher"

    const/4 v13, 0x1

    invoke-virtual {v11, v13, v12}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v11

    iput-object v11, v0, Lqr4;->s1:Lp76;

    sget-object v11, Lxq4;->h:Lxq4;

    new-instance v12, Lr76;

    move-object/from16 v14, p6

    invoke-direct {v12, v14, v11}, Lr76;-><init>(Lq76;Lv59;)V

    iput-object v12, v0, Lqr4;->t1:Lr76;

    sget-object v11, Lls3;->i:Lls3;

    sget-object v12, Lls3;->j:Lls3;

    sget-object v14, Lls3;->t:Lls3;

    filled-new-array {v14, v11, v12}, [Lls3;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    iput-object v11, v0, Lqr4;->u1:Ljava/util/Set;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le4g;

    iget-object v11, v11, Le4g;->Ma:La4g;

    const/16 v12, 0x264

    aget-object v12, v6, v12

    invoke-virtual {v11, v12}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v11

    invoke-virtual {v11}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-eq v11, v13, :cond_2

    if-eq v11, v15, :cond_1

    if-eq v11, v14, :cond_0

    move v11, v13

    goto :goto_0

    :cond_0
    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    move v11, v14

    goto :goto_0

    :cond_2
    move v11, v15

    :goto_0
    iput v11, v0, Lqr4;->L1:I

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le4g;

    iget-object v11, v11, Le4g;->Oa:La4g;

    const/16 v16, 0x266

    aget-object v14, v6, v16

    invoke-virtual {v11, v14}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v11

    invoke-virtual {v11}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvti;

    iput-object v11, v0, Lqr4;->v1:Lvti;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v14, Lur7;->a:Lur7;

    invoke-direct {v11, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Lqr4;->w1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v0, Lqr4;->x1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v11, Lamd;

    invoke-direct {v11}, Lamd;-><init>()V

    iput-object v11, v0, Lqr4;->y1:Lamd;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Lqr4;->A1:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v0, Lqr4;->B1:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v11, Lamd;

    invoke-direct {v11}, Lamd;-><init>()V

    iput-object v11, v0, Lqr4;->C1:Lamd;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v11

    iput-object v11, v0, Lqr4;->F1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v11

    iput-object v11, v0, Lqr4;->G1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v11

    iput-object v11, v0, Lqr4;->H1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v11

    iput-object v11, v0, Lqr4;->I1:Leoo;

    invoke-static {v7, v13}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object v7

    move-object/from16 p9, v6

    const-wide/16 v5, 0x12c

    invoke-static {v7, v5, v6}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object v5

    sget-object v6, Lyq4;->h:Lyq4;

    new-instance v7, Lpq8;

    invoke-direct {v7, v8, v9, v6, v13}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    const-wide/16 v8, 0xc8

    invoke-static {v7, v8, v9}, Lgod;->p(Ldn8;J)Ldn8;

    move-result-object v6

    invoke-interface/range {p24 .. p24}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luri;

    new-instance v8, Lk10;

    const/16 v9, 0xb

    const/4 v11, 0x0

    invoke-direct {v8, v11, v9}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance v14, Lvp1;

    const/16 v16, 0x0

    move-object/from16 p4, v5

    move-object/from16 p3, v7

    move-object/from16 p5, v8

    move/from16 p6, v12

    move-object/from16 p2, v14

    move-object/from16 p7, v16

    invoke-direct/range {p2 .. p7}, Lvp1;-><init>(Lpti;Ldn8;Ldn8;ILw16;)V

    move-object/from16 v7, p2

    new-instance v8, Lfii;

    invoke-direct {v8, v7}, Lfii;-><init>(Lj69;)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly21;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object v7

    new-instance v12, Lxsi;

    const/4 v14, 0x0

    invoke-direct {v12, v3, v7, v11, v14}, Lxsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v8, v12}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v3

    new-instance v7, Lf02;

    invoke-direct {v7, v15, v11, v15}, Lf02;-><init>(ILw16;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v3, v7}, Ldp8;-><init>(Ldn8;Lj69;)V

    invoke-interface/range {p25 .. p25}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpsi;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->Va:La4g;

    const/16 v7, 0x26d

    aget-object v7, p9, v7

    invoke-virtual {v4, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v7, 0x5

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-instance v7, Lk10;

    const/4 v11, 0x0

    invoke-direct {v7, v11, v9}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lvp1;

    const/4 v12, 0x0

    move-object/from16 p3, v3

    move/from16 p6, v4

    move-object/from16 p5, v7

    move-object/from16 p2, v9

    move-object/from16 p7, v12

    invoke-direct/range {p2 .. p7}, Lvp1;-><init>(Lpti;Ldn8;Ldn8;ILw16;)V

    move-object/from16 v3, p2

    new-instance v4, Lfii;

    invoke-direct {v4, v3}, Lfii;-><init>(Lj69;)V

    new-instance v3, Lgr4;

    invoke-direct {v3, v0, v11, v13}, Lgr4;-><init>(Lqr4;Lw16;B)V

    new-instance v7, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v7, v4, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v3, Lf02;

    const/4 v4, 0x3

    invoke-direct {v3, v15, v11, v4}, Lf02;-><init>(ILw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v7, v3}, Ldp8;-><init>(Ldn8;Lj69;)V

    invoke-interface/range {p26 .. p26}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgsi;

    new-instance v7, Lvp1;

    const/4 v9, 0x0

    const/16 v11, 0x32

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p1, v7

    move-object/from16 p6, v9

    move-object/from16 p4, v10

    move/from16 p5, v11

    invoke-direct/range {p1 .. p6}, Lvp1;-><init>(Lpti;Ldn8;Ldn8;ILw16;)V

    move-object/from16 v3, p1

    new-instance v7, Lfii;

    invoke-direct {v7, v3}, Lfii;-><init>(Lj69;)V

    new-instance v3, Lf02;

    const/4 v9, 0x4

    const/4 v11, 0x0

    invoke-direct {v3, v15, v11, v9}, Lf02;-><init>(ILw16;B)V

    new-instance v10, Ldp8;

    invoke-direct {v10, v7, v3}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v3, Lor4;

    invoke-direct {v3, v0, v11}, Lor4;-><init>(Lqr4;Lw16;)V

    move-object/from16 p7, v3

    move-object/from16 p5, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v8

    move-object/from16 p6, v10

    invoke-static/range {p2 .. p7}, Lvyo;->l(Ldn8;Ldn8;Ldn8;Ldn8;Ldn8;Lp69;)Li3;

    move-result-object v3

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    new-instance v3, Lgr4;

    invoke-direct {v3, v0, v11, v15}, Lgr4;-><init>(Lqr4;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lqr4;->j1()V

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lqr4;->J1:Leoo;

    new-instance v1, Le54;

    invoke-direct {v1, v0, v2, v9}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lqr4;->K1:Lggl;

    return-void
.end method

.method public static u1(Lqq4;I)I
    .locals 3

    iget-object p0, p0, Lqq4;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lxsj;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lxsj;

    iget v1, v1, Lisi;->a:I

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lxsj;

    if-nez v0, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    iget-boolean p0, v0, Lxsj;->d:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x2

    return p0

    :cond_5
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A1(Lv59;)V
    .locals 11

    :cond_0
    iget-object v0, p0, Lqr4;->L:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqq4;

    iget-object v3, v2, Lqq4;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_1

    iget-object v3, v2, Lqq4;->c:Le0a;

    invoke-interface {p1, v3}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Le0a;

    const/4 v9, 0x0

    const/16 v10, 0xeb

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lqq4;->a(Lqq4;Lpq4;Le0a;Ljava/util/ArrayList;ZZZZI)Lqq4;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final B1(Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lpr4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpr4;

    iget v1, v0, Lpr4;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpr4;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpr4;

    invoke-direct {v0, p0, p1}, Lpr4;-><init>(Lqr4;Ly16;)V

    :goto_0
    iget-object p1, v0, Lpr4;->g:Ljava/lang/Object;

    iget v1, v0, Lpr4;->i:I

    iget-object v2, p0, Lqr4;->w1:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lpr4;->f:Ljava/util/Iterator;

    iget-object v5, v0, Lpr4;->e:Ljava/util/ArrayList;

    iget-object v8, v0, Lpr4;->d:Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v1, v0, Lpr4;->f:Ljava/util/Iterator;

    iget-object v5, v0, Lpr4;->e:Ljava/util/ArrayList;

    iget-object v8, v0, Lpr4;->d:Lamd;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lpr4;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqr4;->y1:Lamd;

    iput-object p1, v0, Lpr4;->d:Lamd;

    iput v5, v0, Lpr4;->i:I

    invoke-virtual {p1, v0, v6}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_7

    move-object v8, p1

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lisi;

    invoke-virtual {p0}, Lqr4;->h1()Lvw4;

    move-result-object v9

    invoke-interface {v5}, Lx6b;->getItemId()J

    move-result-wide v10

    iput-object v8, v0, Lpr4;->d:Lamd;

    iput-object v1, v0, Lpr4;->e:Ljava/util/ArrayList;

    iput-object p1, v0, Lpr4;->f:Ljava/util/Iterator;

    iput v4, v0, Lpr4;->i:I

    invoke-virtual {v9, v10, v11, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v5

    if-eq v5, v7, :cond_7

    move-object v12, v1

    move-object v1, p1

    move-object p1, v5

    move-object v5, v12

    :goto_3
    check-cast p1, Ljs3;

    if-eqz p1, :cond_5

    iget-object v9, p1, Ljs3;->b:Liw3;

    invoke-virtual {v9}, Liw3;->d()Z

    move-result v9

    if-nez v9, :cond_6

    :cond_5
    move-object p1, v6

    goto :goto_5

    :cond_6
    iget-object v9, p0, Lqr4;->f:Lusi;

    sget-object v10, Lur7;->a:Lur7;

    invoke-static {p1, v10, v6}, Lrsi;->d(Ljs3;Ljava/util/List;Ljava/lang/String;)Lrsi;

    move-result-object p1

    iput-object v8, v0, Lpr4;->d:Lamd;

    iput-object v5, v0, Lpr4;->e:Ljava/util/ArrayList;

    iput-object v1, v0, Lpr4;->f:Ljava/util/Iterator;

    iput v3, v0, Lpr4;->i:I

    const/4 v10, 0x0

    invoke-virtual {v9, p1, v10, v0}, Lusi;->e(Lrsi;ZLy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    :goto_4
    check-cast p1, Lisi;

    :goto_5
    if-eqz p1, :cond_9

    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object p1, v1

    move-object v1, v5

    goto :goto_2

    :cond_a
    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqr4;->d1()Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8, v6}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v8, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final C1(JLv59;)V
    .locals 9

    new-instance v0, Ltq4;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Ltq4;-><init>(JLjava/lang/Object;B)V

    iget-object p1, p0, Lqr4;->A1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lqr4;->L:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lqq4;

    iget-object p3, v0, Lqq4;->b:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-gtz p3, :cond_1

    iget-object p3, v0, Lqq4;->c:Le0a;

    invoke-virtual {p0}, Lqr4;->e1()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-static {p3, v3, v3, v1, v2}, Le0a;->a(Le0a;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Le0a;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v8, 0xeb

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lqq4;->a(Lqq4;Lpq4;Le0a;Ljava/util/ArrayList;ZZZZI)Lqq4;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, p2, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method

.method public final a1()V
    .locals 2

    iget-object v0, p0, Lqr4;->z1:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lqr4;->D1:Lc7k;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final c1(ZLy16;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lur7;->a:Lur7;

    instance-of v3, v1, Lwq4;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lwq4;

    iget v4, v3, Lwq4;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwq4;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwq4;

    invoke-direct {v3, v0, v1}, Lwq4;-><init>(Lqr4;Ly16;)V

    :goto_0
    iget-object v1, v3, Lwq4;->m:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lwq4;->o:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/16 v9, 0xa

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v2, v3, Lwq4;->d:Z

    iget-object v5, v3, Lwq4;->l:Ljava/util/ArrayList;

    iget-object v7, v3, Lwq4;->k:Ljava/util/Iterator;

    iget-object v8, v3, Lwq4;->j:Ljava/util/ArrayList;

    iget-object v13, v3, Lwq4;->i:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Lwq4;->h:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v3, Lwq4;->g:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v6, v3, Lwq4;->f:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v12, v3, Lwq4;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    goto/16 :goto_a

    :cond_1
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v16

    :cond_2
    const/16 v16, 0x0

    iget-boolean v2, v3, Lwq4;->d:Z

    iget-object v5, v3, Lwq4;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v3, Lwq4;->g:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v3, Lwq4;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lwq4;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    const/16 v16, 0x0

    iget-boolean v5, v3, Lwq4;->d:Z

    iget-object v6, v3, Lwq4;->f:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v8, v3, Lwq4;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    const/16 v16, 0x0

    iget-boolean v5, v3, Lwq4;->d:Z

    iget-object v6, v3, Lwq4;->f:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v8, v3, Lwq4;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    iget-boolean v5, v3, Lwq4;->d:Z

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/16 v16, 0x0

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget v1, v0, Lqr4;->L1:I

    if-eq v1, v11, :cond_7

    move/from16 v5, p1

    move-object v1, v2

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lqr4;->c:Lfoh;

    move/from16 v5, p1

    iput-boolean v5, v3, Lwq4;->d:Z

    iput v11, v3, Lwq4;->o:I

    invoke-virtual {v1, v9, v11, v3}, Lfoh;->f(IZLy16;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v4, :cond_c

    :goto_1
    check-cast v1, Ljava/util/List;

    :goto_2
    iget-object v6, v0, Lqr4;->d:Lwy5;

    iget-object v12, v6, Lwy5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v6, v6, Lwy5;->h:Ljava/util/List;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v2

    :goto_3
    iget v12, v0, Lqr4;->L1:I

    if-eq v12, v10, :cond_9

    if-eq v12, v7, :cond_9

    move-object v8, v1

    move-object v1, v6

    move-object v6, v2

    goto :goto_7

    :cond_9
    if-eqz v5, :cond_a

    move-object v8, v1

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lwq4;->e:Ljava/util/List;

    move-object v8, v6

    check-cast v8, Ljava/util/List;

    iput-object v8, v3, Lwq4;->f:Ljava/util/List;

    iput-boolean v5, v3, Lwq4;->d:Z

    iput v10, v3, Lwq4;->o:I

    invoke-virtual {v0, v3}, Lqr4;->B1(Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_c

    move-object/from16 v45, v8

    move-object v8, v1

    move-object/from16 v1, v45

    :goto_4
    check-cast v1, Ljava/util/List;

    :goto_5
    move-object/from16 v45, v6

    move-object v6, v1

    move-object/from16 v1, v45

    goto :goto_7

    :cond_a
    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lwq4;->e:Ljava/util/List;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lwq4;->f:Ljava/util/List;

    iput-boolean v5, v3, Lwq4;->d:Z

    iput v8, v3, Lwq4;->o:I

    invoke-virtual {v0, v3}, Lqr4;->n1(Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v4, :cond_c

    move-object/from16 v45, v8

    move-object v8, v1

    move-object/from16 v1, v45

    :goto_6
    check-cast v1, Ljava/util/List;

    goto :goto_5

    :goto_7
    if-eqz v5, :cond_b

    iget v12, v0, Lqr4;->L1:I

    invoke-static {v12}, Lb7d;->a(I)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v0}, Lqr4;->e1()Ljava/util/List;

    move-result-object v2

    :cond_b
    iget-object v12, v3, Ly16;->b:Ln76;

    invoke-static {v12}, Lbo4;->k(Ln76;)V

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lwq4;->e:Ljava/util/List;

    move-object v12, v1

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lwq4;->f:Ljava/util/List;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lwq4;->g:Ljava/util/List;

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lwq4;->h:Ljava/util/List;

    iput-boolean v5, v3, Lwq4;->d:Z

    iput v7, v3, Lwq4;->o:I

    invoke-virtual {v0, v3}, Lqr4;->o1(Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_c

    move-object/from16 v45, v7

    move-object v7, v1

    move-object/from16 v1, v45

    move/from16 v45, v5

    move-object v5, v2

    move/from16 v2, v45

    :goto_8
    check-cast v1, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v18, v1

    move-object/from16 v22, v5

    move-object/from16 v21, v6

    move-object v6, v7

    move-object v7, v8

    move-object v5, v12

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrsi;

    iget-object v12, v0, Lqr4;->f:Lusi;

    move-object/from16 v13, v16

    iput-object v13, v3, Lwq4;->e:Ljava/util/List;

    move-object v13, v6

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lwq4;->f:Ljava/util/List;

    move-object/from16 v13, v21

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lwq4;->g:Ljava/util/List;

    move-object/from16 v13, v22

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lwq4;->h:Ljava/util/List;

    move-object/from16 v13, v18

    check-cast v13, Ljava/util/List;

    iput-object v13, v3, Lwq4;->i:Ljava/util/List;

    iput-object v5, v3, Lwq4;->j:Ljava/util/ArrayList;

    iput-object v7, v3, Lwq4;->k:Ljava/util/Iterator;

    iput-object v5, v3, Lwq4;->l:Ljava/util/ArrayList;

    iput-boolean v2, v3, Lwq4;->d:Z

    const/4 v13, 0x5

    iput v13, v3, Lwq4;->o:I

    invoke-virtual {v12, v1, v8, v3}, Lusi;->e(Lrsi;ZLy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    :cond_c
    return-object v4

    :cond_d
    move-object v8, v5

    :goto_a
    check-cast v1, Lisi;

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    const/16 v16, 0x0

    goto :goto_9

    :cond_e
    move-object/from16 v19, v5

    check-cast v19, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmr5;

    iget-object v4, v0, Lqr4;->e:Lww4;

    iget-object v5, v4, Lww4;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lidg;

    const/4 v13, 0x0

    invoke-static {v5, v3, v13, v10}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v5

    iget-object v6, v4, Lww4;->a:Lrig;

    invoke-virtual {v3}, Lmr5;->u()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lrig;->G(J)Liig;

    move-result-object v6

    if-eqz v5, :cond_f

    iget-object v7, v4, Lww4;->c:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lidg;

    invoke-virtual {v7}, Lidg;->a()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_f
    sget-object v7, Ls51;->b:Ls51;

    invoke-virtual {v3, v7}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v7

    :goto_c
    if-eqz v5, :cond_10

    iget-object v4, v4, Lww4;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lidg;

    const/4 v13, 0x0

    invoke-static {v4, v13, v11}, Lidg;->b(Lidg;Ljs3;I)I

    move-result v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :goto_d
    move-object/from16 v29, v4

    goto :goto_e

    :cond_10
    const/4 v13, 0x0

    invoke-virtual {v3}, Lmr5;->H()Z

    move-result v9

    if-eqz v9, :cond_11

    move-object/from16 v29, v13

    goto :goto_e

    :cond_11
    iget-boolean v9, v3, Lmr5;->f:Z

    if-eqz v9, :cond_12

    const v4, 0x7f110cd3

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_d

    :cond_12
    invoke-virtual {v3}, Lmr5;->F()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v3}, Lmr5;->L()Z

    move-result v9

    if-eqz v9, :cond_13

    const v4, 0x7f110be2

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_d

    :cond_13
    invoke-virtual {v3}, Lmr5;->F()Z

    move-result v9

    if-eqz v9, :cond_14

    const v4, 0x7f110083

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_d

    :cond_14
    iget-object v4, v4, Lww4;->b:Lrig;

    invoke-virtual {v4, v3}, Lrig;->C(Lmr5;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_d

    :goto_e
    invoke-virtual {v3}, Lmr5;->u()J

    move-result-wide v24

    invoke-virtual {v3, v8}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    const-string v4, ""

    :cond_15
    move-object/from16 v26, v4

    invoke-virtual {v3}, Lmr5;->m()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lhql;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v3}, Lmr5;->v()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    if-eqz v7, :cond_16

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    move-object/from16 v31, v4

    goto :goto_f

    :cond_16
    move-object/from16 v31, v13

    :goto_f
    if-eqz v5, :cond_17

    move/from16 v32, v8

    goto :goto_10

    :cond_17
    invoke-virtual {v6}, Liig;->b()Z

    move-result v4

    move/from16 v32, v4

    :goto_10
    invoke-virtual {v3}, Lmr5;->K()Z

    move-result v33

    invoke-virtual {v3}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v34

    invoke-virtual {v3}, Lmr5;->F()Z

    move-result v38

    iget-object v4, v3, Lmr5;->a:Lft5;

    iget-object v4, v4, Lft5;->b:Let5;

    iget-object v4, v4, Let5;->A:Lcw3;

    iget v4, v4, Lcw3;->b:I

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_18

    move/from16 v39, v11

    goto :goto_11

    :cond_18
    move/from16 v39, v8

    :goto_11
    invoke-virtual {v3}, Lmr5;->J()Z

    move-result v40

    invoke-virtual {v3}, Lmr5;->C()Z

    move-result v42

    invoke-virtual {v3}, Lmr5;->G()Z

    move-result v43

    new-instance v23, Lcv5;

    const/16 v41, 0x0

    const v44, 0x8ec00

    const/16 v30, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v23 .. v44}, Lcv5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZLjava/lang/CharSequence;ZLcmf;IZZZZZZI)V

    move-object/from16 v3, v23

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_19
    new-instance v17, Le0a;

    move-object/from16 v20, v1

    invoke-direct/range {v17 .. v22}, Le0a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v17
.end method

.method public final d1()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lqr4;->w1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lqr4;->x1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    iget-object p0, p0, Lqr4;->v1:Lvti;

    iget p0, p0, Lvti;->c:I

    invoke-static {v1, p0}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_1

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lxsj;

    invoke-direct {v0}, Lxsj;-><init>()V

    invoke-static {p0, v0}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final e1()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lqr4;->A1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lqr4;->B1:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    iget-object p0, p0, Lqr4;->v1:Lvti;

    iget p0, p0, Lvti;->e:I

    invoke-static {v1, p0}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-le v0, v1, :cond_1

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lxsj;

    invoke-direct {v0}, Lxsj;-><init>()V

    invoke-static {p0, v0}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public final f1()V
    .locals 5

    iget-object v0, p0, Lqr4;->E1:Lc7k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lqr4;->L1:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    move v1, v2

    :cond_1
    new-instance v0, Lrq4;

    invoke-direct {v0, v2, v1}, Lrq4;-><init>(BZ)V

    invoke-virtual {p0, v0}, Lqr4;->A1(Lv59;)V

    new-instance v0, Lb0;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v0, v4, v3, p0, v1}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    const/4 v1, 0x2

    iget-object v3, p0, Lngn;->b:Lr16;

    iget-object v4, p0, Lqr4;->s1:Lp76;

    invoke-static {v3, v4, v2, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lqr4;->E1:Lc7k;

    return-void
.end method

.method public final g1(IIZZLjava/lang/Integer;)Lxsj;
    .locals 0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    iget-boolean p0, p0, Lqr4;->K:Z

    if-eqz p0, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le p2, p0, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :cond_1
    :goto_0
    if-nez p4, :cond_3

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, Lxsj;

    invoke-direct {p0, p1, p3}, Lxsj;-><init>(IZ)V

    return-object p0
.end method

.method public final h1()Lvw4;
    .locals 0

    iget-object p0, p0, Lqr4;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    return-object p0
.end method

.method public final i1()Z
    .locals 2

    iget-object p0, p0, Lqr4;->m1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv4f;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lv4f;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final j1()V
    .locals 6

    iget-object v0, p0, Lqr4;->z1:Lc7k;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqr4;->Y:Llbk;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lqr4;->i1:Llbk;

    invoke-virtual {v0, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lqr4;->D1:Lc7k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lqr4;->M1:[Lpwa;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    iget-object v4, p0, Lqr4;->F1:Leoo;

    invoke-virtual {v4, p0, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lqr4;->z1:Lc7k;

    if-nez v0, :cond_3

    move v1, v3

    :cond_3
    iget-object v0, p0, Lqr4;->s1:Lp76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lqr4;->t1:Lr76;

    invoke-static {v0, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v4, Lkt5;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v2, p0, v1}, Lkt5;-><init>(BLw16;Ljava/lang/Object;Z)V

    const/4 v1, 0x2

    iget-object v2, p0, Lngn;->b:Lr16;

    invoke-static {v2, v0, v3, v4, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lqr4;->z1:Lc7k;

    return-void
.end method

.method public final k1()I
    .locals 3

    iget-boolean v0, p0, Lqr4;->K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lqr4;->J:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->Ua:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x26c

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lqr4;->n1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x5

    return p0
.end method

.method public final l1()Ldti;
    .locals 0

    iget-object p0, p0, Lqr4;->D:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldti;

    return-object p0
.end method

.method public final m1(I)Z
    .locals 2

    iget-object v0, p0, Lqr4;->L:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqq4;

    iget-object v0, v0, Lqq4;->b:Ljava/lang/String;

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lqr4;->q1:Ljava/lang/String;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lqr4;->p1:Ljava/lang/String;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final n1(Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lbr4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lbr4;

    iget v1, v0, Lbr4;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbr4;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbr4;

    invoke-direct {v0, p0, p1}, Lbr4;-><init>(Lqr4;Ly16;)V

    :goto_0
    iget-object p1, v0, Lbr4;->i:Ljava/lang/Object;

    iget v1, v0, Lbr4;->k:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lbr4;->h:Ljava/util/Iterator;

    iget-object v3, v0, Lbr4;->g:Ljava/util/ArrayList;

    iget-object v4, v0, Lbr4;->f:Ljava/util/ArrayList;

    iget-object v7, v0, Lbr4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v0, Lbr4;->d:Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v1, v0, Lbr4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, v0, Lbr4;->d:Lamd;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lbr4;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqr4;->y1:Lamd;

    iput-object p1, v0, Lbr4;->d:Lamd;

    iput v4, v0, Lbr4;->k:I

    invoke-virtual {p1, v0, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    move-object v8, p1

    :goto_1
    :try_start_2
    iget-object v1, p0, Lqr4;->w1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p1, p0, Lqr4;->I:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llsi;

    iput-object v8, v0, Lbr4;->d:Lamd;

    iput-object v1, v0, Lbr4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput v3, v0, Lbr4;->k:I

    invoke-virtual {p1, v0}, Llsi;->a(Ly16;)Ljava/io/Serializable;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, v1

    move-object v1, p1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrsi;

    iget-object v4, p0, Lqr4;->f:Lusi;

    iput-object v8, v0, Lbr4;->d:Lamd;

    iput-object v7, v0, Lbr4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v0, Lbr4;->f:Ljava/util/ArrayList;

    iput-object v3, v0, Lbr4;->g:Ljava/util/ArrayList;

    iput-object v1, v0, Lbr4;->h:Ljava/util/Iterator;

    iput v2, v0, Lbr4;->k:I

    const/4 v9, 0x0

    invoke-virtual {v4, p1, v9, v0}, Lusi;->e(Lrsi;ZLy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object v4, v3

    :goto_4
    check-cast p1, Lisi;

    invoke-interface {v4, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    check-cast v3, Ljava/util/List;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lqr4;->d1()Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v8, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final o1(Ly16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ldr4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldr4;

    iget v3, v2, Ldr4;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldr4;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldr4;

    invoke-direct {v2, v0, v1}, Ldr4;-><init>(Lqr4;Ly16;)V

    :goto_0
    iget-object v1, v2, Ldr4;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Ldr4;->f:I

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget v1, v0, Lqr4;->L1:I

    if-eq v1, v9, :cond_e

    iget-object v1, v0, Lqr4;->c:Lfoh;

    iget-object v4, v0, Lqr4;->v1:Lvti;

    iget v4, v4, Lvti;->a:I

    iput v9, v2, Ldr4;->f:I

    invoke-virtual {v1, v4, v2}, Lfoh;->g(ILy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_10

    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrsi;

    iget-object v4, v3, Lrsi;->d:Ljs3;

    if-eqz v4, :cond_b

    iget-object v3, v0, Lqr4;->f:Lusi;

    invoke-virtual {v3}, Lusi;->b()Lo25;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljs3;->v0(Lo25;)Z

    move-result v3

    iget-wide v11, v4, Ljs3;->a:J

    invoke-virtual {v4}, Ljs3;->F()Ljava/lang/String;

    move-result-object v13

    sget-object v5, Ls51;->c:Ls51;

    sget-object v8, Lq51;->a:Lq51;

    invoke-virtual {v4, v5, v8}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    move-object v14, v5

    goto :goto_3

    :cond_5
    move-object v14, v7

    :goto_3
    invoke-virtual {v4}, Ljs3;->Q0()V

    iget-object v15, v4, Ljs3;->m:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljs3;->n()J

    move-result-wide v16

    invoke-virtual {v4}, Ljs3;->x0()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Ljs3;->u()Lmr5;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmr5;->K()Z

    move-result v5

    if-eq v5, v9, :cond_7

    :cond_6
    move/from16 v19, v6

    goto :goto_4

    :cond_7
    move/from16 v19, v9

    :goto_4
    if-eqz v3, :cond_8

    move/from16 v21, v6

    goto :goto_5

    :cond_8
    iget-object v5, v4, Ljs3;->b:Liw3;

    iget v5, v5, Liw3;->m:I

    move/from16 v21, v5

    :goto_5
    if-nez v3, :cond_9

    invoke-virtual {v4}, Ljs3;->W()Z

    move-result v3

    if-eqz v3, :cond_9

    move/from16 v22, v9

    goto :goto_6

    :cond_9
    move/from16 v22, v6

    :goto_6
    invoke-virtual {v4}, Ljs3;->B0()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lone/me/chats/search/models/RecentContactModel$Source;->SAVED_MESSAGES:Lone/me/chats/search/models/RecentContactModel$Source;

    :goto_7
    move-object/from16 v23, v3

    goto :goto_8

    :cond_a
    sget-object v3, Lone/me/chats/search/models/RecentContactModel$Source;->CHAT:Lone/me/chats/search/models/RecentContactModel$Source;

    goto :goto_7

    :goto_8
    new-instance v10, Lknh;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xa0

    invoke-direct/range {v10 .. v24}, Lknh;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;JZZZIZLone/me/chats/search/models/RecentContactModel$Source;I)V

    goto :goto_9

    :cond_b
    iget-object v3, v3, Lrsi;->e:Lmr5;

    if-eqz v3, :cond_c

    iget-object v4, v0, Lqr4;->e:Lww4;

    invoke-virtual {v4, v3}, Lww4;->a(Lmr5;)Lknh;

    move-result-object v10

    goto :goto_9

    :cond_c
    move-object v10, v7

    :goto_9
    if-eqz v10, :cond_4

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    return-object v2

    :cond_e
    sget-object v1, Lur7;->a:Lur7;

    iget-object v4, v0, Lqr4;->l:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5j;

    check-cast v4, Lg4g;

    iget-object v4, v4, Lg4g;->a:Le4g;

    iget-object v4, v4, Le4g;->f3:La4g;

    sget-object v9, Le4g;->cb:[Lpwa;

    const/16 v10, 0xd1

    aget-object v9, v9, v10

    invoke-virtual {v4, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_f

    const-string v9, "items"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    :goto_a
    if-ge v6, v9, :cond_f

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v11, "id"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v11, "icon"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v11, "title"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v12, Lknh;

    invoke-static {v8, v15}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v25, Lone/me/chats/search/models/RecentContactModel$Source;->WEBAPP:Lone/me/chats/search/models/RecentContactModel$Source;

    const/16 v26, 0x3f0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v26}, Lknh;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;JZZZIZLone/me/chats/search/models/RecentContactModel$Source;I)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v1, v0, Lqr4;->c:Lfoh;

    iput v8, v2, Ldr4;->f:I

    invoke-virtual {v1, v5, v2}, Lfoh;->e(ILy16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_11

    :cond_10
    return-object v3

    :cond_11
    :goto_b
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmr5;

    iget-object v4, v0, Lqr4;->e:Lww4;

    invoke-virtual {v4, v3}, Lww4;->a(Lmr5;)Lknh;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    iget-object v1, v0, Lqr4;->r1:Ljava/lang/String;

    const-string v3, "prefetchPresencesForRecents"

    invoke-static {v1, v3, v7}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, Lqr4;->g:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v3, Liq4;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v0, v7, v4}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, v3, v8}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-object v2

    :cond_13
    return-object v1
.end method

.method public final p1(JJLjr4;)Ljava/lang/Object;
    .locals 2

    move-object v0, p0

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object p0

    iget-object v0, v0, Lqr4;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->h()J

    move-result-wide v0

    invoke-static {p3, p4}, Lvf7;->j(J)J

    move-result-wide p3

    add-long/2addr p3, v0

    invoke-virtual/range {p0 .. p5}, Lvw4;->K(JJLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final q1(Lisi;)V
    .locals 4

    iget-object v0, p0, Lqr4;->g:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lakm;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {v1, p0, p1, v2, v3}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public final r1(J)V
    .locals 12

    iget-object v0, p0, Lqr4;->g:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lh52;

    const/4 v6, 0x3

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lh52;-><init>(Ljava/lang/Object;JLw16;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v2, Lngn;->b:Lr16;

    invoke-static {p2, v0, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {v2}, Lqr4;->h1()Lvw4;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lvw4;->C(J)Ljs3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v7, p0, Ljs3;->a:J

    const/4 v10, 0x0

    const/16 v6, 0x36

    sget-object v9, Lqa4;->d:Lqa4;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Ly32;->i0(IJLqa4;Ljava/lang/Long;Ljava/lang/String;)Lxl6;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ":profile?id="

    const-string p1, "&type=contact"

    invoke-static {v3, v4, p0, p1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lxl6;

    invoke-direct {p1, p0, v5}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p0, p1

    :goto_0
    iget-object p1, v2, Lqr4;->j1:Lly7;

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final s1(Lij4;)V
    .locals 4

    iget-object v0, p0, Lqr4;->G:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    invoke-interface {v0}, Lbp5;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lqr4;->w1()V

    :cond_0
    iget-object v0, p0, Lqr4;->g:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lfa0;

    const/4 v2, 0x0

    const/16 v3, 0x10

    invoke-direct {v1, p0, p1, v2, v3}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lngn;->b:Lr16;

    invoke-static {v3, v0, v2, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Lqr4;->M1:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lqr4;->J1:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(ZLy16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lmr4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmr4;

    iget v1, v0, Lmr4;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmr4;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmr4;

    invoke-direct {v0, p0, p2}, Lmr4;-><init>(Lqr4;Ly16;)V

    :goto_0
    iget-object p2, v0, Lmr4;->g:Ljava/lang/Object;

    iget v1, v0, Lmr4;->i:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lqr4;->A1:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lmr4;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lmr4;->e:Lamd;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean p1, v0, Lmr4;->d:Z

    iget-object v1, v0, Lmr4;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v0, Lmr4;->e:Lamd;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lmr4;->d:Z

    iget-object v1, v0, Lmr4;->e:Lamd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, v1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lqr4;->C1:Lamd;

    iput-object p2, v0, Lmr4;->e:Lamd;

    iput-boolean p1, v0, Lmr4;->d:Z

    iput v4, v0, Lmr4;->i:I

    invoke-virtual {p2, v0, v6}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_7

    :goto_1
    if-eqz p1, :cond_5

    :try_start_2
    iget-object v1, p0, Lqr4;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loti;

    iput-object p2, v0, Lmr4;->e:Lamd;

    iput-object v5, v0, Lmr4;->f:Ljava/lang/Object;

    iput-boolean p1, v0, Lmr4;->d:Z

    iput v3, v0, Lmr4;->i:I

    invoke-virtual {v1, v0}, Loti;->a(Ly16;)Ljava/io/Serializable;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v1, v7, :cond_7

    move-object v3, p2

    move-object p2, v1

    move-object v1, v5

    :goto_2
    :try_start_3
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p2, v3

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v0, v3

    goto/16 :goto_b

    :cond_5
    :goto_3
    :try_start_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {p0}, Lqr4;->h1()Lvw4;

    move-result-object v3

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt8l;

    iget-wide v9, v9, Lt8l;->a:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :goto_5
    move-object v0, p2

    goto/16 :goto_b

    :cond_6
    iput-object p2, v0, Lmr4;->e:Lamd;

    iput-object v1, v0, Lmr4;->f:Ljava/lang/Object;

    iput-boolean p1, v0, Lmr4;->d:Z

    iput v2, v0, Lmr4;->i:I

    invoke-virtual {v3, v8, v0}, Lvw4;->B(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p1, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    move-object v0, p2

    move-object p2, p1

    move-object p1, v1

    :goto_6
    :try_start_5
    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljs3;

    invoke-virtual {v3}, Ljs3;->D0()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v2

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lt8l;

    iget-wide v7, v4, Lt8l;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq p2, p1, :cond_f

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    move-object v0, p2

    :cond_f
    :goto_a
    invoke-virtual {p0}, Lqr4;->e1()Ljava/util/List;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v0, v6}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_b

    :catchall_2
    move-exception p0

    goto/16 :goto_5

    :goto_b
    invoke-virtual {v0, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final v1()V
    .locals 7

    iget-object v0, p0, Lqr4;->Y:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lqr4;->L:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqq4;

    invoke-virtual {p0}, Lqr4;->l1()Ldti;

    move-result-object v2

    iget-object v3, v1, Lqq4;->d:Ljava/util/List;

    iget-object v1, v1, Lqq4;->c:Le0a;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lisi;

    invoke-virtual {v4}, Lisi;->q()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    iget-object p0, p0, Lqr4;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iget-object v3, v1, Le0a;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v1, Le0a;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrnb;

    invoke-direct {v5}, Lrnb;-><init>()V

    if-eqz v0, :cond_2

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    if-eqz p0, :cond_4

    const-string v1, "LOCAL_SEARCH"

    invoke-virtual {v5, v1, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-lez v3, :cond_3

    const-string p0, "RECENTS"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, p0, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-lez v1, :cond_4

    const-string p0, "ALL_CONTACTS"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, p0, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    invoke-virtual {v5}, Lrnb;->b()Lrnb;

    move-result-object p0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {p0}, Lrnb;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_6
    new-instance v1, Lrnb;

    invoke-direct {v1}, Lrnb;-><init>()V

    invoke-virtual {p0}, Lrnb;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "counters"

    invoke-virtual {v1, v3, p0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v4, :cond_8

    const-string p0, "queryId"

    invoke-virtual {v1, p0, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v3, 0x1

    xor-int/2addr p0, v3

    if-ne p0, v3, :cond_9

    const-string p0, "inputQuery"

    invoke-virtual {v1, p0, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, Lrnb;->b()Lrnb;

    move-result-object p0

    goto :goto_2

    :cond_a
    sget-object p0, Lwr7;->a:Lwr7;

    :goto_2
    invoke-virtual {v2}, Ldti;->a()Lheb;

    move-result-object v0

    const-string v1, "SEARCH_RESPONSE"

    const/16 v2, 0x8

    const-string v3, "SHOW"

    invoke-static {v0, v3, v1, p0, v2}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final w1()V
    .locals 5

    new-instance v0, Lqtj;

    const v1, 0x7f110c19

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f110c18

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lqtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    iget-object p0, p0, Lqr4;->k1:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final x1(J)V
    .locals 7

    iget-object v0, p0, Lqr4;->g:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    sget-object v1, Lqwd;->b:Lqwd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lzq4;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lzq4;-><init>(Lqr4;JLw16;B)V

    iget-object p0, v2, Lngn;->b:Lr16;

    const/4 p1, 0x3

    invoke-static {p0, v0, p1, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    return-void
.end method

.method public final y1(Le0a;Z)Z
    .locals 10

    :goto_0
    iget-object v0, p0, Lqr4;->L:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqq4;

    iget-object v3, v2, Lqq4;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    move-object v7, p1

    move v9, p2

    move-object v4, v2

    goto :goto_1

    :cond_0
    new-instance v4, Lqq4;

    const-string v6, ""

    sget-object v8, Lur7;->a:Lur7;

    sget-object v5, Lpq4;->c:Lpq4;

    move-object v7, p1

    move v9, p2

    invoke-direct/range {v4 .. v9}, Lqq4;-><init>(Lpq4;Ljava/lang/String;Le0a;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v0, v1, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, v2, Lqq4;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    move-object p1, v7

    move p2, v9

    goto :goto_0
.end method

.method public final z1(JZ)V
    .locals 8

    iget-object v0, p0, Lqr4;->g:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqr4;->t1:Lr76;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Ljb0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v7}, Ljb0;-><init>(Ljava/lang/Object;JZLw16;B)V

    iget-object p0, v2, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    sget-object p2, Lqr4;->M1:[Lpwa;

    aget-object p1, p2, p1

    iget-object p2, v2, Lqr4;->H1:Leoo;

    invoke-virtual {p2, v2, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
