.class public final Ll74;
.super Lngn;
.source "SourceFile"

# interfaces
.implements Li2c;


# static fields
.field public static final synthetic I1:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final A1:Leoo;

.field public final B:Lbza;

.field public final B1:Leoo;

.field public final C:Lbza;

.field public final C1:Leoo;

.field public final D:Lbza;

.field public final D1:Leoo;

.field public final E:Lbza;

.field public final E1:Leoo;

.field public F:Lbd0;

.field public final F1:Leoo;

.field public final G:Lfuc;

.field public final G1:Leoo;

.field public final H:Ljava/util/Set;

.field public final H1:Leoo;

.field public final I:Ljava/util/concurrent/atomic/AtomicReference;

.field public final J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final X:Ljava/util/concurrent/atomic/AtomicLong;

.field public final Y:Lly7;

.field public final Z:Lly7;

.field public final c:J

.field public final d:J

.field public final e:Lex6;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Z

.field public final h1:Llbk;

.field public final i:Z

.field public final i1:Lwkh;

.field public final j:Log2;

.field public final j1:Llbk;

.field public final k:Lsf5;

.field public final k1:Lwkh;

.field public final l:Landroid/content/Context;

.field public final l1:Llbk;

.field public final m:Lwil;

.field public final m1:Lwkh;

.field public final n:Lvbe;

.field public final n1:Llbk;

.field public final o:Lyr0;

.field public final o1:Lwkh;

.field public final p:Le4g;

.field public final p1:Llbk;

.field public final q:Ljava/lang/String;

.field public final q1:Lwkh;

.field public final r:Lbza;

.field public final r1:Llbk;

.field public final s:Lbza;

.field public final s1:Lwkh;

.field public final t:Lbza;

.field public final t1:Leoo;

.field public final u:Lbza;

.field public final u1:Lsoj;

.field public final v:Lbza;

.field public final v1:Lvkh;

.field public final w:Lbza;

.field public final w1:Llbk;

.field public final x:Lbza;

.field public final x1:Lwkh;

.field public final y:Lbza;

.field public final y1:Llbk;

.field public final z:Lbza;

.field public final z1:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lqld;

    const-string v1, "mediaStateHidingJob"

    const-string v2, "getMediaStateHidingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ll74;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "videoFetchJob"

    const-string v4, "getVideoFetchJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "newPageJob"

    const-string v5, "getNewPageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "actionJob"

    const-string v6, "getActionJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "loadFrameJob"

    const-string v7, "getLoadFrameJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "changeOrientationJob"

    const-string v8, "getChangeOrientationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "linkInterceptJob"

    const-string v9, "getLinkInterceptJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v3, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqld;

    const-string v9, "openProfileJob"

    const-string v10, "getOpenProfileJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v8, v3, v9, v10}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lqld;

    const-string v10, "requestTotalCountJob"

    const-string v11, "getRequestTotalCountJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v3, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9

    new-array v3, v3, [Lpwa;

    const/4 v10, 0x0

    aput-object v0, v3, v10

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    const/4 v0, 0x6

    aput-object v7, v3, v0

    const/4 v0, 0x7

    aput-object v8, v3, v0

    const/16 v0, 0x8

    aput-object v9, v3, v0

    sput-object v3, Ll74;->I1:[Lpwa;

    return-void
.end method

.method public constructor <init>(JJLex6;Ljava/lang/String;JZZLog2;Lsf5;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;Lvbe;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lyr0;Le4g;Lbza;)V
    .locals 13

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p23

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Ll74;->c:J

    iput-wide v2, p0, Ll74;->d:J

    iput-object v4, p0, Ll74;->e:Lex6;

    move-object/from16 v6, p6

    iput-object v6, p0, Ll74;->f:Ljava/lang/String;

    move-wide/from16 v6, p7

    iput-wide v6, p0, Ll74;->g:J

    move/from16 v6, p9

    iput-boolean v6, p0, Ll74;->h:Z

    move/from16 v6, p10

    iput-boolean v6, p0, Ll74;->i:Z

    move-object/from16 v6, p11

    iput-object v6, p0, Ll74;->j:Log2;

    move-object/from16 v6, p12

    iput-object v6, p0, Ll74;->k:Lsf5;

    move-object/from16 v6, p13

    iput-object v6, p0, Ll74;->l:Landroid/content/Context;

    iput-object v5, p0, Ll74;->m:Lwil;

    move-object/from16 v6, p24

    iput-object v6, p0, Ll74;->n:Lvbe;

    move-object/from16 v6, p32

    iput-object v6, p0, Ll74;->o:Lyr0;

    move-object/from16 v6, p33

    iput-object v6, p0, Ll74;->p:Le4g;

    const-class v6, Ll74;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Ll74;->q:Ljava/lang/String;

    move-object/from16 v7, p14

    iput-object v7, p0, Ll74;->r:Lbza;

    move-object/from16 v7, p16

    iput-object v7, p0, Ll74;->s:Lbza;

    move-object/from16 v7, p17

    iput-object v7, p0, Ll74;->t:Lbza;

    move-object/from16 v7, p18

    iput-object v7, p0, Ll74;->u:Lbza;

    move-object/from16 v7, p19

    iput-object v7, p0, Ll74;->v:Lbza;

    move-object/from16 v7, p20

    iput-object v7, p0, Ll74;->w:Lbza;

    move-object/from16 v7, p21

    iput-object v7, p0, Ll74;->x:Lbza;

    move-object/from16 v7, p22

    iput-object v7, p0, Ll74;->y:Lbza;

    move-object/from16 v7, p26

    iput-object v7, p0, Ll74;->z:Lbza;

    move-object/from16 v7, p27

    iput-object v7, p0, Ll74;->A:Lbza;

    move-object/from16 v7, p28

    iput-object v7, p0, Ll74;->B:Lbza;

    move-object/from16 v7, p29

    iput-object v7, p0, Ll74;->C:Lbza;

    move-object/from16 v8, p30

    iput-object v8, p0, Ll74;->D:Lbza;

    move-object/from16 v8, p31

    iput-object v8, p0, Ll74;->E:Lbza;

    const-wide/16 v8, 0x0

    cmp-long v8, v2, v8

    if-eqz v8, :cond_0

    new-instance v4, Lkd5;

    new-instance v8, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v8, p1, p2, v2, v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    move-object/from16 v0, p34

    invoke-direct {v4, v8, v0}, Lkd5;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lngn;->b:Lr16;

    move-object v3, v5

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    invoke-static {v2, v3}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v2

    invoke-interface/range {p25 .. p25}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    invoke-static {v2, v3, p1, p2, v4}, Ldmp;->a(Lr16;Lsj1;JLex6;)Louc;

    move-result-object v4

    :goto_0
    iput-object v4, p0, Ll74;->G:Lfuc;

    sget-object v0, Lpg0;->d:Lpg0;

    sget-object v1, Lpg0;->e:Lpg0;

    filled-new-array {v0, v1}, [Lpg0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ll74;->H:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll74;->I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Li64;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Li64;-><init>(ZZ)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll74;->J:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll74;->K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll74;->L:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ll74;->X:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lly7;

    invoke-direct {v0, v1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll74;->Y:Lly7;

    new-instance v0, Lly7;

    invoke-direct {v0, v1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll74;->Z:Lly7;

    sget-object v0, Lj64;->c:Lj64;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ll74;->h1:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ll74;->i1:Lwkh;

    new-instance v0, Lh64;

    const/16 v2, 0x3f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object p1, v0

    move/from16 p7, v2

    move/from16 p5, v8

    move-object p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move/from16 p6, v12

    invoke-direct/range {p1 .. p7}, Lh64;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;IZI)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ll74;->j1:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ll74;->k1:Lwkh;

    new-instance v0, Lk64;

    const/4 v2, 0x0

    sget-object v8, Lur7;->a:Lur7;

    sget-object v9, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const/4 v10, 0x0

    move-object v11, v9

    move-object p1, v0

    move/from16 p5, v2

    move-object/from16 p6, v8

    move-object p2, v9

    move/from16 p4, v10

    move-object/from16 p3, v11

    invoke-direct/range {p1 .. p6}, Lk64;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZZLjava/util/List;)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ll74;->l1:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ll74;->m1:Lwkh;

    new-instance v0, Ll64;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ll64;-><init>(Lz0c;I)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ll74;->n1:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ll74;->o1:Lwkh;

    sget-object v0, Lp0f;->c:Lp0f;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ll74;->p1:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ll74;->q1:Lwkh;

    sget-object v0, Le36;->c:Le36;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ll74;->r1:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ll74;->s1:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Ll74;->t1:Leoo;

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v3, v2}, Lgod;->a(III)Lsoj;

    move-result-object v0

    iput-object v0, p0, Ll74;->u1:Lsoj;

    invoke-static {v0}, Lhco;->b(Luld;)Lvkh;

    move-result-object v0

    iput-object v0, p0, Ll74;->v1:Lvkh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ll74;->w1:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ll74;->x1:Lwkh;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->a0()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->a0()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ll74;->y1:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ll74;->z1:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Ll74;->A1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Ll74;->B1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Ll74;->C1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Ll74;->D1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Ll74;->E1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Ll74;->F1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Ll74;->G1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v0

    iput-object v0, p0, Ll74;->H1:Leoo;

    move-object v0, v5

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v5, Lf64;

    move-object/from16 v7, p15

    invoke-direct {v5, p0, v7, v1}, Lf64;-><init>(Ll74;Lbza;Lw16;)V

    invoke-static {p0, v3, v5, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    invoke-interface {v4}, Lfuc;->b()Ldn8;

    move-result-object v1

    new-instance v2, Lb00;

    const/4 v3, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x2

    const-string v7, "handleMessageEvent"

    const-string v8, "handleMessageEvent(Lone/me/messages/list/loader/events/MessageEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 p3, p0

    move-object p1, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move p2, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p8}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v3, p1

    new-instance v4, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {v4, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final A1(Z)V
    .locals 3

    const/16 v0, 0x2d

    iget-object v1, p0, Ll74;->C:Lbza;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ll74;->y1:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lubb;

    iget-object v1, p1, Lubb;->e1:Ld7a;

    sget-object v2, Lubb;->t1:[Lpwa;

    aget-object v0, v2, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, p1, v0, p0}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    iget-object p1, p0, Lubb;->e1:Ld7a;

    sget-object v1, Lubb;->t1:[Lpwa;

    aget-object v0, v1, v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, p0, v0, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final B1(Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ld74;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld74;

    iget v1, v0, Ld74;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld74;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ld74;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Ld74;-><init>(Ll74;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Ld74;->d:Ljava/lang/Object;

    iget v0, v6, Ld74;->f:I

    iget-object v7, p0, Ll74;->p:Le4g;

    const/4 v8, 0x2

    const/4 v1, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v1, v6, Ld74;->f:I

    iget-wide v2, p0, Ll74;->c:J

    iget-wide v4, p0, Ll74;->d:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ll74;->z1(JJLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_4

    :goto_2
    check-cast p1, Ljs3;

    instance-of p0, p1, Lub5;

    if-eqz p0, :cond_7

    invoke-virtual {v1}, Ll74;->g1()Lvw4;

    move-result-object p0

    check-cast p1, Lub5;

    iget-object p1, p1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v0, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput v8, v6, Ld74;->f:I

    invoke-virtual {p0, v0, v1, v6}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    :cond_4
    return-object v9

    :cond_5
    :goto_3
    check-cast p1, Ljs3;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v7}, Ljs3;->m0(Le4g;)Z

    move-result p0

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v7}, Ljs3;->m0(Le4g;)Z

    move-result p0

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final C1(Lh2c;)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lh2c;->d:J

    iget-wide v2, p0, Ll74;->c:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    iget-object p0, p1, Lh2c;->c:Ljava/util/Set;

    sget-object v0, Lpg0;->e:Lpg0;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lh2c;->c:Ljava/util/Set;

    sget-object p1, Lpg0;->d:Lpg0;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y()Lh2c;
    .locals 9

    iget-object v0, p0, Ll74;->I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2c;

    if-nez v0, :cond_0

    new-instance v1, Lh2c;

    iget-object v6, p0, Ll74;->H:Ljava/util/Set;

    iget-wide v7, p0, Ll74;->c:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lh2c;-><init>(JJLjava/util/Set;J)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Ll74;->F:Lbd0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbd0;->c()V

    :cond_0
    invoke-virtual {p0}, Ll74;->d1()V

    iget-object p0, p0, Ll74;->G:Lfuc;

    invoke-interface {p0}, Lfuc;->a()V

    return-void
.end method

.method public final c1(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lm64;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm64;

    iget v1, v0, Lm64;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm64;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lm64;

    invoke-direct {v0, p0, p1}, Lm64;-><init>(Ll74;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lm64;->d:Ljava/lang/Object;

    iget v0, v6, Lm64;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v1, v6, Lm64;->f:I

    iget-wide v2, p0, Ll74;->c:J

    iget-wide v4, p0, Ll74;->d:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ll74;->z1(JJLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    check-cast p1, Ljs3;

    invoke-virtual {p1}, Ljs3;->t0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d1()V
    .locals 5

    sget-object v0, Ll74;->I1:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Ll74;->t1:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Ln64;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln64;

    iget v1, v0, Ln64;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln64;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln64;

    invoke-direct {v0, p0, p1}, Ln64;-><init>(Ll74;Lw16;)V

    :goto_0
    iget-object p1, v0, Ln64;->d:Ljava/lang/Object;

    iget v1, v0, Ln64;->f:I

    iget-object v2, p0, Ll74;->q:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ll74;->h1:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj64;

    iget-object p1, p1, Lj64;->a:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "Media viewer. Items count changed. Try request new totalCount"

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La1c;

    if-eqz p1, :cond_4

    invoke-interface {p1}, La1c;->l()J

    move-result-wide v8

    iput v4, v0, Ln64;->f:I

    iget-object p1, p0, Ll74;->k:Lsf5;

    invoke-interface {p1, v8, v9, v0}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_1
    move-object v6, p1

    check-cast v6, Lyic;

    :cond_4
    if-nez v6, :cond_5

    const-string p0, "Media viewer. Items count changed. Can\'t request new totalCount, msg is null"

    invoke-static {v2, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    iput v3, v0, Ln64;->f:I

    invoke-virtual {p0, v6, v0}, Ll74;->y1(Lyic;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v5
.end method

.method public final f1(JLjava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, Ll74;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Media viewer. Call fetch video msg:"

    const-string v4, ", attach:"

    invoke-static {p1, p2, v3, v4, p3}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ll74;->m:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lo64;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lo64;-><init>(Ll74;JLjava/lang/String;ZLw16;)V

    iget-object p0, v2, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v2, Ll74;->A1:Leoo;

    sget-object p2, Ll74;->I1:[Lpwa;

    const/4 p3, 0x1

    aget-object p2, p2, p3

    invoke-virtual {p1, v2, p2, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()Lvw4;
    .locals 0

    iget-object p0, p0, Ll74;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    return-object p0
.end method

.method public final h1()La1c;
    .locals 3

    iget-object v0, p0, Ll74;->K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ll74;->h1:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj64;

    iget-object p0, p0, Lj64;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, La1c;

    invoke-interface {v2}, La1c;->K()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, La1c;

    return-object v1
.end method

.method public final i1(JLjava/lang/String;)La1c;
    .locals 4

    iget-object p0, p0, Ll74;->i1:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj64;

    iget-object p0, p0, Lj64;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La1c;

    invoke-interface {v1}, La1c;->l()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    invoke-interface {v1}, La1c;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, La1c;

    return-object v0
.end method

.method public final j1()Lmki;
    .locals 0

    iget-object p0, p0, Ll74;->E:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmki;

    return-object p0
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ll74;->m:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lpz3;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, p1, v2, v3}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object v0, Ll74;->I1:[Lpwa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Ll74;->F1:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final l1(Ljava/lang/String;Lq5b;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ll74;->A:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/ok/messages/utils/a;

    invoke-virtual {p2, p1}, Lru/ok/messages/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ll74;->k1(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Ll74;->k1(Ljava/lang/String;)V

    return-void
.end method

.method public final m1(Lyjc;Lw16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lq64;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq64;

    iget v1, v0, Lq64;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq64;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq64;

    invoke-direct {v0, p0, p2}, Lq64;-><init>(Ll74;Lw16;)V

    :goto_0
    iget-object p2, v0, Lq64;->f:Ljava/lang/Object;

    iget v1, v0, Lq64;->h:I

    iget-object v2, p0, Ll74;->k:Lsf5;

    const/4 v3, 0x2

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, v0, Lq64;->e:Lbd0;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, v0, Lq64;->d:La1c;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p1, :cond_e

    instance-of p2, p1, Lnjc;

    if-eqz p2, :cond_5

    check-cast p1, Lnjc;

    iget-object p1, p1, Lnjc;->a:Ljava/util/Collection;

    const/4 p2, 0x1

    iput p2, v0, Lq64;->h:I

    invoke-interface {v2, p1, v0}, Lsf5;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_c

    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    instance-of p1, p2, Ljava/util/Collection;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyic;

    invoke-virtual {p2}, Lyic;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lrh0;->c:Lrh0;

    invoke-virtual {p2, v1}, Lyic;->B(Lrh0;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lrh0;->d:Lrh0;

    invoke-virtual {p2, v1}, Lyic;->B(Lrh0;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_3
    iget-object p1, p0, Ll74;->q:Ljava/lang/String;

    const-string p2, "Media viewer. On add new msg with media"

    invoke-static {p1, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Lq64;->h:I

    invoke-virtual {p0, v0}, Ll74;->e1(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_c

    :goto_2
    const-wide/16 p1, 0x0

    iget-wide v1, p0, Ll74;->d:J

    cmp-long p1, v1, p1

    iget-wide v7, p0, Ll74;->c:J

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ll74;->g1()Lvw4;

    move-result-object p0

    new-instance p1, Li9;

    const/16 p2, 0xb

    invoke-direct {p1, v3, v5, p2}, Li9;-><init>(ILw16;B)V

    const/4 p2, 0x3

    iput p2, v0, Lq64;->h:I

    invoke-static {p0, v7, v8, p1, v0}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p0}, Ll74;->g1()Lvw4;

    move-result-object p0

    new-instance p1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p1, v7, v8, v1, v2}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance p2, Li9;

    const/16 v1, 0xc

    invoke-direct {p2, v3, v5, v1}, Li9;-><init>(ILw16;B)V

    const/4 v1, 0x4

    iput v1, v0, Lq64;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lvw4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lj69;Lw16;)Ljava/lang/Comparable;

    move-result-object p0

    if-ne p0, v6, :cond_e

    goto/16 :goto_6

    :cond_5
    instance-of p2, p1, Lqjc;

    if-eqz p2, :cond_e

    iget-object p2, p0, Ll74;->K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, Ll74;->h1:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj64;

    iget-object v1, v1, Lj64;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, La1c;

    invoke-interface {v7}, La1c;->K()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_7
    move-object v3, v5

    :goto_3
    move-object p2, v3

    check-cast p2, La1c;

    if-eqz p2, :cond_e

    check-cast p1, Lqjc;

    iget-object p1, p1, Lqjc;->a:Ljava/util/Collection;

    invoke-interface {p2}, La1c;->l()J

    move-result-wide v7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Ljx7;

    instance-of v0, p2, Lu0c;

    if-eqz v0, :cond_8

    const p2, 0x7f110644

    goto :goto_4

    :cond_8
    instance-of v0, p2, Lz0c;

    if-eqz v0, :cond_9

    const p2, 0x7f110645

    goto :goto_4

    :cond_9
    instance-of p2, p2, Lo0c;

    if-eqz p2, :cond_a

    const p2, 0x7f110643

    :goto_4
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v0}, Ljx7;-><init>(Ljava/lang/Integer;)V

    iget-object p0, p0, Ll74;->Y:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v4

    :cond_a
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_b
    iput-object p2, v0, Lq64;->d:La1c;

    const/4 p1, 0x5

    iput p1, v0, Lq64;->h:I

    invoke-virtual {p0, v0}, Ll74;->e1(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_c

    move-object p1, p2

    :goto_5
    iget-object p0, p0, Ll74;->F:Lbd0;

    if-eqz p0, :cond_e

    invoke-interface {p1}, La1c;->l()J

    move-result-wide p1

    iput-object v5, v0, Lq64;->d:La1c;

    iput-object p0, v0, Lq64;->e:Lbd0;

    const/4 v1, 0x6

    iput v1, v0, Lq64;->h:I

    invoke-interface {v2, p1, p2, v0}, Lsf5;->l(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_d

    :cond_c
    :goto_6
    return-object v6

    :cond_d
    :goto_7
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lbd0;->p(J)V

    :cond_e
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n1()V
    .locals 6

    new-instance v0, Ls64;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x1

    iget-object v4, p0, Lngn;->b:Lr16;

    const/4 v5, 0x2

    invoke-static {v4, v1, v5, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Ll74;->I1:[Lpwa;

    aget-object v1, v1, v2

    iget-object v2, p0, Ll74;->t1:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final o1(JLjava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ll74;->h1()La1c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, La1c;->l()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    invoke-interface {p0}, La1c;->K()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p1(JLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ll74;->h1()La1c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La1c;->l()J

    move-result-wide v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_0

    invoke-interface {v0}, La1c;->K()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmx7;

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lmx7;-><init>(IZ)V

    iget-object p0, p0, Ll74;->Y:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final q1(JLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ll74;->h1()La1c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La1c;->l()J

    move-result-wide v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_0

    invoke-interface {v0}, La1c;->K()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmx7;

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lmx7;-><init>(IZ)V

    iget-object p0, p0, Ll74;->Y:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final r1(JLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ll74;->h1()La1c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La1c;->l()J

    move-result-wide v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_0

    invoke-interface {v0}, La1c;->K()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmx7;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lmx7;-><init>(IZ)V

    iget-object p0, p0, Ll74;->Y:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final s1(ILjava/util/List;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lreb;->d:Lreb;

    sget-object v5, Lpem;->a:Lpem;

    instance-of v6, v3, Lw64;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lw64;

    iget v7, v6, Lw64;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lw64;->k:I

    goto :goto_0

    :cond_0
    new-instance v6, Lw64;

    invoke-direct {v6, v0, v3}, Lw64;-><init>(Ll74;Ly16;)V

    :goto_0
    iget-object v3, v6, Lw64;->i:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lw64;->k:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v6, Lw64;->f:I

    iget v2, v6, Lw64;->e:I

    iget v8, v6, Lw64;->d:I

    iget-object v10, v6, Lw64;->h:La1c;

    iget-object v12, v6, Lw64;->g:Ljava/lang/String;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move v3, v1

    move v1, v8

    goto/16 :goto_3

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Ll74;->K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/4 v3, -0x1

    if-eqz v12, :cond_4

    iget-object v8, v0, Ll74;->h1:Llbk;

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj64;

    iget-object v8, v8, Lj64;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La1c;

    invoke-interface {v14}, La1c;->K()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_4
    move v13, v3

    :cond_5
    if-ltz v1, :cond_6

    move v3, v1

    goto :goto_2

    :cond_6
    if-ltz v13, :cond_8

    iget-object v3, v0, Ll74;->h1:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj64;

    iget-object v3, v3, Lj64;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v3, v13

    sub-int/2addr v8, v3

    move v3, v8

    goto :goto_2

    :cond_7
    move v3, v13

    :cond_8
    :goto_2
    iget-object v8, v0, Ll74;->B1:Leoo;

    sget-object v14, Ll74;->I1:[Lpwa;

    aget-object v14, v14, v9

    invoke-virtual {v8, v0, v14}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapa;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Lapa;->a()Z

    move-result v8

    if-ne v8, v10, :cond_9

    iget-object v0, v0, Ll74;->q:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, ", \n                    | currPos:"

    const-string v6, ", \n                    | currPageId:"

    const-string v7, "Media viewer. Don\'t need update additional content because it already in progress,\n                    | initPos:"

    invoke-static {v7, v1, v3, v13, v6}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_9
    if-ltz v3, :cond_d

    move-object v8, v2

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    if-ge v3, v8, :cond_d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La1c;

    if-eqz v12, :cond_a

    invoke-interface {v8}, La1c;->K()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    iget-object v0, v0, Ll74;->q:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v8}, La1c;->K()Ljava/lang/String;

    move-result-object v6

    const-string v7, ", \n                        |currPos:"

    const-string v8, ", \n                        |currPageId:"

    const-string v9, "Media viewer. Don\'t need update additional content because wrong pos, \n                        |initPos:"

    invoke-static {v9, v1, v7, v13, v8}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ", \n                        |calcPos:"

    const-string v8, ", \n                        |foundPageId:"

    invoke-static {v3, v12, v7, v8, v1}, Lish;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput-object v12, v6, Lw64;->g:Ljava/lang/String;

    iput-object v8, v6, Lw64;->h:La1c;

    iput v1, v6, Lw64;->d:I

    iput v13, v6, Lw64;->e:I

    iput v3, v6, Lw64;->f:I

    iput v10, v6, Lw64;->k:I

    invoke-virtual {v0, v3, v8, v2, v6}, Ll74;->w1(ILa1c;ILy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_c

    move-object v10, v8

    move v2, v13

    :goto_3
    iget-object v8, v0, Ll74;->q:Ljava/lang/String;

    sget-object v13, Lv5p;->f:Lzke;

    if-eqz v13, :cond_b

    invoke-virtual {v13, v4}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_b

    const-string v14, ", currPos:"

    const-string v15, ", currPageId:"

    const-string v9, "Media viewer. Call prepare info panel by pos, initPos:"

    invoke-static {v9, v1, v14, v2, v15}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v4, v8, v9, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v11, v6, Lw64;->g:Ljava/lang/String;

    iput-object v11, v6, Lw64;->h:La1c;

    iput v1, v6, Lw64;->d:I

    iput v2, v6, Lw64;->e:I

    iput v3, v6, Lw64;->f:I

    const/4 v1, 0x2

    iput v1, v6, Lw64;->k:I

    invoke-virtual {v0, v10, v6}, Ll74;->t1(La1c;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    :cond_c
    return-object v7

    :cond_d
    return-object v5
.end method

.method public final t1(La1c;Ly16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v2, v1, Lx64;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx64;

    iget v3, v2, Lx64;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx64;->j:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lx64;

    invoke-direct {v2, v0, v1}, Lx64;-><init>(Ll74;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lx64;->h:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v2, v5, Lx64;->j:I

    const/4 v3, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x4

    const-string v10, ""

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v11, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v5, Lx64;->g:Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, v5, Lx64;->f:Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, v5, Lx64;->e:Lyic;

    iget-object v5, v5, Lx64;->d:La1c;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v5, Lx64;->e:Lyic;

    iget-object v4, v5, Lx64;->d:La1c;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v2, v5, Lx64;->e:Lyic;

    iget-object v4, v5, Lx64;->d:La1c;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v2, v5, Lx64;->e:Lyic;

    iget-object v4, v5, Lx64;->d:La1c;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v2, v5, Lx64;->d:La1c;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ll74;->k:Lsf5;

    invoke-interface/range {p1 .. p1}, La1c;->l()J

    move-result-wide v13

    move-object/from16 v2, p1

    iput-object v2, v5, Lx64;->d:La1c;

    iput v11, v5, Lx64;->j:I

    invoke-interface {v1, v13, v14, v5}, Lsf5;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_11

    :goto_2
    check-cast v1, Lyic;

    if-nez v1, :cond_7

    const-class v0, Ll74;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in prepareInfoPanelState cuz of messagesRepository.selectMessage(mediaItem.messageId) is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    iget-object v13, v1, Lyic;->x:Lrnc;

    sget-object v14, Lrnc;->e:Lrnc;

    if-ne v13, v14, :cond_c

    instance-of v4, v1, Lu85;

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Ll74;->g1()Lvw4;

    move-result-object v4

    iget-wide v13, v1, Lyic;->e:J

    move-object v15, v1

    check-cast v15, Lu85;

    iget-object v15, v15, Lu85;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v2, v5, Lx64;->d:La1c;

    iput-object v1, v5, Lx64;->e:Lyic;

    iput v9, v5, Lx64;->j:I

    invoke-static {v13, v14}, Llq0;->c(J)Z

    move-result v16

    if-nez v16, :cond_8

    invoke-virtual {v15}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v13

    :cond_8
    invoke-virtual {v4, v13, v14, v5}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_11

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v24

    :goto_3
    check-cast v1, Ljs3;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljs3;->P0()V

    iget-object v1, v1, Ljs3;->j:Ljava/lang/CharSequence;

    if-nez v1, :cond_b

    :cond_9
    move-object v14, v2

    move-object v15, v4

    move-object v13, v10

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ll74;->g1()Lvw4;

    move-result-object v4

    iget-wide v13, v1, Lyic;->h:J

    iput-object v2, v5, Lx64;->d:La1c;

    iput-object v1, v5, Lx64;->e:Lyic;

    iput v8, v5, Lx64;->j:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13, v14, v5}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_11

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v24

    :goto_4
    check-cast v1, Ljs3;

    invoke-virtual {v1}, Ljs3;->P0()V

    iget-object v1, v1, Ljs3;->j:Ljava/lang/CharSequence;

    :cond_b
    :goto_5
    move-object v13, v1

    move-object v14, v2

    move-object v15, v4

    goto :goto_8

    :cond_c
    iget-object v13, v0, Ll74;->t:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsz5;

    iget-wide v14, v1, Lyic;->e:J

    iput-object v2, v5, Lx64;->d:La1c;

    iput-object v1, v5, Lx64;->e:Lyic;

    iput v4, v5, Lx64;->j:I

    invoke-virtual {v13, v14, v15}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_11

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v24

    :goto_6
    check-cast v1, Lmr5;

    if-eqz v1, :cond_d

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v12

    :goto_7
    if-nez v1, :cond_b

    move-object v1, v10

    goto :goto_5

    :goto_8
    instance-of v1, v15, Lo0c;

    if-nez v1, :cond_10

    iget-object v1, v0, Ll74;->u:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lole;

    iget-object v2, v14, Lyic;->g:Ljava/lang/String;

    iget-object v4, v14, Lyic;->E:Ljava/util/List;

    invoke-virtual {v1, v2, v4}, Lole;->r(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, v0, Ll74;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lole;

    invoke-virtual {v2, v1, v11}, Lole;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, v0, Ll74;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lole;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lyic;->t()Ls4g;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lzqe;->G(Ls4g;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_e

    move-object v1, v4

    goto :goto_9

    :cond_e
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, "\n\n"

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v2}, Lzqe;->G(Ls4g;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :cond_f
    :goto_9
    iget-object v2, v0, Ll74;->u:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lole;

    iget-object v4, v14, Lyic;->E:Ljava/util/List;

    sget-object v8, Lmcm;->s:Ltpl;

    sget-object v9, Lrg7;->c:Lrg7;

    invoke-virtual {v8, v9}, Ltpl;->k(Lrg7;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lj37;->e(J)F

    move-result v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual {v2, v1, v4, v8}, Lole;->p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v10, v1

    :cond_10
    iget-wide v1, v0, Ll74;->c:J

    iget-wide v8, v0, Ll74;->d:J

    iput-object v15, v5, Lx64;->d:La1c;

    iput-object v14, v5, Lx64;->e:Lyic;

    move-object v4, v13

    check-cast v4, Ljava/lang/CharSequence;

    iput-object v4, v5, Lx64;->f:Ljava/lang/CharSequence;

    move-object v4, v10

    check-cast v4, Ljava/lang/CharSequence;

    iput-object v4, v5, Lx64;->g:Ljava/lang/CharSequence;

    iput v3, v5, Lx64;->j:I

    move-wide v3, v8

    invoke-virtual/range {v0 .. v5}, Ll74;->z1(JJLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    :cond_11
    return-object v7

    :cond_12
    move-object/from16 v20, v10

    move-object/from16 v18, v13

    move-object v4, v14

    move-object v5, v15

    :goto_a
    check-cast v1, Ljs3;

    instance-of v2, v5, Lo0c;

    if-nez v2, :cond_14

    iget-object v2, v0, Ll74;->e:Lex6;

    invoke-virtual {v2}, Lex6;->e()Z

    move-result v2

    if-eqz v2, :cond_14

    instance-of v2, v1, Lub5;

    if-nez v2, :cond_14

    iget-object v2, v0, Ll74;->p:Le4g;

    invoke-virtual {v1, v2}, Ljs3;->m0(Le4g;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v5}, La1c;->I()Llg0;

    move-result-object v1

    instance-of v1, v1, Lm6g;

    if-eqz v1, :cond_13

    const/16 v21, 0x3

    goto :goto_b

    :cond_13
    move/from16 v21, v11

    goto :goto_b

    :cond_14
    const/16 v21, 0x2

    :goto_b
    iget-object v1, v0, Ll74;->j1:Llbk;

    new-instance v17, Lh64;

    iget-object v0, v0, Ll74;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lole;

    iget-wide v2, v4, Lyic;->c:J

    invoke-virtual {v0, v2, v3}, Lole;->f(J)Ljava/lang/String;

    move-result-object v19

    instance-of v0, v5, Lz0c;

    const/16 v23, 0x8

    move/from16 v22, v0

    invoke-direct/range {v17 .. v23}, Lh64;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;IZI)V

    move-object/from16 v0, v17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final u1(Lyic;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v2, v1, Ly64;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly64;

    iget v3, v2, Ly64;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly64;->i:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ly64;

    invoke-direct {v2, v0, v1}, Ly64;-><init>(Ll74;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Ly64;->g:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v2, v14, Ly64;->i:I

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v3, :cond_4

    if-eq v2, v10, :cond_3

    if-eq v2, v8, :cond_2

    if-ne v2, v9, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v2, v14, Ly64;->f:I

    iget-object v3, v14, Ly64;->e:La1c;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v1, v7

    move v3, v9

    move-object v5, v11

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move v2, v8

    move v3, v9

    move v4, v10

    move-object v5, v11

    goto :goto_3

    :cond_4
    iget-object v2, v14, Ly64;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v1, v0, Ll74;->c:J

    iget-wide v4, v0, Ll74;->d:J

    move-object/from16 v12, p1

    iput-object v12, v14, Ly64;->d:Lyic;

    iput v3, v14, Ly64;->i:I

    move-wide v3, v4

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Ll74;->z1(JJLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    move-object v1, v7

    goto/16 :goto_7

    :cond_6
    move-object v2, v12

    :goto_2
    check-cast v1, Ljs3;

    iget-object v3, v0, Ll74;->s:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lehe;

    iput-object v11, v14, Ly64;->d:Lyic;

    iput v10, v14, Ly64;->i:I

    move v4, v10

    const/4 v10, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x7c

    move/from16 v16, v9

    move-object v9, v1

    move-object v1, v7

    move-object v7, v3

    move/from16 v3, v16

    move/from16 v16, v8

    move-object v8, v2

    move/from16 v2, v16

    invoke-static/range {v7 .. v15}, Lehe;->q(Lehe;Lyic;Ljs3;Lgx;Lomd;Lwkd;Lwkd;Ly16;I)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_9

    :goto_3
    check-cast v7, Lone/me/messages/list/loader/MessageModel;

    invoke-static {v7}, Lrhp;->h(Lone/me/messages/list/loader/MessageModel;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v0, Ll74;->q:Ljava/lang/String;

    const-string v9, "prepareSingleMode"

    invoke-static {v8, v9}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La1c;

    invoke-interface {v11}, La1c;->K()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Ll74;->f:Ljava/lang/String;

    invoke-static {v11, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move v8, v10

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v8, -0x1

    :goto_5
    if-ltz v8, :cond_a

    invoke-static {v7}, Lp65;->Z(Ljava/util/List;)I

    move-result v10

    if-gt v8, v10, :cond_a

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La1c;

    iget-object v9, v0, Ll74;->h1:Llbk;

    new-instance v10, Lj64;

    invoke-direct {v10, v8, v7}, Lj64;-><init>(ILjava/util/List;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v5, v10}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iput-object v5, v14, Ly64;->d:Lyic;

    iput-object v4, v14, Ly64;->e:La1c;

    iput v8, v14, Ly64;->f:I

    iput v2, v14, Ly64;->i:I

    invoke-virtual {v0, v8, v4, v7, v14}, Ll74;->w1(ILa1c;ILy16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_9

    move v2, v8

    :goto_6
    iput-object v5, v14, Ly64;->d:Lyic;

    iput-object v5, v14, Ly64;->e:La1c;

    iput v2, v14, Ly64;->f:I

    iput v3, v14, Ly64;->i:I

    invoke-virtual {v0, v4, v14}, Ll74;->t1(La1c;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :cond_9
    :goto_7
    return-object v1

    :cond_a
    iget-object v1, v0, Ll74;->h1:Llbk;

    new-instance v2, Lj64;

    invoke-direct {v2, v4, v9, v7}, Lj64;-><init>(IILjava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Ll74;->q:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "Index not found for single media, mediaItemsSize="

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v6
.end method

.method public final v1(Z)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ll74;->h1()La1c;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v2, v1, Lu0c;

    if-eqz v2, :cond_0

    const v2, 0x7f11064e

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lz0c;

    if-eqz v2, :cond_6

    const v2, 0x7f11064f

    :goto_0
    iget-wide v3, v0, Ll74;->d:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-nez p1, :cond_2

    if-nez v3, :cond_2

    move v4, v7

    :cond_2
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v7

    if-nez p1, :cond_3

    new-instance v8, Lg16;

    const v9, 0x7f110651

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v9, 0x7f080831

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x34

    const v9, 0x7f0904c7

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v8, v0, Ll74;->e:Lex6;

    invoke-virtual {v8}, Lex6;->d()Z

    move-result v9

    if-nez v9, :cond_4

    if-nez v3, :cond_4

    new-instance v10, Lg16;

    const v3, 0x7f110650

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v3, 0x7f0807b0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x34

    const v11, 0x7f0904c5

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v1}, La1c;->j()J

    move-result-wide v9

    cmp-long v1, v9, v5

    if-lez v1, :cond_5

    iget-boolean v0, v0, Ll74;->i:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lex6;->d()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_5

    new-instance v8, Lg16;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v0, 0x7f080778

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x34

    const v9, 0x7f0904c4

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v7}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lur7;->a:Lur7;

    return-object v0
.end method

.method public final w1(ILa1c;ILy16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v1, p4

    sget-object v7, Lpem;->a:Lpem;

    sget-object v8, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    sget-object v9, Lreb;->d:Lreb;

    instance-of v2, v1, Lz64;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz64;

    iget v3, v2, Lz64;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz64;->p:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lz64;

    invoke-direct {v2, v0, v1}, Lz64;-><init>(Ll74;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lz64;->n:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v2, v5, Lz64;->p:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v15, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-boolean v2, v5, Lz64;->h:Z

    iget v3, v5, Lz64;->f:I

    iget-object v4, v5, Lz64;->m:Ljava/lang/Object;

    check-cast v4, Lone/me/sdk/textsource/TextSource;

    iget-object v5, v5, Lz64;->l:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lone/me/sdk/textsource/TextSource;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v9, v8

    move v7, v15

    :goto_2
    move v11, v2

    move-object v10, v4

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v2, v5, Lz64;->g:Z

    iget v3, v5, Lz64;->f:I

    iget v4, v5, Lz64;->e:I

    iget v6, v5, Lz64;->d:I

    iget-object v12, v5, Lz64;->k:Li64;

    iget-object v13, v5, Lz64;->j:Lw24;

    iget-object v11, v5, Lz64;->i:La1c;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v12

    move-object v12, v8

    goto/16 :goto_7

    :cond_3
    iget v2, v5, Lz64;->e:I

    iget v3, v5, Lz64;->d:I

    iget-object v4, v5, Lz64;->i:La1c;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v13, v2

    move v6, v3

    move-object v11, v4

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ll74;->q:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Media viewer. Prepare toolbar state by position:"

    invoke-static {v6, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v1, v3, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-wide v1, v0, Ll74;->c:J

    iget-wide v3, v0, Ll74;->d:J

    move-object/from16 v11, p2

    iput-object v11, v5, Lz64;->i:La1c;

    iput v6, v5, Lz64;->d:I

    move/from16 v13, p3

    iput v13, v5, Lz64;->e:I

    iput v15, v5, Lz64;->p:I

    invoke-virtual/range {v0 .. v5}, Ll74;->z1(JJLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_f

    :goto_3
    check-cast v1, Ljs3;

    instance-of v2, v1, Lub5;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ll74;->g1()Lvw4;

    move-result-object v2

    check-cast v1, Lub5;

    iget-object v1, v1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v2, v3, v4}, Lvw4;->z(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_6

    iget-object v2, v0, Ll74;->p:Le4g;

    invoke-virtual {v1, v2}, Ljs3;->m0(Le4g;)Z

    move-result v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    iget-object v2, v0, Ll74;->p:Le4g;

    invoke-virtual {v1, v2}, Ljs3;->m0(Le4g;)Z

    move-result v1

    :goto_4
    instance-of v2, v11, Lu0c;

    if-nez v2, :cond_8

    instance-of v2, v11, Lz0c;

    if-eqz v2, :cond_9

    :cond_8
    if-nez v1, :cond_9

    move v3, v15

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    iget-boolean v2, v0, Ll74;->i:Z

    if-eqz v2, :cond_d

    if-eqz v11, :cond_c

    instance-of v2, v11, Lu0c;

    if-eqz v2, :cond_a

    const v2, 0x7f110653

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_6

    :cond_a
    instance-of v2, v11, Lz0c;

    if-eqz v2, :cond_b

    const v2, 0x7f110654

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_6

    :cond_b
    instance-of v2, v11, Lo0c;

    if-eqz v2, :cond_c

    move-object v2, v8

    :goto_6
    iget-object v6, v0, Ll74;->l1:Llbk;

    new-instance v4, Lk64;

    move-object v5, v4

    const/4 v4, 0x0

    move-object v9, v5

    invoke-virtual {v0, v1}, Ll74;->v1(Z)Ljava/util/List;

    move-result-object v5

    move-object v1, v2

    move-object v2, v8

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Lk64;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZZLjava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v14, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v7

    :cond_c
    invoke-static {}, Lu3i;->n()V

    return-object v14

    :cond_d
    move-object v2, v8

    move v8, v3

    iget-object v3, v0, Ll74;->L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw24;

    iget-object v4, v0, Ll74;->J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li64;

    if-eqz v3, :cond_e

    iget v12, v3, Lw24;->f:I

    move/from16 v18, v12

    move-object v12, v2

    move v2, v8

    move/from16 v8, v18

    goto :goto_8

    :cond_e
    iget-wide v14, v0, Ll74;->c:J

    move/from16 p1, v13

    iget-wide v12, v0, Ll74;->d:J

    iput-object v11, v5, Lz64;->i:La1c;

    iput-object v3, v5, Lz64;->j:Lw24;

    iput-object v4, v5, Lz64;->k:Li64;

    iput v6, v5, Lz64;->d:I

    move/from16 p2, v6

    move/from16 v6, p1

    iput v6, v5, Lz64;->e:I

    iput v1, v5, Lz64;->f:I

    iput-boolean v8, v5, Lz64;->g:Z

    const/4 v0, 0x2

    iput v0, v5, Lz64;->p:I

    move-object/from16 v0, p0

    move-wide/from16 v18, v12

    move v13, v1

    move-object v12, v2

    move-wide v1, v14

    move-object v14, v3

    move-object v15, v4

    move-wide/from16 v3, v18

    invoke-virtual/range {v0 .. v5}, Ll74;->z1(JJLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    :cond_f
    move-object v5, v10

    goto/16 :goto_12

    :cond_10
    move v4, v6

    move v2, v8

    move v3, v13

    move-object v13, v14

    move/from16 v6, p2

    :goto_7
    check-cast v1, Ljs3;

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-object v1, v1, Liw3;->r:Lrv3;

    if-nez v1, :cond_11

    sget-object v1, Lrv3;->g:Lrv3;

    :cond_11
    iget v1, v1, Lrv3;->b:I

    move v8, v1

    move v1, v3

    move-object v3, v13

    move v13, v4

    move-object v4, v15

    :goto_8
    iget-boolean v4, v4, Li64;->b:Z

    iget-object v14, v0, Ll74;->q:Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    move-object/from16 p1, v3

    const-string v3, ", pos:"

    if-nez v4, :cond_17

    if-eqz v15, :cond_13

    invoke-virtual {v15, v9}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_13

    if-eqz p1, :cond_12

    const/4 v4, 0x1

    :goto_9
    move-object/from16 v16, v7

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    const-string v7, "Media viewer. Prepare count for toolbar by server, total:"

    move-object/from16 v17, v10

    const-string v10, ", fromResp:"

    invoke-static {v7, v8, v3, v6, v10}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v15, v9, v14, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_13
    move-object/from16 v16, v7

    move-object/from16 v17, v10

    :goto_b
    sub-int v3, v8, v13

    iget-boolean v4, v0, Ll74;->h:Z

    if-eqz v4, :cond_14

    move v4, v6

    goto :goto_c

    :cond_14
    add-int/lit8 v4, v6, 0x1

    sub-int v4, v13, v4

    :goto_c
    sub-int v4, v13, v4

    add-int/2addr v4, v3

    const/4 v7, 0x1

    if-ge v4, v7, :cond_15

    move v4, v7

    goto :goto_d

    :cond_15
    if-le v4, v8, :cond_16

    move v4, v8

    :cond_16
    :goto_d
    iget-object v3, v0, Ll74;->l:Landroid/content/Context;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x7f110652

    invoke-virtual {v3, v8, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_17
    move-object/from16 v16, v7

    move-object/from16 v17, v10

    const/4 v7, 0x1

    if-eqz v15, :cond_18

    invoke-virtual {v15, v9}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "Media viewer. Prepare count for toolbar by local, s:"

    const-string v10, ", total:"

    invoke-static {v4, v13, v3, v6, v10}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v15, v9, v14, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-boolean v3, v0, Ll74;->h:Z

    if-eqz v3, :cond_19

    move v3, v6

    goto :goto_e

    :cond_19
    add-int/lit8 v3, v6, 0x1

    sub-int v3, v13, v3

    :goto_e
    iget-object v4, v0, Ll74;->l:Landroid/content/Context;

    sub-int v3, v13, v3

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v8, 0x7f110652

    invoke-virtual {v4, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v3, 0x0

    iput-object v3, v5, Lz64;->i:La1c;

    iput-object v3, v5, Lz64;->j:Lw24;

    iput-object v3, v5, Lz64;->k:Li64;

    iput-object v12, v5, Lz64;->l:Ljava/lang/Object;

    iput-object v4, v5, Lz64;->m:Ljava/lang/Object;

    iput v6, v5, Lz64;->d:I

    iput v13, v5, Lz64;->e:I

    iput v1, v5, Lz64;->f:I

    iput-boolean v2, v5, Lz64;->g:Z

    iput-boolean v2, v5, Lz64;->h:Z

    const/4 v3, 0x3

    iput v3, v5, Lz64;->p:I

    iget-object v3, v0, Ll74;->e:Lex6;

    invoke-virtual {v3}, Lex6;->e()Z

    move-result v3

    if-eqz v3, :cond_1a

    instance-of v3, v11, Lu0c;

    if-eqz v3, :cond_1a

    check-cast v11, Lu0c;

    iget-boolean v3, v11, Lu0c;->e:Z

    if-nez v3, :cond_1a

    invoke-virtual {v0, v5}, Ll74;->c1(Ly16;)Ljava/lang/Object;

    move-result-object v3

    :goto_10
    move-object/from16 v5, v17

    goto :goto_11

    :cond_1a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_10

    :goto_11
    if-ne v3, v5, :cond_1b

    :goto_12
    return-object v5

    :cond_1b
    move-object v9, v3

    move v3, v1

    move-object v1, v9

    move-object v9, v12

    goto/16 :goto_2

    :goto_13
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v3, :cond_1c

    move v13, v7

    goto :goto_14

    :cond_1c
    const/4 v13, 0x0

    :goto_14
    invoke-virtual {v0, v13}, Ll74;->v1(Z)Ljava/util/List;

    move-result-object v13

    new-instance v8, Lk64;

    invoke-direct/range {v8 .. v13}, Lk64;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZZLjava/util/List;)V

    iget-object v0, v0, Ll74;->l1:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v16
.end method

.method public final x1(ILandroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Ll74;->m:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lhe2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lhe2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    iget-object p0, v2, Lngn;->b:Lr16;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    sget-object p1, Ll74;->I1:[Lpwa;

    const/4 p2, 0x3

    aget-object p1, p1, p2

    iget-object p2, v2, Ll74;->C1:Leoo;

    invoke-virtual {p2, v2, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final y1(Lyic;Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, La74;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La74;

    iget v1, v0, La74;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La74;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, La74;

    invoke-direct {v0, p0, p2}, La74;-><init>(Ll74;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, La74;->e:Ljava/lang/Object;

    iget v0, v6, La74;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_2

    iget-object p1, v6, La74;->d:Lyic;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, p0

    :cond_1
    move-object v5, p1

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v6, La74;->d:Lyic;

    iput v1, v6, La74;->g:I

    iget-wide v2, p0, Ll74;->c:J

    iget-wide v4, p0, Ll74;->d:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ll74;->z1(JJLw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_1

    return-object p0

    :goto_2
    move-object v3, p2

    check-cast v3, Ljs3;

    iget-wide p0, v5, Lyic;->b:J

    const-wide/16 v6, 0x0

    cmp-long p0, p0, v6

    sget-object p1, Lpem;->a:Lpem;

    if-eqz p0, :cond_4

    iget-object p0, v3, Ljs3;->b:Liw3;

    iget-wide v8, p0, Liw3;->a:J

    cmp-long p0, v8, v6

    if-eqz p0, :cond_4

    iget-object p0, v1, Ll74;->q:Ljava/lang/String;

    const-string p2, "Media viewer. Start request media total count."

    invoke-static {p0, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Ll74;->m:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v0, Liz0;

    move-object v4, v1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Liz0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    iget-object p2, v1, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p2, p0, v2, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    sget-object p2, Ll74;->I1:[Lpwa;

    const/16 v0, 0x8

    aget-object p2, p2, v0

    iget-object v0, v1, Ll74;->H1:Leoo;

    invoke-virtual {v0, v1, p2, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const-class p0, Ll74;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Early return in requestAttachesCount cuz of message.serverId == 0L || chat.data.serverId == 0L"

    invoke-static {p0, p2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final z1(JJLw16;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ll74;->g1()Lvw4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p5}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ll74;->g1()Lvw4;

    move-result-object p0

    new-instance v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, p1, p2, p3, p4}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvw4;->c:Lhv4;

    invoke-virtual {p0, v0}, Lhv4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Libk;

    move-result-object p0

    invoke-static {p0, p5}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Ljs3;

    return-object p0
.end method
