.class public final Ly34;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lxvb;


# static fields
.field public static final synthetic J1:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final A1:Lpdh;

.field public final B:Lvsa;

.field public final B1:Lcqh;

.field public final C:Lvsa;

.field public final C1:Lcqh;

.field public final D:Lvsa;

.field public final D1:Lcqh;

.field public final E:Lvsa;

.field public final E1:Lcqh;

.field public F:Lic0;

.field public final F1:Lcqh;

.field public final G:Lxnc;

.field public final G1:Lcqh;

.field public final H:Ljava/util/Set;

.field public final H1:Lcqh;

.field public final I:Ljava/util/concurrent/atomic/AtomicReference;

.field public final I1:Lcqh;

.field public final J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final X:Ljava/util/concurrent/atomic/AtomicLong;

.field public final Y:Lwt7;

.field public final Z:Lwt7;

.field public final c:J

.field public final d:J

.field public final e:Lys6;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public final i1:Lu3k;

.field public final j:Lme2;

.field public final j1:Lpdh;

.field public final k:Ldc5;

.field public final k1:Lu3k;

.field public final l:Landroid/content/Context;

.field public final l1:Lpdh;

.field public final m:Lgal;

.field public final m1:Lu3k;

.field public final n:Lk5e;

.field public final n1:Lpdh;

.field public final o:Lgr0;

.field public final o1:Lu3k;

.field public final p:Lfxf;

.field public final p1:Lpdh;

.field public final q:Ljava/lang/String;

.field public final q1:Lu3k;

.field public final r:Lvsa;

.field public final r1:Lpdh;

.field public final s:Lvsa;

.field public final s1:Lu3k;

.field public final t:Lvsa;

.field public final t1:Lpdh;

.field public final u:Lvsa;

.field public final u1:Lcqh;

.field public final v:Lvsa;

.field public final v1:Lahj;

.field public final w:Lvsa;

.field public final w1:Lodh;

.field public final x:Lvsa;

.field public final x1:Lu3k;

.field public final y:Lvsa;

.field public final y1:Lpdh;

.field public final z:Lvsa;

.field public final z1:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lffd;

    const-string v1, "mediaStateHidingJob"

    const-string v2, "getMediaStateHidingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ly34;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "videoFetchJob"

    const-string v4, "getVideoFetchJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "newPageJob"

    const-string v5, "getNewPageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "actionJob"

    const-string v6, "getActionJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "loadFrameJob"

    const-string v7, "getLoadFrameJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lffd;

    const-string v7, "changeOrientationJob"

    const-string v8, "getChangeOrientationJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lffd;

    const-string v8, "linkInterceptJob"

    const-string v9, "getLinkInterceptJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v3, v8, v9}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lffd;

    const-string v9, "openProfileJob"

    const-string v10, "getOpenProfileJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v8, v3, v9, v10}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lffd;

    const-string v10, "requestTotalCountJob"

    const-string v11, "getRequestTotalCountJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v3, v10, v11}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x9

    new-array v3, v3, [Ljqa;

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

    sput-object v3, Ly34;->J1:[Ljqa;

    return-void
.end method

.method public constructor <init>(JJLys6;Ljava/lang/String;JZZLme2;Ldc5;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgal;Lk5e;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lgr0;Lfxf;Lvsa;)V
    .locals 13

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p23

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Ly34;->c:J

    iput-wide v2, p0, Ly34;->d:J

    iput-object v4, p0, Ly34;->e:Lys6;

    move-object/from16 v6, p6

    iput-object v6, p0, Ly34;->f:Ljava/lang/String;

    move-wide/from16 v6, p7

    iput-wide v6, p0, Ly34;->g:J

    move/from16 v6, p9

    iput-boolean v6, p0, Ly34;->h:Z

    move/from16 v6, p10

    iput-boolean v6, p0, Ly34;->i:Z

    move-object/from16 v6, p11

    iput-object v6, p0, Ly34;->j:Lme2;

    move-object/from16 v6, p12

    iput-object v6, p0, Ly34;->k:Ldc5;

    move-object/from16 v6, p13

    iput-object v6, p0, Ly34;->l:Landroid/content/Context;

    iput-object v5, p0, Ly34;->m:Lgal;

    move-object/from16 v6, p24

    iput-object v6, p0, Ly34;->n:Lk5e;

    move-object/from16 v6, p32

    iput-object v6, p0, Ly34;->o:Lgr0;

    move-object/from16 v6, p33

    iput-object v6, p0, Ly34;->p:Lfxf;

    const-class v6, Ly34;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Ly34;->q:Ljava/lang/String;

    move-object/from16 v7, p14

    iput-object v7, p0, Ly34;->r:Lvsa;

    move-object/from16 v7, p16

    iput-object v7, p0, Ly34;->s:Lvsa;

    move-object/from16 v7, p17

    iput-object v7, p0, Ly34;->t:Lvsa;

    move-object/from16 v7, p18

    iput-object v7, p0, Ly34;->u:Lvsa;

    move-object/from16 v7, p19

    iput-object v7, p0, Ly34;->v:Lvsa;

    move-object/from16 v7, p20

    iput-object v7, p0, Ly34;->w:Lvsa;

    move-object/from16 v7, p21

    iput-object v7, p0, Ly34;->x:Lvsa;

    move-object/from16 v7, p22

    iput-object v7, p0, Ly34;->y:Lvsa;

    move-object/from16 v7, p26

    iput-object v7, p0, Ly34;->z:Lvsa;

    move-object/from16 v7, p27

    iput-object v7, p0, Ly34;->A:Lvsa;

    move-object/from16 v7, p28

    iput-object v7, p0, Ly34;->B:Lvsa;

    move-object/from16 v7, p29

    iput-object v7, p0, Ly34;->C:Lvsa;

    move-object/from16 v8, p30

    iput-object v8, p0, Ly34;->D:Lvsa;

    move-object/from16 v8, p31

    iput-object v8, p0, Ly34;->E:Lvsa;

    const-wide/16 v8, 0x0

    cmp-long v8, v2, v8

    if-eqz v8, :cond_0

    new-instance v4, Lv95;

    new-instance v8, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v8, p1, p2, v2, v3}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    move-object/from16 v0, p34

    invoke-direct {v4, v8, v0}, Lv95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lh7n;->b:Lcy5;

    move-object v3, v5

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    invoke-static {v2, v3}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v2

    invoke-interface/range {p25 .. p25}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi1;

    invoke-static {v2, v3, p1, p2, v4}, Lbcp;->a(Lcy5;Lxi1;JLys6;)Lgoc;

    move-result-object v4

    :goto_0
    iput-object v4, p0, Ly34;->G:Lxnc;

    sget-object v0, Lwf0;->d:Lwf0;

    sget-object v1, Lwf0;->e:Lwf0;

    filled-new-array {v0, v1}, [Lwf0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Ly34;->H:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ly34;->I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lw24;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lw24;-><init>(ZZ)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ly34;->J:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ly34;->K:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ly34;->L:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Ly34;->X:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Lwt7;

    invoke-direct {v0, v1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ly34;->Y:Lwt7;

    new-instance v0, Lwt7;

    invoke-direct {v0, v1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ly34;->Z:Lwt7;

    sget-object v0, Lx24;->c:Lx24;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ly34;->i1:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Ly34;->j1:Lpdh;

    new-instance v0, Lv24;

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

    invoke-direct/range {p1 .. p7}, Lv24;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;IZI)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ly34;->k1:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Ly34;->l1:Lpdh;

    new-instance v0, Ly24;

    const/4 v2, 0x0

    sget-object v8, Lhn7;->a:Lhn7;

    sget-object v9, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    const/4 v10, 0x0

    move-object v11, v9

    move-object p1, v0

    move/from16 p5, v2

    move-object/from16 p6, v8

    move-object p2, v9

    move/from16 p4, v10

    move-object/from16 p3, v11

    invoke-direct/range {p1 .. p6}, Ly24;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZZLjava/util/List;)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ly34;->m1:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Ly34;->n1:Lpdh;

    new-instance v0, Lz24;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lz24;-><init>(Loub;I)V

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ly34;->o1:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Ly34;->p1:Lpdh;

    sget-object v0, Lzte;->c:Lzte;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ly34;->q1:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Ly34;->r1:Lpdh;

    sget-object v0, Lnz5;->c:Lnz5;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ly34;->s1:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Ly34;->t1:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Ly34;->u1:Lcqh;

    const/4 v0, 0x1

    const/4 v2, 0x2

    invoke-static {v0, v3, v2}, Lx9d;->a(III)Lahj;

    move-result-object v0

    iput-object v0, p0, Ly34;->v1:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    iput-object v0, p0, Ly34;->w1:Lodh;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ly34;->x1:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Ly34;->y1:Lpdh;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->a0()F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->a0()F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Ly34;->z1:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Ly34;->A1:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Ly34;->B1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Ly34;->C1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Ly34;->D1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Ly34;->E1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Ly34;->F1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Ly34;->G1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Ly34;->H1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v0

    iput-object v0, p0, Ly34;->I1:Lcqh;

    move-object v0, v5

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v5, Lt24;

    move-object/from16 v7, p15

    invoke-direct {v5, p0, v7, v1}, Lt24;-><init>(Ly34;Lvsa;Lhy5;)V

    invoke-static {p0, v3, v5, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    invoke-interface {v4}, Lxnc;->b()Lhi8;

    move-result-object v1

    new-instance v2, Llz;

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

    invoke-direct/range {p1 .. p8}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v3, p1

    new-instance v4, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-static {v4, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final A1(Z)V
    .locals 3

    const/16 v0, 0x2d

    iget-object v1, p0, Ly34;->C:Lvsa;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ly34;->z1:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lr5b;

    iget-object v1, p1, Lr5b;->e1:Li1a;

    sget-object v2, Lr5b;->t1:[Ljqa;

    aget-object v0, v2, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, p1, v0, p0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object p1, p0, Lr5b;->e1:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    aget-object v0, v1, v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, p0, v0, v1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final B1(Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lq34;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq34;

    iget v1, v0, Lq34;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq34;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lq34;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lq34;-><init>(Ly34;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lq34;->d:Ljava/lang/Object;

    iget v0, v6, Lq34;->f:I

    iget-object v7, p0, Ly34;->p:Lfxf;

    const/4 v8, 0x2

    const/4 v1, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v1, v6, Lq34;->f:I

    iget-wide v2, p0, Ly34;->c:J

    iget-wide v4, p0, Ly34;->d:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ly34;->z1(JJLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_4

    :goto_2
    check-cast p1, Lzo3;

    instance-of p0, p1, Lf85;

    if-eqz p0, :cond_7

    invoke-virtual {v1}, Ly34;->g1()Lht4;

    move-result-object p0

    check-cast p1, Lf85;

    iget-object p1, p1, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v0, p1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    iput v8, v6, Lq34;->f:I

    invoke-virtual {p0, v0, v1, v6}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    :cond_4
    return-object v9

    :cond_5
    :goto_3
    check-cast p1, Lzo3;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v7}, Lzo3;->m0(Lfxf;)Z

    move-result p0

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v7}, Lzo3;->m0(Lfxf;)Z

    move-result p0

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final C1(Lwvb;)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lwvb;->d:J

    iget-wide v2, p0, Ly34;->c:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    iget-object p0, p1, Lwvb;->c:Ljava/util/Set;

    sget-object v0, Lwf0;->e:Lwf0;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lwvb;->c:Ljava/util/Set;

    sget-object p1, Lwf0;->d:Lwf0;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Y()Lwvb;
    .locals 9

    iget-object v0, p0, Ly34;->I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwvb;

    if-nez v0, :cond_0

    new-instance v1, Lwvb;

    iget-object v6, p0, Ly34;->H:Ljava/util/Set;

    iget-wide v7, p0, Ly34;->c:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lwvb;-><init>(JJLjava/util/Set;J)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Ly34;->F:Lic0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lic0;->c()V

    :cond_0
    invoke-virtual {p0}, Ly34;->d1()V

    iget-object p0, p0, Ly34;->G:Lxnc;

    invoke-interface {p0}, Lxnc;->a()V

    return-void
.end method

.method public final c1(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, La34;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La34;

    iget v1, v0, La34;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La34;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, La34;

    invoke-direct {v0, p0, p1}, La34;-><init>(Ly34;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, La34;->d:Ljava/lang/Object;

    iget v0, v6, La34;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v1, v6, La34;->f:I

    iget-wide v2, p0, Ly34;->c:J

    iget-wide v4, p0, Ly34;->d:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ly34;->z1(JJLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    check-cast p1, Lzo3;

    invoke-virtual {p1}, Lzo3;->t0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d1()V
    .locals 5

    sget-object v0, Ly34;->J1:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Ly34;->u1:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lb34;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb34;

    iget v1, v0, Lb34;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb34;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb34;

    invoke-direct {v0, p0, p1}, Lb34;-><init>(Ly34;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lb34;->d:Ljava/lang/Object;

    iget v1, v0, Lb34;->f:I

    iget-object v2, p0, Ly34;->q:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ly34;->i1:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx24;

    iget-object p1, p1, Lx24;->a:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "Media viewer. Items count changed. Try request new totalCount"

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpub;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lpub;->l()J

    move-result-wide v8

    iput v4, v0, Lb34;->f:I

    iget-object p1, p0, Ly34;->k:Ldc5;

    invoke-interface {p1, v8, v9, v0}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    :goto_1
    move-object v6, p1

    check-cast v6, Lpcc;

    :cond_4
    if-nez v6, :cond_5

    const-string p0, "Media viewer. Items count changed. Can\'t request new totalCount, msg is null"

    invoke-static {v2, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    iput v3, v0, Lb34;->f:I

    invoke-virtual {p0, v6, v0}, Ly34;->y1(Lpcc;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object v5
.end method

.method public final f1(JLjava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, Ly34;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Media viewer. Call fetch video msg:"

    const-string v4, ", attach:"

    invoke-static {p1, p2, v3, v4, p3}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ly34;->m:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lc34;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lc34;-><init>(Ly34;JLjava/lang/String;ZLhy5;)V

    iget-object p0, v2, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    iget-object p1, v2, Ly34;->B1:Lcqh;

    sget-object p2, Ly34;->J1:[Ljqa;

    const/4 p3, 0x1

    aget-object p2, p2, p3

    invoke-virtual {p1, v2, p2, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()Lht4;
    .locals 0

    iget-object p0, p0, Ly34;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    return-object p0
.end method

.method public final h1()Lpub;
    .locals 3

    iget-object v0, p0, Ly34;->K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ly34;->i1:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx24;

    iget-object p0, p0, Lx24;->a:Ljava/util/List;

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

    check-cast v2, Lpub;

    invoke-interface {v2}, Lpub;->K()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lpub;

    return-object v1
.end method

.method public final i1(JLjava/lang/String;)Lpub;
    .locals 4

    iget-object p0, p0, Ly34;->j1:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx24;

    iget-object p0, p0, Lx24;->a:Ljava/util/List;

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

    check-cast v1, Lpub;

    invoke-interface {v1}, Lpub;->l()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    invoke-interface {v1}, Lpub;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lpub;

    return-object v0
.end method

.method public final j1()Lwci;
    .locals 0

    iget-object p0, p0, Ly34;->E:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwci;

    return-object p0
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Ly34;->m:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lt3n;

    const/4 v2, 0x0

    const/16 v3, 0x1d

    invoke-direct {v1, p0, p1, v2, v3}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Ly34;->J1:[Ljqa;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    iget-object v1, p0, Ly34;->G1:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final l1(Ljava/lang/String;Lmza;)V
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
    iget-object p2, p0, Ly34;->A:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/ok/messages/utils/a;

    invoke-virtual {p2, p1}, Lru/ok/messages/utils/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ly34;->k1(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Ly34;->k1(Ljava/lang/String;)V

    return-void
.end method

.method public final m1(Lpdc;Lhy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Le34;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le34;

    iget v1, v0, Le34;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le34;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Le34;

    invoke-direct {v0, p0, p2}, Le34;-><init>(Ly34;Lhy5;)V

    :goto_0
    iget-object p2, v0, Le34;->f:Ljava/lang/Object;

    iget v1, v0, Le34;->h:I

    iget-object v2, p0, Ly34;->k:Ldc5;

    const/4 v3, 0x2

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    iget-object p0, v0, Le34;->e:Lic0;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, v0, Le34;->d:Lpub;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :pswitch_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_e

    instance-of p2, p1, Ledc;

    if-eqz p2, :cond_5

    check-cast p1, Ledc;

    iget-object p1, p1, Ledc;->a:Ljava/util/Collection;

    const/4 p2, 0x1

    iput p2, v0, Le34;->h:I

    invoke-interface {v2, p1, v0}, Ldc5;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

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

    check-cast p2, Lpcc;

    invoke-virtual {p2}, Lpcc;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lyg0;->c:Lyg0;

    invoke-virtual {p2, v1}, Lpcc;->B(Lyg0;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lyg0;->d:Lyg0;

    invoke-virtual {p2, v1}, Lpcc;->B(Lyg0;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_3
    iget-object p1, p0, Ly34;->q:Ljava/lang/String;

    const-string p2, "Media viewer. On add new msg with media"

    invoke-static {p1, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v0, Le34;->h:I

    invoke-virtual {p0, v0}, Ly34;->e1(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_c

    :goto_2
    const-wide/16 p1, 0x0

    iget-wide v1, p0, Ly34;->d:J

    cmp-long p1, v1, p1

    iget-wide v7, p0, Ly34;->c:J

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ly34;->g1()Lht4;

    move-result-object p0

    new-instance p1, Li9;

    const/16 p2, 0x9

    invoke-direct {p1, v3, v5, p2}, Li9;-><init>(ILhy5;B)V

    const/4 p2, 0x3

    iput p2, v0, Le34;->h:I

    invoke-static {p0, v7, v8, p1, v0}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p0}, Ly34;->g1()Lht4;

    move-result-object p0

    new-instance p1, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p1, v7, v8, v1, v2}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    new-instance p2, Li9;

    const/16 v1, 0xa

    invoke-direct {p2, v3, v5, v1}, Li9;-><init>(ILhy5;B)V

    const/4 v1, 0x4

    iput v1, v0, Le34;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lht4;->j(Lru/ok/tamtam/android/messages/comments/CommentsId;Lu09;Lhy5;)Ljava/lang/Comparable;

    move-result-object p0

    if-ne p0, v6, :cond_e

    goto/16 :goto_6

    :cond_5
    instance-of p2, p1, Lhdc;

    if-eqz p2, :cond_e

    iget-object p2, p0, Ly34;->K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, Ly34;->i1:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx24;

    iget-object v1, v1, Lx24;->a:Ljava/util/List;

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

    check-cast v7, Lpub;

    invoke-interface {v7}, Lpub;->K()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_7
    move-object v3, v5

    :goto_3
    move-object p2, v3

    check-cast p2, Lpub;

    if-eqz p2, :cond_e

    check-cast p1, Lhdc;

    iget-object p1, p1, Lhdc;->a:Ljava/util/Collection;

    invoke-interface {p2}, Lpub;->l()J

    move-result-wide v7

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, Lus7;

    instance-of v0, p2, Ljub;

    if-eqz v0, :cond_8

    const p2, 0x7f110626

    goto :goto_4

    :cond_8
    instance-of v0, p2, Loub;

    if-eqz v0, :cond_9

    const p2, 0x7f110627

    goto :goto_4

    :cond_9
    instance-of p2, p2, Ldub;

    if-eqz p2, :cond_a

    const p2, 0x7f110625

    :goto_4
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p1, v0}, Lus7;-><init>(Ljava/lang/Integer;)V

    iget-object p0, p0, Ly34;->Y:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v4

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_b
    iput-object p2, v0, Le34;->d:Lpub;

    const/4 p1, 0x5

    iput p1, v0, Le34;->h:I

    invoke-virtual {p0, v0}, Ly34;->e1(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_c

    move-object p1, p2

    :goto_5
    iget-object p0, p0, Ly34;->F:Lic0;

    if-eqz p0, :cond_e

    invoke-interface {p1}, Lpub;->l()J

    move-result-wide p1

    iput-object v5, v0, Le34;->d:Lpub;

    iput-object p0, v0, Le34;->e:Lic0;

    const/4 v1, 0x6

    iput v1, v0, Le34;->h:I

    invoke-interface {v2, p1, p2, v0}, Ldc5;->l(JLhy5;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lqb0;->o(J)V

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
    .locals 5

    new-instance v0, Lxd5;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x1

    iget-object v3, p0, Lh7n;->b:Lcy5;

    const/4 v4, 0x2

    invoke-static {v3, v2, v4, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Ly34;->J1:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Ly34;->u1:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final o1(JLjava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ly34;->h1()Lpub;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lpub;->l()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lpub;->K()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Ly34;->h1()Lpub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpub;->l()J

    move-result-wide v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lpub;->K()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxs7;

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lxs7;-><init>(IZ)V

    iget-object p0, p0, Ly34;->Y:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final q1(JLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ly34;->h1()Lpub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpub;->l()J

    move-result-wide v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lpub;->K()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxs7;

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lxs7;-><init>(IZ)V

    iget-object p0, p0, Ly34;->Y:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final r1(JLjava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ly34;->h1()Lpub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpub;->l()J

    move-result-wide v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lpub;->K()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxs7;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lxs7;-><init>(IZ)V

    iget-object p0, p0, Ly34;->Y:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final s1(ILjava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v5, Lw5m;->a:Lw5m;

    instance-of v6, v3, Lj34;

    if-eqz v6, :cond_0

    move-object v6, v3

    check-cast v6, Lj34;

    iget v7, v6, Lj34;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lj34;->k:I

    goto :goto_0

    :cond_0
    new-instance v6, Lj34;

    invoke-direct {v6, v0, v3}, Lj34;-><init>(Ly34;Ljy5;)V

    :goto_0
    iget-object v3, v6, Lj34;->i:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lj34;->k:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v10, :cond_2

    if-ne v8, v9, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v6, Lj34;->f:I

    iget v2, v6, Lj34;->e:I

    iget v8, v6, Lj34;->d:I

    iget-object v10, v6, Lj34;->h:Lpub;

    iget-object v12, v6, Lj34;->g:Ljava/lang/String;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move v3, v1

    move v1, v8

    goto/16 :goto_3

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ly34;->K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const/4 v3, -0x1

    if-eqz v12, :cond_4

    iget-object v8, v0, Ly34;->i1:Lu3k;

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx24;

    iget-object v8, v8, Lx24;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v13, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpub;

    invoke-interface {v14}, Lpub;->K()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v3, v0, Ly34;->i1:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx24;

    iget-object v3, v3, Lx24;->a:Ljava/util/List;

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
    iget-object v8, v0, Ly34;->C1:Lcqh;

    sget-object v14, Ly34;->J1:[Ljqa;

    aget-object v14, v14, v9

    invoke-virtual {v8, v0, v14}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvia;

    if-eqz v8, :cond_9

    invoke-interface {v8}, Lvia;->a()Z

    move-result v8

    if-ne v8, v10, :cond_9

    iget-object v0, v0, Ly34;->q:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, ", \n                    | currPos:"

    const-string v6, ", \n                    | currPageId:"

    const-string v7, "Media viewer. Don\'t need update additional content because it already in progress,\n                    | initPos:"

    invoke-static {v7, v1, v3, v13, v6}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v8, Lpub;

    if-eqz v12, :cond_a

    invoke-interface {v8}, Lpub;->K()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    iget-object v0, v0, Ly34;->q:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v8}, Lpub;->K()Ljava/lang/String;

    move-result-object v6

    const-string v7, ", \n                        |currPos:"

    const-string v8, ", \n                        |currPageId:"

    const-string v9, "Media viewer. Don\'t need update additional content because wrong pos, \n                        |initPos:"

    invoke-static {v9, v1, v7, v13, v8}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, ", \n                        |calcPos:"

    const-string v8, ", \n                        |foundPageId:"

    invoke-static {v3, v12, v7, v8, v1}, Lhlh;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput-object v12, v6, Lj34;->g:Ljava/lang/String;

    iput-object v8, v6, Lj34;->h:Lpub;

    iput v1, v6, Lj34;->d:I

    iput v13, v6, Lj34;->e:I

    iput v3, v6, Lj34;->f:I

    iput v10, v6, Lj34;->k:I

    invoke-virtual {v0, v3, v8, v2, v6}, Ly34;->w1(ILpub;ILjy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_c

    move-object v10, v8

    move v2, v13

    :goto_3
    iget-object v8, v0, Ly34;->q:Ljava/lang/String;

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_b

    invoke-virtual {v13, v4}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_b

    const-string v14, ", currPos:"

    const-string v15, ", currPageId:"

    const-string v9, "Media viewer. Call prepare info panel by pos, initPos:"

    invoke-static {v9, v1, v14, v2, v15}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v4, v8, v9, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-object v11, v6, Lj34;->g:Ljava/lang/String;

    iput-object v11, v6, Lj34;->h:Lpub;

    iput v1, v6, Lj34;->d:I

    iput v2, v6, Lj34;->e:I

    iput v3, v6, Lj34;->f:I

    const/4 v1, 0x2

    iput v1, v6, Lj34;->k:I

    invoke-virtual {v0, v10, v6}, Ly34;->t1(Lpub;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    :cond_c
    return-object v7

    :cond_d
    return-object v5
.end method

.method public final t1(Lpub;Ljy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v2, v1, Lk34;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lk34;

    iget v3, v2, Lk34;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk34;->j:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lk34;

    invoke-direct {v2, v0, v1}, Lk34;-><init>(Ly34;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lk34;->h:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v2, v5, Lk34;->j:I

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

    iget-object v2, v5, Lk34;->g:Ljava/lang/CharSequence;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, v5, Lk34;->f:Ljava/lang/CharSequence;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, v5, Lk34;->e:Lpcc;

    iget-object v5, v5, Lk34;->d:Lpub;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v2, v5, Lk34;->e:Lpcc;

    iget-object v4, v5, Lk34;->d:Lpub;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v2, v5, Lk34;->e:Lpcc;

    iget-object v4, v5, Lk34;->d:Lpub;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v2, v5, Lk34;->e:Lpcc;

    iget-object v4, v5, Lk34;->d:Lpub;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v2, v5, Lk34;->d:Lpub;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly34;->k:Ldc5;

    invoke-interface/range {p1 .. p1}, Lpub;->l()J

    move-result-wide v13

    move-object/from16 v2, p1

    iput-object v2, v5, Lk34;->d:Lpub;

    iput v11, v5, Lk34;->j:I

    invoke-interface {v1, v13, v14, v5}, Ldc5;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_11

    :goto_2
    check-cast v1, Lpcc;

    if-nez v1, :cond_7

    const-class v0, Ly34;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in prepareInfoPanelState cuz of messagesRepository.selectMessage(mediaItem.messageId) is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    iget-object v13, v1, Lpcc;->x:Ljhc;

    sget-object v14, Ljhc;->e:Ljhc;

    if-ne v13, v14, :cond_c

    instance-of v4, v1, Lf55;

    if-eqz v4, :cond_a

    invoke-virtual {v0}, Ly34;->g1()Lht4;

    move-result-object v4

    iget-wide v13, v1, Lpcc;->e:J

    move-object v15, v1

    check-cast v15, Lf55;

    iget-object v15, v15, Lf55;->K:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iput-object v2, v5, Lk34;->d:Lpub;

    iput-object v1, v5, Lk34;->e:Lpcc;

    iput v9, v5, Lk34;->j:I

    invoke-static {v13, v14}, Ltp0;->c(J)Z

    move-result v16

    if-nez v16, :cond_8

    invoke-virtual {v15}, Lru/ok/tamtam/android/messages/comments/CommentsId;->a()J

    move-result-wide v13

    :cond_8
    invoke-virtual {v4, v13, v14, v5}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_11

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v24

    :goto_3
    check-cast v1, Lzo3;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lzo3;->P0()V

    iget-object v1, v1, Lzo3;->j:Ljava/lang/CharSequence;

    if-nez v1, :cond_b

    :cond_9
    move-object v14, v2

    move-object v15, v4

    move-object v13, v10

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ly34;->g1()Lht4;

    move-result-object v4

    iget-wide v13, v1, Lpcc;->h:J

    iput-object v2, v5, Lk34;->d:Lpub;

    iput-object v1, v5, Lk34;->e:Lpcc;

    iput v8, v5, Lk34;->j:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13, v14, v5}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_11

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v24

    :goto_4
    check-cast v1, Lzo3;

    invoke-virtual {v1}, Lzo3;->P0()V

    iget-object v1, v1, Lzo3;->j:Ljava/lang/CharSequence;

    :cond_b
    :goto_5
    move-object v13, v1

    move-object v14, v2

    move-object v15, v4

    goto :goto_8

    :cond_c
    iget-object v13, v0, Ly34;->t:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfw5;

    iget-wide v14, v1, Lpcc;->e:J

    iput-object v2, v5, Lk34;->d:Lpub;

    iput-object v1, v5, Lk34;->e:Lpcc;

    iput v4, v5, Lk34;->j:I

    invoke-virtual {v13, v14, v15}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_11

    move-object/from16 v24, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v24

    :goto_6
    check-cast v1, Lyn5;

    if-eqz v1, :cond_d

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v12

    :goto_7
    if-nez v1, :cond_b

    move-object v1, v10

    goto :goto_5

    :goto_8
    instance-of v1, v15, Ldub;

    if-nez v1, :cond_10

    iget-object v1, v0, Ly34;->u:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffe;

    iget-object v2, v14, Lpcc;->g:Ljava/lang/String;

    iget-object v4, v14, Lpcc;->E:Ljava/util/List;

    invoke-virtual {v1, v2, v4}, Lffe;->r(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, v0, Ly34;->u:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffe;

    invoke-virtual {v2, v1, v11}, Lffe;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v2, v0, Ly34;->u:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lpcc;->u()Ltxf;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, Lnke;->z(Ltxf;)Ljava/lang/StringBuilder;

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

    invoke-static {v2}, Lnke;->z(Ltxf;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :cond_f
    :goto_9
    iget-object v2, v0, Ly34;->u:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffe;

    iget-object v4, v14, Lpcc;->E:Ljava/util/List;

    sget-object v8, Ls3m;->s:Ldhl;

    sget-object v9, Lgc7;->c:Lgc7;

    invoke-virtual {v8, v9}, Ldhl;->k(Lgc7;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lez6;->e(J)F

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    float-to-int v8, v8

    invoke-virtual {v2, v1, v4, v8}, Lffe;->p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v10, v1

    :cond_10
    iget-wide v1, v0, Ly34;->c:J

    iget-wide v8, v0, Ly34;->d:J

    iput-object v15, v5, Lk34;->d:Lpub;

    iput-object v14, v5, Lk34;->e:Lpcc;

    move-object v4, v13

    check-cast v4, Ljava/lang/CharSequence;

    iput-object v4, v5, Lk34;->f:Ljava/lang/CharSequence;

    move-object v4, v10

    check-cast v4, Ljava/lang/CharSequence;

    iput-object v4, v5, Lk34;->g:Ljava/lang/CharSequence;

    iput v3, v5, Lk34;->j:I

    move-wide v3, v8

    invoke-virtual/range {v0 .. v5}, Ly34;->z1(JJLhy5;)Ljava/lang/Object;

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
    check-cast v1, Lzo3;

    instance-of v2, v5, Ldub;

    if-nez v2, :cond_14

    iget-object v2, v0, Ly34;->e:Lys6;

    invoke-virtual {v2}, Lys6;->e()Z

    move-result v2

    if-eqz v2, :cond_14

    instance-of v2, v1, Lf85;

    if-nez v2, :cond_14

    iget-object v2, v0, Ly34;->p:Lfxf;

    invoke-virtual {v1, v2}, Lzo3;->m0(Lfxf;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v5}, Lpub;->I()Lsf0;

    move-result-object v1

    instance-of v1, v1, Lozf;

    if-eqz v1, :cond_13

    const/16 v21, 0x3

    goto :goto_b

    :cond_13
    move/from16 v21, v11

    goto :goto_b

    :cond_14
    const/16 v21, 0x2

    :goto_b
    iget-object v1, v0, Ly34;->k1:Lu3k;

    new-instance v17, Lv24;

    iget-object v0, v0, Ly34;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffe;

    iget-wide v2, v4, Lpcc;->c:J

    invoke-virtual {v0, v2, v3}, Lffe;->f(J)Ljava/lang/String;

    move-result-object v19

    instance-of v0, v5, Loub;

    const/16 v23, 0x8

    move/from16 v22, v0

    invoke-direct/range {v17 .. v23}, Lv24;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;IZI)V

    move-object/from16 v0, v17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final u1(Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v2, v1, Ll34;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll34;

    iget v3, v2, Ll34;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll34;->i:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ll34;

    invoke-direct {v2, v0, v1}, Ll34;-><init>(Ly34;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Ll34;->g:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v2, v14, Ll34;->i:I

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

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v2, v14, Ll34;->f:I

    iget-object v3, v14, Ll34;->e:Lpub;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v1, v7

    move v3, v9

    move-object v5, v11

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v7

    move-object v7, v1

    move-object v1, v2

    move v2, v8

    move v3, v9

    move v4, v10

    move-object v5, v11

    goto :goto_3

    :cond_4
    iget-object v2, v14, Ll34;->d:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v1, v0, Ly34;->c:J

    iget-wide v4, v0, Ly34;->d:J

    move-object/from16 v12, p1

    iput-object v12, v14, Ll34;->d:Lpcc;

    iput v3, v14, Ll34;->i:I

    move-wide v3, v4

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Ly34;->z1(JJLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    move-object v1, v7

    goto/16 :goto_7

    :cond_6
    move-object v2, v12

    :goto_2
    check-cast v1, Lzo3;

    iget-object v3, v0, Ly34;->s:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsae;

    iput-object v11, v14, Ll34;->d:Lpcc;

    iput v10, v14, Ll34;->i:I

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

    invoke-static/range {v7 .. v15}, Lsae;->q(Lsae;Lpcc;Lzo3;Lsw;Lpug;Lled;Lled;Ljy5;I)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v1, :cond_9

    :goto_3
    check-cast v7, Lone/me/messages/list/loader/MessageModel;

    invoke-static {v7}, Lq7p;->f(Lone/me/messages/list/loader/MessageModel;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v0, Ly34;->q:Ljava/lang/String;

    const-string v9, "prepareSingleMode"

    invoke-static {v8, v9}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast v11, Lpub;

    invoke-interface {v11}, Lpub;->K()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Ly34;->f:Ljava/lang/String;

    invoke-static {v11, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v7}, Lz25;->H(Ljava/util/List;)I

    move-result v10

    if-gt v8, v10, :cond_a

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpub;

    iget-object v9, v0, Ly34;->i1:Lu3k;

    new-instance v10, Lx24;

    invoke-direct {v10, v8, v7}, Lx24;-><init>(ILjava/util/List;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v5, v10}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iput-object v5, v14, Ll34;->d:Lpcc;

    iput-object v4, v14, Ll34;->e:Lpub;

    iput v8, v14, Ll34;->f:I

    iput v2, v14, Ll34;->i:I

    invoke-virtual {v0, v8, v4, v7, v14}, Ly34;->w1(ILpub;ILjy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_9

    move v2, v8

    :goto_6
    iput-object v5, v14, Ll34;->d:Lpcc;

    iput-object v5, v14, Ll34;->e:Lpub;

    iput v2, v14, Ll34;->f:I

    iput v3, v14, Ll34;->i:I

    invoke-virtual {v0, v4, v14}, Ly34;->t1(Lpub;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    :cond_9
    :goto_7
    return-object v1

    :cond_a
    iget-object v1, v0, Ly34;->i1:Lu3k;

    new-instance v2, Lx24;

    invoke-direct {v2, v4, v9, v7}, Lx24;-><init>(IILjava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Ly34;->q:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "Index not found for single media, mediaItemsSize="

    invoke-static {v3, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    return-object v6
.end method

.method public final v1(Z)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ly34;->h1()Lpub;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v2, v1, Ljub;

    if-eqz v2, :cond_0

    const v2, 0x7f110630

    goto :goto_0

    :cond_0
    instance-of v2, v1, Loub;

    if-eqz v2, :cond_6

    const v2, 0x7f110631

    :goto_0
    iget-wide v3, v0, Ly34;->d:J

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
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    if-nez p1, :cond_3

    new-instance v8, Lsx5;

    const v9, 0x7f110633

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v9, 0x7f08081b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x34

    const v9, 0x7f0904c0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v8, v0, Ly34;->e:Lys6;

    invoke-virtual {v8}, Lys6;->d()Z

    move-result v9

    if-nez v9, :cond_4

    if-nez v3, :cond_4

    new-instance v10, Lsx5;

    const v3, 0x7f110632

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v3, 0x7f08079a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x34

    const v11, 0x7f0904be

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-interface {v1}, Lpub;->j()J

    move-result-wide v9

    cmp-long v1, v9, v5

    if-lez v1, :cond_5

    iget-boolean v0, v0, Ly34;->i:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lys6;->d()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_5

    new-instance v8, Lsx5;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v0, 0x7f080762

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x34

    const v9, 0x7f0904bd

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0
.end method

.method public final w1(ILpub;ILjy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v1, p4

    sget-object v7, Lw5m;->a:Lw5m;

    sget-object v8, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    sget-object v9, Lk8b;->d:Lk8b;

    instance-of v2, v1, Lm34;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm34;

    iget v3, v2, Lm34;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm34;->p:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lm34;

    invoke-direct {v2, v0, v1}, Lm34;-><init>(Ly34;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lm34;->n:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v2, v5, Lm34;->p:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v15, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    iget-boolean v2, v5, Lm34;->h:Z

    iget v3, v5, Lm34;->f:I

    iget-object v4, v5, Lm34;->m:Ljava/lang/Object;

    check-cast v4, Lone/me/sdk/textsource/TextSource;

    iget-object v5, v5, Lm34;->l:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lone/me/sdk/textsource/TextSource;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v7

    move-object v9, v8

    move v7, v15

    :goto_2
    move v11, v2

    move-object v10, v4

    goto/16 :goto_13

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v2, v5, Lm34;->g:Z

    iget v3, v5, Lm34;->f:I

    iget v4, v5, Lm34;->e:I

    iget v6, v5, Lm34;->d:I

    iget-object v12, v5, Lm34;->k:Lw24;

    iget-object v13, v5, Lm34;->j:Ljz3;

    iget-object v11, v5, Lm34;->i:Lpub;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v12

    move-object v12, v8

    goto/16 :goto_7

    :cond_3
    iget v2, v5, Lm34;->e:I

    iget v3, v5, Lm34;->d:I

    iget-object v4, v5, Lm34;->i:Lpub;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v13, v2

    move v6, v3

    move-object v11, v4

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ly34;->q:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Media viewer. Prepare toolbar state by position:"

    invoke-static {v6, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v1, v3, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-wide v1, v0, Ly34;->c:J

    iget-wide v3, v0, Ly34;->d:J

    move-object/from16 v11, p2

    iput-object v11, v5, Lm34;->i:Lpub;

    iput v6, v5, Lm34;->d:I

    move/from16 v13, p3

    iput v13, v5, Lm34;->e:I

    iput v15, v5, Lm34;->p:I

    invoke-virtual/range {v0 .. v5}, Ly34;->z1(JJLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_f

    :goto_3
    check-cast v1, Lzo3;

    instance-of v2, v1, Lf85;

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ly34;->g1()Lht4;

    move-result-object v2

    check-cast v1, Lf85;

    iget-object v1, v1, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v3, v1, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    invoke-virtual {v2, v3, v4}, Lht4;->A(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_6

    iget-object v2, v0, Ly34;->p:Lfxf;

    invoke-virtual {v1, v2}, Lzo3;->m0(Lfxf;)Z

    move-result v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    iget-object v2, v0, Ly34;->p:Lfxf;

    invoke-virtual {v1, v2}, Lzo3;->m0(Lfxf;)Z

    move-result v1

    :goto_4
    instance-of v2, v11, Ljub;

    if-nez v2, :cond_8

    instance-of v2, v11, Loub;

    if-eqz v2, :cond_9

    :cond_8
    if-nez v1, :cond_9

    move v3, v15

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    iget-boolean v2, v0, Ly34;->i:Z

    if-eqz v2, :cond_d

    if-eqz v11, :cond_c

    instance-of v2, v11, Ljub;

    if-eqz v2, :cond_a

    const v2, 0x7f110635

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_6

    :cond_a
    instance-of v2, v11, Loub;

    if-eqz v2, :cond_b

    const v2, 0x7f110636

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_6

    :cond_b
    instance-of v2, v11, Ldub;

    if-eqz v2, :cond_c

    move-object v2, v8

    :goto_6
    iget-object v6, v0, Ly34;->m1:Lu3k;

    new-instance v4, Ly24;

    move-object v5, v4

    const/4 v4, 0x0

    move-object v9, v5

    invoke-virtual {v0, v1}, Ly34;->v1(Z)Ljava/util/List;

    move-result-object v5

    move-object v1, v2

    move-object v2, v8

    move-object v0, v9

    invoke-direct/range {v0 .. v5}, Ly24;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZZLjava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v14, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v7

    :cond_c
    invoke-static {}, Llwh;->n()V

    return-object v14

    :cond_d
    move-object v2, v8

    move v8, v3

    iget-object v3, v0, Ly34;->L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljz3;

    iget-object v4, v0, Ly34;->J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw24;

    if-eqz v3, :cond_e

    iget v12, v3, Ljz3;->f:I

    move/from16 v18, v12

    move-object v12, v2

    move v2, v8

    move/from16 v8, v18

    goto :goto_8

    :cond_e
    iget-wide v14, v0, Ly34;->c:J

    move/from16 p1, v13

    iget-wide v12, v0, Ly34;->d:J

    iput-object v11, v5, Lm34;->i:Lpub;

    iput-object v3, v5, Lm34;->j:Ljz3;

    iput-object v4, v5, Lm34;->k:Lw24;

    iput v6, v5, Lm34;->d:I

    move/from16 p2, v6

    move/from16 v6, p1

    iput v6, v5, Lm34;->e:I

    iput v1, v5, Lm34;->f:I

    iput-boolean v8, v5, Lm34;->g:Z

    const/4 v0, 0x2

    iput v0, v5, Lm34;->p:I

    move-object/from16 v0, p0

    move-wide/from16 v18, v12

    move v13, v1

    move-object v12, v2

    move-wide v1, v14

    move-object v14, v3

    move-object v15, v4

    move-wide/from16 v3, v18

    invoke-virtual/range {v0 .. v5}, Ly34;->z1(JJLhy5;)Ljava/lang/Object;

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
    check-cast v1, Lzo3;

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->r:Lhs3;

    if-nez v1, :cond_11

    sget-object v1, Lhs3;->g:Lhs3;

    :cond_11
    iget v1, v1, Lhs3;->b:I

    move v8, v1

    move v1, v3

    move-object v3, v13

    move v13, v4

    move-object v4, v15

    :goto_8
    iget-boolean v4, v4, Lw24;->b:Z

    iget-object v14, v0, Ly34;->q:Ljava/lang/String;

    sget-object v15, Lr1i;->e:Lqee;

    move-object/from16 p1, v3

    const-string v3, ", pos:"

    if-nez v4, :cond_17

    if-eqz v15, :cond_13

    invoke-virtual {v15, v9}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v7, v8, v3, v6, v10}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v15, v9, v14, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_13
    move-object/from16 v16, v7

    move-object/from16 v17, v10

    :goto_b
    sub-int v3, v8, v13

    iget-boolean v4, v0, Ly34;->h:Z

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
    iget-object v3, v0, Ly34;->l:Landroid/content/Context;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v8, 0x7f110634

    invoke-virtual {v3, v8, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_17
    move-object/from16 v16, v7

    move-object/from16 v17, v10

    const/4 v7, 0x1

    if-eqz v15, :cond_18

    invoke-virtual {v15, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "Media viewer. Prepare count for toolbar by local, s:"

    const-string v10, ", total:"

    invoke-static {v4, v13, v3, v6, v10}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v15, v9, v14, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-boolean v3, v0, Ly34;->h:Z

    if-eqz v3, :cond_19

    move v3, v6

    goto :goto_e

    :cond_19
    add-int/lit8 v3, v6, 0x1

    sub-int v3, v13, v3

    :goto_e
    iget-object v4, v0, Ly34;->l:Landroid/content/Context;

    sub-int v3, v13, v3

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v8}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    const v8, 0x7f110634

    invoke-virtual {v4, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const/4 v3, 0x0

    iput-object v3, v5, Lm34;->i:Lpub;

    iput-object v3, v5, Lm34;->j:Ljz3;

    iput-object v3, v5, Lm34;->k:Lw24;

    iput-object v12, v5, Lm34;->l:Ljava/lang/Object;

    iput-object v4, v5, Lm34;->m:Ljava/lang/Object;

    iput v6, v5, Lm34;->d:I

    iput v13, v5, Lm34;->e:I

    iput v1, v5, Lm34;->f:I

    iput-boolean v2, v5, Lm34;->g:Z

    iput-boolean v2, v5, Lm34;->h:Z

    const/4 v3, 0x3

    iput v3, v5, Lm34;->p:I

    iget-object v3, v0, Ly34;->e:Lys6;

    invoke-virtual {v3}, Lys6;->e()Z

    move-result v3

    if-eqz v3, :cond_1a

    instance-of v3, v11, Ljub;

    if-eqz v3, :cond_1a

    check-cast v11, Ljub;

    iget-boolean v3, v11, Ljub;->e:Z

    if-nez v3, :cond_1a

    invoke-virtual {v0, v5}, Ly34;->c1(Ljy5;)Ljava/lang/Object;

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
    invoke-virtual {v0, v13}, Ly34;->v1(Z)Ljava/util/List;

    move-result-object v13

    new-instance v8, Ly24;

    invoke-direct/range {v8 .. v13}, Ly24;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ZZLjava/util/List;)V

    iget-object v0, v0, Ly34;->m1:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v16
.end method

.method public final x1(ILandroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Ly34;->m:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lcc2;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcc2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lhy5;B)V

    iget-object p0, v2, Lh7n;->b:Lcy5;

    const/4 p1, 0x2

    invoke-static {p0, v0, p1, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    sget-object p1, Ly34;->J1:[Ljqa;

    const/4 p2, 0x3

    aget-object p1, p1, p2

    iget-object p2, v2, Ly34;->D1:Lcqh;

    invoke-virtual {p2, v2, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final y1(Lpcc;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ln34;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ln34;

    iget v1, v0, Ln34;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln34;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ln34;

    invoke-direct {v0, p0, p2}, Ln34;-><init>(Ly34;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ln34;->e:Ljava/lang/Object;

    iget v0, v6, Ln34;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_2

    iget-object p1, v6, Ln34;->d:Lpcc;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p0

    :cond_1
    move-object v5, p1

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v6, Ln34;->d:Lpcc;

    iput v1, v6, Ln34;->g:I

    iget-wide v2, p0, Ly34;->c:J

    iget-wide v4, p0, Ly34;->d:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ly34;->z1(JJLhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_1

    return-object p0

    :goto_2
    move-object v3, p2

    check-cast v3, Lzo3;

    iget-wide p0, v5, Lpcc;->b:J

    const-wide/16 v6, 0x0

    cmp-long p0, p0, v6

    sget-object p1, Lw5m;->a:Lw5m;

    if-eqz p0, :cond_4

    iget-object p0, v3, Lzo3;->b:Lys3;

    iget-wide v8, p0, Lys3;->a:J

    cmp-long p0, v8, v6

    if-eqz p0, :cond_4

    iget-object p0, v1, Ly34;->q:Ljava/lang/String;

    const-string p2, "Media viewer. Start request media total count."

    invoke-static {p0, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v1, Ly34;->m:Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    new-instance v0, Loy0;

    move-object v4, v1

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    iget-object p2, v1, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p2, p0, v2, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    sget-object p2, Ly34;->J1:[Ljqa;

    const/16 v0, 0x8

    aget-object p2, p2, v0

    iget-object v0, v1, Ly34;->I1:Lcqh;

    invoke-virtual {v0, v1, p2, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    const-class p0, Ly34;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Early return in requestAttachesCount cuz of message.serverId == 0L || chat.data.serverId == 0L"

    invoke-static {p0, p2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final z1(JJLhy5;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ly34;->g1()Lht4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p5}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ly34;->g1()Lht4;

    move-result-object p0

    new-instance v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {v0, p1, p2, p3, p4}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lht4;->c:Lur4;

    invoke-virtual {p0, v0}, Lur4;->e(Lru/ok/tamtam/android/messages/comments/CommentsId;)Lo3k;

    move-result-object p0

    invoke-static {p0, p5}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    check-cast p0, Lzo3;

    return-object p0
.end method
