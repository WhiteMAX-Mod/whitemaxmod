.class public final Ljm5;
.super Lngn;
.source "SourceFile"

# interfaces
.implements Lwo5;


# static fields
.field public static final synthetic x:[Lpwa;


# instance fields
.field public final synthetic c:Lpgn;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Llbk;

.field public final p:Lwkh;

.field public final q:Lly7;

.field public final r:Lly7;

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Leoo;

.field public final v:Leoo;

.field public final w:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "pollingJob"

    const-string v2, "getPollingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ljm5;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "refreshJob"

    const-string v4, "getRefreshJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "timerJob"

    const-string v5, "getTimerJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Ljm5;->x:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 3

    invoke-direct {p0}, Lngn;-><init>()V

    new-instance v0, Lpgn;

    new-instance v1, Lha4;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lha4;-><init>(B)V

    invoke-direct {v0, p1, v1}, Lpgn;-><init>(Lbza;Lv59;)V

    iput-object v0, p0, Ljm5;->c:Lpgn;

    iput-object p2, p0, Ljm5;->d:Lbza;

    iput-object p3, p0, Ljm5;->e:Lbza;

    iput-object p4, p0, Ljm5;->f:Lbza;

    iput-object p5, p0, Ljm5;->g:Lbza;

    iput-object p6, p0, Ljm5;->h:Lbza;

    iput-object p7, p0, Ljm5;->i:Lbza;

    iput-object p8, p0, Ljm5;->j:Lbza;

    iput-object p9, p0, Ljm5;->k:Lbza;

    iput-object p10, p0, Ljm5;->l:Lbza;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Ljm5;->m:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Ljm5;->n:Lwkh;

    sget-object p3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Ljm5;->o:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Ljm5;->p:Lwkh;

    new-instance p3, Lly7;

    invoke-direct {p3, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Ljm5;->q:Lly7;

    new-instance p3, Lly7;

    invoke-direct {p3, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Ljm5;->r:Lly7;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p3, p0, Ljm5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p3, p0, Ljm5;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Ljm5;->u:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Ljm5;->v:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Ljm5;->w:Leoo;

    new-instance p3, Lg81;

    const/4 p4, 0x6

    iget-object p5, v0, Lpgn;->d:Lvkh;

    invoke-direct {p3, p5, p4}, Lg81;-><init>(Ldn8;B)V

    new-instance p4, Lt44;

    const/16 p5, 0x17

    invoke-direct {p4, p0, p1, p5}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p1, Ldp8;

    const/4 p5, 0x4

    invoke-direct {p1, p3, p4, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p1, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 4

    const/4 v0, 0x2

    sget-object v1, Ljm5;->x:[Lpwa;

    aget-object v0, v1, v0

    iget-object v2, p0, Ljm5;->w:Leoo;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v0, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget-object v2, p0, Ljm5;->u:Leoo;

    invoke-virtual {v2, p0, v0, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget-object v1, p0, Ljm5;->v:Leoo;

    invoke-virtual {v1, p0, v0, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Lvkh;
    .locals 0

    iget-object p0, p0, Ljm5;->c:Lpgn;

    iget-object p0, p0, Lpgn;->d:Lvkh;

    return-object p0
.end method

.method public final c1()V
    .locals 3

    new-instance v0, Lmf2;

    const v1, 0x7f1106d5

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lmf2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, p0, Ljm5;->m:Llbk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljm5;->x:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Ljm5;->u:Leoo;

    invoke-virtual {v1, p0, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Ljm5;->f1()Lapa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const v0, 0x7f1106d6

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object p0, p0, Ljm5;->o:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d1(Lif2;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lhm5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhm5;

    iget v4, v3, Lhm5;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhm5;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhm5;

    invoke-direct {v3, v0, v2}, Lhm5;-><init>(Ljm5;Lw16;)V

    :goto_0
    iget-object v2, v3, Lhm5;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lhm5;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_2

    iget-object v1, v3, Lhm5;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v1

    goto :goto_1

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Ljm5;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llo0;

    move-object/from16 v5, p1

    iget-object v5, v5, Lif2;->a:Ljava/lang/String;

    iput-object v1, v3, Lhm5;->d:Ljava/lang/String;

    iput v6, v3, Lhm5;->g:I

    invoke-virtual {v2, v5, v1, v3}, Llo0;->a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    return-object v4

    :goto_1
    check-cast v2, Lko0;

    instance-of v1, v2, Ljo0;

    if-eqz v1, :cond_b

    check-cast v2, Ljo0;

    iget-object v1, v2, Ljo0;->a:Lg6j;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lg6j;->e:Ljava/lang/Object;

    check-cast v2, Lkp0;

    goto :goto_2

    :cond_4
    sget-object v2, Lkp0;->e:Lkp0;

    :goto_2
    if-eqz v1, :cond_5

    iget-object v3, v1, Lg6j;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v3, v7

    :goto_3
    const-string v4, ""

    if-nez v3, :cond_6

    move-object v9, v4

    goto :goto_4

    :cond_6
    move-object v9, v3

    :goto_4
    if-eqz v1, :cond_7

    iget-object v3, v1, Lg6j;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v3, v7

    :goto_5
    if-nez v3, :cond_8

    move-object v10, v4

    goto :goto_6

    :cond_8
    move-object v10, v3

    :goto_6
    if-eqz v1, :cond_9

    iget-object v1, v1, Lg6j;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v1, v7

    :goto_7
    if-nez v1, :cond_a

    move-object v11, v4

    goto :goto_8

    :cond_a
    move-object v11, v1

    :goto_8
    iget v13, v2, Lkp0;->b:I

    iget v14, v2, Lkp0;->c:I

    iget v15, v2, Lkp0;->d:I

    new-instance v8, Lwgb;

    invoke-direct/range {v8 .. v15}, Lwgb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v1, Lbm6;

    invoke-direct {v1}, Lbm6;-><init>()V

    invoke-interface {v8, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lbm6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lxl6;

    invoke-direct {v2, v1, v7}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v0, Ljm5;->q:Lly7;

    new-instance v1, Lgf2;

    invoke-direct {v1, v2}, Lgf2;-><init>(Lxl6;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    sget-object v1, Lgo0;->a:Lgo0;

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Ljm5;->q:Lly7;

    sget-object v1, Ldf2;->b:Ldf2;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    instance-of v1, v2, Lio0;

    if-eqz v1, :cond_d

    iget-object v0, v0, Ljm5;->q:Lly7;

    new-instance v1, Lef2;

    check-cast v2, Lio0;

    iget-object v3, v2, Lio0;->a:Ljava/lang/String;

    iget-object v2, v2, Lio0;->b:Lone/me/login/common/avatars/PresetAvatarsModel;

    invoke-direct {v1, v3, v2}, Lef2;-><init>(Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    sget-object v1, Lho0;->a:Lho0;

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-class v1, Ljm5;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "authByTrackUseCase execute: return None"

    invoke-virtual {v2, v3, v1, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v0, Ljm5;->q:Lly7;

    sget-object v1, Lcf2;->b:Lcf2;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_f
    invoke-static {}, Lu3i;->n()V

    return-object v7
.end method

.method public final e1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Ljm5;->j:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lumf;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lk49;->u(Lumf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2d

    const/16 v0, 0xa0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x20

    invoke-static {p0, p1, v0, v1}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f1()Lapa;
    .locals 2

    sget-object v0, Ljm5;->x:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Ljm5;->w:Leoo;

    invoke-virtual {v1, p0, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapa;

    return-object p0
.end method

.method public final g1(Lif2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ljm5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif2;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    iget-object v1, p0, Ljm5;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object p3, v2

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Ljm5;->m:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p3}, Ljm5;->e1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lkf2;

    const v2, 0x7f1106d1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v2, p3}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    invoke-direct {v1, p3}, Lkf2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-virtual {v0, p3, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object p3, Ljm5;->x:[Lpwa;

    const/4 v1, 0x0

    aget-object p3, p3, v1

    iget-object v1, p0, Ljm5;->u:Leoo;

    invoke-virtual {v1, p0, p3}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapa;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lapa;->a()Z

    move-result p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_4

    :cond_3
    invoke-virtual {p0, p1, p2}, Ljm5;->h1(Lif2;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lmf2;

    if-nez p2, :cond_5

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Llf2;

    if-nez p2, :cond_5

    iget-wide p1, p1, Lif2;->b:J

    invoke-virtual {p0, p1, p2}, Ljm5;->i1(J)V

    :cond_5
    return-void
.end method

.method public final h1(Lif2;Ljava/lang/String;)V
    .locals 7

    iget-wide v0, p1, Lif2;->b:J

    iget-object v2, p0, Ljm5;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->h()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljm5;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lpz3;

    const/4 v3, 0x0

    const/16 v2, 0x11

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lpz3;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v4, Ljm5;->c:Lpgn;

    iget-object p1, v4, Lngn;->b:Lr16;

    const/4 p2, 0x2

    invoke-virtual {p0, p1, v0, p2, v1}, Lpgn;->a(Lz76;Ln76;ILj69;)Lapa;

    move-result-object p0

    check-cast p0, Lc7k;

    sget-object p1, Ljm5;->x:[Lpwa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v4, Ljm5;->u:Leoo;

    invoke-virtual {p2, v4, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i1(J)V
    .locals 7

    iget-object v0, p0, Ljm5;->o:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v0, v5, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lmf;

    const/16 v6, 0xe

    move-object v4, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lmf;-><init>(JLjava/lang/Object;Lw16;B)V

    const/4 p0, 0x1

    invoke-static {v4, v5, v1, p0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    sget-object p1, Ljm5;->x:[Lpwa;

    const/4 p2, 0x2

    aget-object p1, p1, p2

    iget-object p2, v4, Ljm5;->w:Leoo;

    invoke-virtual {p2, v4, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
