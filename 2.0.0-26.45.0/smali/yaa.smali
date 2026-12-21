.class public final Lyaa;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lhl5;


# static fields
.field public static final synthetic x:[Ljqa;


# instance fields
.field public final synthetic c:Lj7n;

.field public final d:Lfaa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lwt7;

.field public final m:Lahj;

.field public final n:Lwt7;

.field public final o:Lodh;

.field public final p:Ljava/lang/String;

.field public final q:Lfk8;

.field public final r:Lcqh;

.field public final s:Lcqh;

.field public volatile t:Z

.field public final u:Lone/me/sdk/textsource/TextSource;

.field public final v:Lhi8;

.field public final w:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "authJob"

    const-string v2, "getAuthJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lyaa;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "jobPhoneValidation"

    const-string v4, "getJobPhoneValidation()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lyaa;->x:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lfaa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Lh7n;-><init>()V

    new-instance v0, Lj7n;

    new-instance v1, Lwg5;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lwg5;-><init>(B)V

    invoke-direct {v0, p4, v1}, Lj7n;-><init>(Lvsa;Lg09;)V

    iput-object v0, p0, Lyaa;->c:Lj7n;

    iput-object p1, p0, Lyaa;->d:Lfaa;

    iput-object p2, p0, Lyaa;->e:Lvsa;

    iput-object p3, p0, Lyaa;->f:Lvsa;

    iput-object p6, p0, Lyaa;->g:Lvsa;

    iput-object p7, p0, Lyaa;->h:Lvsa;

    iput-object p8, p0, Lyaa;->i:Lvsa;

    iput-object p10, p0, Lyaa;->j:Lvsa;

    iput-object p9, p0, Lyaa;->k:Lvsa;

    new-instance p2, Lwt7;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lyaa;->l:Lwt7;

    const/4 p2, 0x7

    const/4 p6, 0x0

    invoke-static {p6, p6, p2}, Lx9d;->b(III)Lahj;

    move-result-object p2

    iput-object p2, p0, Lyaa;->m:Lahj;

    new-instance p7, Lwt7;

    invoke-direct {p7, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p7, p0, Lyaa;->n:Lwt7;

    iget-object p7, p1, Lfaa;->h:Lodh;

    iput-object p7, p0, Lyaa;->o:Lodh;

    const-class p7, Lyaa;

    invoke-virtual {p7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p7

    iput-object p7, p0, Lyaa;->p:Ljava/lang/String;

    new-instance p7, Lm71;

    iget-object p8, v0, Lj7n;->d:Lodh;

    const/4 p9, 0x6

    invoke-direct {p7, p8, p9}, Lm71;-><init>(Lhi8;B)V

    const/4 p8, 0x2

    new-array p10, p8, [Lhi8;

    aput-object p2, p10, p6

    const/4 p2, 0x1

    aput-object p7, p10, p2

    invoke-static {p10}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object p6

    new-instance p7, Lt54;

    const/16 p10, 0xd

    invoke-direct {p7, p0, p4, p10}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p10, Lfk8;

    const/4 v0, 0x4

    invoke-direct {p10, p6, p7, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iput-object p10, p0, Lyaa;->q:Lfk8;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p6

    iput-object p6, p0, Lyaa;->r:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p6

    iput-object p6, p0, Lyaa;->s:Lcqh;

    const p6, 0x7f1106d2

    invoke-static {p6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p6

    iput-object p6, p0, Lyaa;->u:Lone/me/sdk/textsource/TextSource;

    new-instance p6, Ld80;

    invoke-direct {p6, p8, p4, p2}, Ld80;-><init>(ILhy5;B)V

    invoke-virtual {p1, p6}, Lfaa;->a(Lu09;)Lhi8;

    move-result-object p2

    iput-object p2, p0, Lyaa;->v:Lhi8;

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p1, p2}, Lfaa;->b(Lcy5;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lyaa;->w:Lpdh;

    new-instance p1, Lk64;

    invoke-direct {p1, p0, p5, p4, v0}, Lk64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    invoke-direct {p2, p10, p1, v0}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance p1, Lcj8;

    invoke-direct {p1, p0, p4, p9}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 5

    sget-object v0, Lyaa;->x:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lyaa;->r:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v1, v0, v1

    invoke-virtual {v3, p0, v1, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v2, v0, v1

    iget-object v3, p0, Lyaa;->s:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_1

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c0()Lodh;
    .locals 0

    iget-object p0, p0, Lyaa;->c:Lj7n;

    iget-object p0, p0, Lj7n;->d:Lodh;

    return-object p0
.end method

.method public final c1(Lc;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lwaa;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwaa;

    iget v4, v3, Lwaa;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwaa;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwaa;

    invoke-direct {v3, v0, v2}, Lwaa;-><init>(Lyaa;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lwaa;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lwaa;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    if-ne v5, v6, :cond_2

    iget-object v1, v3, Lwaa;->d:Ljava/lang/String;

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

    iget-object v2, v0, Lyaa;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltn0;

    invoke-virtual/range {p1 .. p1}, Lc;->b()Ljava/lang/String;

    move-result-object v5

    iput-object v1, v3, Lwaa;->d:Ljava/lang/String;

    iput v6, v3, Lwaa;->g:I

    invoke-virtual {v2, v5, v1, v3}, Ltn0;->a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    return-object v4

    :goto_1
    check-cast v2, Lsn0;

    instance-of v1, v2, Lrn0;

    if-eqz v1, :cond_b

    check-cast v2, Lrn0;

    invoke-virtual {v2}, Lrn0;->a()Lxcm;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lxcm;->C()Lso0;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Lso0;->e:Lso0;

    :goto_2
    sget-object v8, Lu12;->m:Lu12;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lxcm;->N()Ljava/lang/String;

    move-result-object v3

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

    invoke-virtual {v1}, Lxcm;->G()Ljava/lang/String;

    move-result-object v3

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

    invoke-virtual {v1}, Lxcm;->D()Ljava/lang/String;

    move-result-object v7

    :cond_9
    if-nez v7, :cond_a

    move-object v11, v4

    goto :goto_7

    :cond_a
    move-object v11, v7

    :goto_7
    invoke-virtual {v2}, Lso0;->c()I

    move-result v13

    invoke-virtual {v2}, Lso0;->b()I

    move-result v14

    invoke-virtual {v2}, Lso0;->a()I

    move-result v15

    invoke-virtual/range {v8 .. v15}, Lu12;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lbi6;

    move-result-object v1

    iget-object v0, v0, Lyaa;->l:Lwt7;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    sget-object v1, Lon0;->a:Lon0;

    invoke-static {v2, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Lyaa;->l:Lwt7;

    sget-object v1, Ljaa;->b:Ljaa;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    instance-of v1, v2, Lqn0;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lyaa;->l:Lwt7;

    new-instance v1, Lkaa;

    check-cast v2, Lqn0;

    invoke-virtual {v2}, Lqn0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lqn0;->a()Lone/me/login/common/avatars/PresetAvatarsModel;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lkaa;-><init>(Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    sget-object v0, Lpn0;->a:Lpn0;

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lyaa;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_e

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "authByTrackUseCase execute: return None"

    invoke-virtual {v1, v2, v0, v3, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :cond_f
    invoke-static {}, Llwh;->n()V

    return-object v7
.end method
