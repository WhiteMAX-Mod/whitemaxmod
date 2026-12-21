.class public final Lui5;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lhl5;


# static fields
.field public static final synthetic x:[Ljqa;


# instance fields
.field public final synthetic c:Lj7n;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lu3k;

.field public final n:Lpdh;

.field public final o:Lu3k;

.field public final p:Lpdh;

.field public final q:Lwt7;

.field public final r:Lwt7;

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:Ljava/util/concurrent/atomic/AtomicReference;

.field public final u:Lcqh;

.field public final v:Lcqh;

.field public final w:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "pollingJob"

    const-string v2, "getPollingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lui5;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "refreshJob"

    const-string v4, "getRefreshJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "timerJob"

    const-string v5, "getTimerJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lui5;->x:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Lh7n;-><init>()V

    new-instance v0, Lj7n;

    new-instance v1, Lba4;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lba4;-><init>(B)V

    invoke-direct {v0, p1, v1}, Lj7n;-><init>(Lvsa;Lg09;)V

    iput-object v0, p0, Lui5;->c:Lj7n;

    iput-object p2, p0, Lui5;->d:Lvsa;

    iput-object p3, p0, Lui5;->e:Lvsa;

    iput-object p4, p0, Lui5;->f:Lvsa;

    iput-object p5, p0, Lui5;->g:Lvsa;

    iput-object p6, p0, Lui5;->h:Lvsa;

    iput-object p7, p0, Lui5;->i:Lvsa;

    iput-object p8, p0, Lui5;->j:Lvsa;

    iput-object p9, p0, Lui5;->k:Lvsa;

    iput-object p10, p0, Lui5;->l:Lvsa;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lui5;->m:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lui5;->n:Lpdh;

    sget-object p3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lui5;->o:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lui5;->p:Lpdh;

    new-instance p3, Lwt7;

    invoke-direct {p3, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lui5;->q:Lwt7;

    new-instance p3, Lwt7;

    invoke-direct {p3, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lui5;->r:Lwt7;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p3, p0, Lui5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p3, p0, Lui5;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Lui5;->u:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Lui5;->v:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Lui5;->w:Lcqh;

    new-instance p3, Lm71;

    const/4 p4, 0x6

    iget-object p5, v0, Lj7n;->d:Lodh;

    invoke-direct {p3, p5, p4}, Lm71;-><init>(Lhi8;B)V

    new-instance p4, La24;

    const/16 p5, 0x15

    invoke-direct {p4, p0, p1, p5}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p1, Lfk8;

    const/4 p5, 0x4

    invoke-direct {p1, p3, p4, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 4

    const/4 v0, 0x2

    sget-object v1, Lui5;->x:[Ljqa;

    aget-object v0, v1, v0

    iget-object v2, p0, Lui5;->w:Lcqh;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v0, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    iget-object v2, p0, Lui5;->u:Lcqh;

    invoke-virtual {v2, p0, v0, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v1, v0

    iget-object v1, p0, Lui5;->v:Lcqh;

    invoke-virtual {v1, p0, v0, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Lodh;
    .locals 0

    iget-object p0, p0, Lui5;->c:Lj7n;

    iget-object p0, p0, Lj7n;->d:Lodh;

    return-object p0
.end method

.method public final c1()V
    .locals 3

    new-instance v0, Lid2;

    const v1, 0x7f1106b7

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Lid2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object v1, p0, Lui5;->m:Lu3k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lui5;->x:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lui5;->u:Lcqh;

    invoke-virtual {v1, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lui5;->f1()Lvia;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const v0, 0x7f1106b8

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object p0, p0, Lui5;->o:Lu3k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d1(Led2;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lsi5;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsi5;

    iget v4, v3, Lsi5;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lsi5;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsi5;

    invoke-direct {v3, v0, v2}, Lsi5;-><init>(Lui5;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lsi5;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lsi5;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_2

    iget-object v1, v3, Lsi5;->d:Ljava/lang/String;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v1

    goto :goto_1

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lui5;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn0;

    move-object/from16 v5, p1

    iget-object v5, v5, Led2;->a:Ljava/lang/String;

    iput-object v1, v3, Lsi5;->d:Ljava/lang/String;

    iput v6, v3, Lsi5;->g:I

    invoke-virtual {v2, v5, v1, v3}, Ltn0;->a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    return-object v4

    :goto_1
    check-cast v2, Lsn0;

    instance-of v1, v2, Lrn0;

    if-eqz v1, :cond_b

    check-cast v2, Lrn0;

    iget-object v1, v2, Lrn0;->a:Lxcm;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lxcm;->e:Ljava/lang/Object;

    check-cast v2, Lso0;

    goto :goto_2

    :cond_4
    sget-object v2, Lso0;->e:Lso0;

    :goto_2
    if-eqz v1, :cond_5

    iget-object v3, v1, Lxcm;->c:Ljava/lang/Object;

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

    iget-object v3, v1, Lxcm;->b:Ljava/lang/Object;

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

    iget-object v1, v1, Lxcm;->d:Ljava/lang/Object;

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
    iget v13, v2, Lso0;->b:I

    iget v14, v2, Lso0;->c:I

    iget v15, v2, Lso0;->d:I

    new-instance v8, Lpab;

    invoke-direct/range {v8 .. v15}, Lpab;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v1, Lfi6;

    invoke-direct {v1}, Lfi6;-><init>()V

    invoke-interface {v8, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lfi6;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lbi6;

    invoke-direct {v2, v1, v7}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v0, Lui5;->q:Lwt7;

    new-instance v1, Lcd2;

    invoke-direct {v1, v2}, Lcd2;-><init>(Lbi6;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    sget-object v1, Lon0;->a:Lon0;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Lui5;->q:Lwt7;

    sget-object v1, Lzc2;->b:Lzc2;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    instance-of v1, v2, Lqn0;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lui5;->q:Lwt7;

    new-instance v1, Lad2;

    check-cast v2, Lqn0;

    iget-object v3, v2, Lqn0;->a:Ljava/lang/String;

    iget-object v2, v2, Lqn0;->b:Lone/me/login/common/avatars/PresetAvatarsModel;

    invoke-direct {v1, v3, v2}, Lad2;-><init>(Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    sget-object v1, Lpn0;->a:Lpn0;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const-class v1, Lui5;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_e

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "authByTrackUseCase execute: return None"

    invoke-virtual {v2, v3, v1, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v0, Lui5;->q:Lwt7;

    sget-object v1, Lyc2;->b:Lyc2;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_f
    invoke-static {}, Llwh;->n()V

    return-object v7
.end method

.method public final e1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lui5;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzff;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lux0;->j(Lzff;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2d

    const/16 v0, 0xa0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x20

    invoke-static {p0, p1, v0, v1}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f1()Lvia;
    .locals 2

    sget-object v0, Lui5;->x:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lui5;->w:Lcqh;

    invoke-virtual {v1, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    return-object p0
.end method

.method public final g1(Led2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lui5;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led2;

    if-eqz v1, :cond_0

    move-object p1, v1

    :cond_0
    iget-object v1, p0, Lui5;->t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object p3, v2

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lui5;->m:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0, p3}, Lui5;->e1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lgd2;

    const v2, 0x7f1106b3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v2, p3}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    invoke-direct {v1, p3}, Lgd2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x0

    invoke-virtual {v0, p3, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    sget-object p3, Lui5;->x:[Ljqa;

    const/4 v1, 0x0

    aget-object p3, p3, v1

    iget-object v1, p0, Lui5;->u:Lcqh;

    invoke-virtual {v1, p0, p3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvia;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lvia;->a()Z

    move-result p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_4

    :cond_3
    invoke-virtual {p0, p1, p2}, Lui5;->h1(Led2;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lid2;

    if-nez p2, :cond_5

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lhd2;

    if-nez p2, :cond_5

    iget-wide p1, p1, Led2;->b:J

    invoke-virtual {p0, p1, p2}, Lui5;->i1(J)V

    :cond_5
    return-void
.end method

.method public final h1(Led2;Ljava/lang/String;)V
    .locals 7

    iget-wide v0, p1, Led2;->b:J

    iget-object v2, p0, Lui5;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->h()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lui5;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lza4;

    const/4 v3, 0x0

    const/16 v2, 0xd

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v4, Lui5;->c:Lj7n;

    iget-object p1, v4, Lh7n;->b:Lcy5;

    const/4 p2, 0x2

    invoke-virtual {p0, p1, v0, p2, v1}, Lj7n;->a(Le46;Ls36;ILu09;)Lvia;

    move-result-object p0

    check-cast p0, Lhzj;

    sget-object p1, Lui5;->x:[Ljqa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, v4, Lui5;->u:Lcqh;

    invoke-virtual {p2, v4, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i1(J)V
    .locals 7

    iget-object v0, p0, Lui5;->o:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-virtual {v0, v5, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lze;

    const/16 v6, 0xc

    move-object v4, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lze;-><init>(JLjava/lang/Object;Lhy5;B)V

    const/4 p0, 0x1

    invoke-static {v4, v5, v1, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    sget-object p1, Lui5;->x:[Ljqa;

    const/4 p2, 0x2

    aget-object p1, p1, p2

    iget-object p2, v4, Lui5;->w:Lcqh;

    invoke-virtual {p2, v4, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
