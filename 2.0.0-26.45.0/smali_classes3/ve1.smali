.class public final Lve1;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Ljqa;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lu3k;

.field public final j:Lu3k;

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lwt7;

.field public final n:Lwt7;

.field public final o:Lu3k;

.field public final p:Lpdh;

.field public final q:Lcqh;

.field public final r:Lcqh;

.field public final s:Lcqh;

.field public final t:Lcqh;

.field public final u:Lcqh;

.field public final v:Lcqh;

.field public final w:Lqsk;

.field public x:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lffd;

    const-string v1, "statsJob"

    const-string v2, "getStatsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lve1;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "statsRefreshJob"

    const-string v4, "getStatsRefreshJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "detailedStatsJob"

    const-string v5, "getDetailedStatsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "timerJob"

    const-string v6, "getTimerJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "loadMoreViewsJob"

    const-string v7, "getLoadMoreViewsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lffd;

    const-string v7, "loadMoreReactionsJob"

    const-string v8, "getLoadMoreReactionsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v3, v3, [Ljqa;

    const/4 v7, 0x0

    aput-object v0, v3, v7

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

    sput-object v3, Lve1;->y:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Lh7n;-><init>()V

    const-class v0, Lve1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lve1;->c:Ljava/lang/String;

    iput-object p5, p0, Lve1;->d:Lvsa;

    iput-object p2, p0, Lve1;->e:Lvsa;

    iput-object p3, p0, Lve1;->f:Lvsa;

    iput-object p4, p0, Lve1;->g:Lvsa;

    iput-object p1, p0, Lve1;->h:Lvsa;

    new-instance p2, Ldlk;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3}, Ldlk;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lve1;->i:Lu3k;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lve1;->j:Lu3k;

    sget-object p5, Laf1;->a:Laf1;

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p5

    iput-object p5, p0, Lve1;->k:Lu3k;

    invoke-static {p5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p5

    iput-object p5, p0, Lve1;->l:Lpdh;

    new-instance p5, Lwt7;

    invoke-direct {p5, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lve1;->m:Lwt7;

    new-instance p5, Lwt7;

    invoke-direct {p5, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lve1;->n:Lwt7;

    sget-object p5, Llvk;->a:Llvk;

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p5

    iput-object p5, p0, Lve1;->o:Lu3k;

    invoke-static {p5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p5

    iput-object p5, p0, Lve1;->p:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p5

    iput-object p5, p0, Lve1;->q:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p5

    iput-object p5, p0, Lve1;->r:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p5

    iput-object p5, p0, Lve1;->s:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p5

    iput-object p5, p0, Lve1;->t:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p5

    iput-object p5, p0, Lve1;->u:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p5

    iput-object p5, p0, Lve1;->v:Lcqh;

    new-instance p5, Lqsk;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbw6;

    invoke-direct {p5, p1}, Lqsk;-><init>(Lbw6;)V

    iput-object p5, p0, Lve1;->w:Lqsk;

    new-instance p1, La3;

    const/4 p5, 0x6

    invoke-direct {p1, p0, p3, p5}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lql8;

    const/4 p5, 0x1

    invoke-direct {p3, p2, p4, p1, p5}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public static f1(Ljvk;Ldlk;)Ljvk;
    .locals 5

    iget-object v0, p0, Ljvk;->a:Lnvk;

    iget-object v1, p1, Ldlk;->a:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v4}, Lnvk;->a(Lnvk;ILjava/util/List;I)Lnvk;

    move-result-object v0

    iget-object p0, p0, Ljvk;->b:Lnvk;

    iget-object p1, p1, Ldlk;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    invoke-static {p0, v2, v3, v4}, Lnvk;->a(Lnvk;ILjava/util/List;I)Lnvk;

    move-result-object p0

    new-instance p1, Ljvk;

    invoke-direct {p1, v0, p0}, Ljvk;-><init>(Lnvk;Lnvk;)V

    return-object p1
.end method


# virtual methods
.method public final c1(Z)V
    .locals 8

    iget-object v0, p0, Lve1;->x:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lve1;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmvk;

    if-eqz v1, :cond_1

    instance-of v2, v1, Ljvk;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    instance-of v2, v1, Llvk;

    if-nez v2, :cond_0

    instance-of v1, v1, Lkvk;

    if-eqz v1, :cond_1

    sget-object v1, Llvk;->a:Llvk;

    invoke-virtual {v0, v5, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x4

    sget-object v7, Lve1;->y:[Ljqa;

    aget-object v0, v7, v0

    iget-object v1, p0, Lve1;->u:Lcqh;

    invoke-virtual {v1, p0, v0, v5}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v7, v0

    iget-object v1, p0, Lve1;->v:Lcqh;

    invoke-virtual {v1, p0, v0, v5}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    new-instance v1, Lpe1;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lpe1;-><init>(Lh7n;JLhy5;B)V

    const/4 p0, 0x1

    invoke-static {v2, v5, v1, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    const/4 v0, 0x2

    aget-object v0, v7, v0

    iget-object v1, v2, Lve1;->s:Lcqh;

    invoke-virtual {v1, v2, v0, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    move-object v2, p0

    iget-object p0, v2, Lve1;->c:Ljava/lang/String;

    const-string v0, "loadDetailedStats: no current story"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lvmk;

    invoke-direct {p0, p1}, Lvmk;-><init>(Z)V

    iget-object p1, v2, Lve1;->m:Lwt7;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lse1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lse1;

    iget v1, v0, Lse1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lse1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lse1;

    invoke-direct {v0, p0, p3}, Lse1;-><init>(Lve1;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lse1;->d:Ljava/lang/Object;

    iget v1, v0, Lse1;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lve1;->h:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbw6;

    iput v2, v0, Lse1;->f:I

    invoke-virtual {p3, p1, p2, v0}, Lbw6;->r(JLjy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lve1;->c:Ljava/lang/String;

    const-string p2, "refreshStats failed"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e1(Lavk;)Lzuk;
    .locals 8

    new-instance v0, Lzuk;

    iget-object v1, p1, Lavk;->a:Lyn5;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v1

    iget-object v3, p1, Lavk;->a:Lyn5;

    iget-object v4, p0, Lve1;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lffe;

    invoke-virtual {v3, v4}, Lyn5;->t(Lffe;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lyn5;->x(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lavk;->b:Lbrk;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v6, p1, Lzqk;

    if-eqz v6, :cond_1

    iget-object p0, p0, Lve1;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm7;

    check-cast p1, Lzqk;

    iget-object p1, p1, Lzqk;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lwm7;->c(Ljava/lang/String;)Lcyj;

    move-result-object v5

    :cond_1
    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lzuk;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;Lcyj;)V

    return-object v0
.end method
