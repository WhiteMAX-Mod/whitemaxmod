.class public final Lnf1;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic y:[Lpwa;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Llbk;

.field public final j:Llbk;

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Lly7;

.field public final n:Lly7;

.field public final o:Llbk;

.field public final p:Lwkh;

.field public final q:Leoo;

.field public final r:Leoo;

.field public final s:Leoo;

.field public final t:Leoo;

.field public final u:Leoo;

.field public final v:Leoo;

.field public final w:Lb1l;

.field public x:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqld;

    const-string v1, "statsJob"

    const-string v2, "getStatsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lnf1;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "statsRefreshJob"

    const-string v4, "getStatsRefreshJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "detailedStatsJob"

    const-string v5, "getDetailedStatsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "timerJob"

    const-string v6, "getTimerJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "loadMoreViewsJob"

    const-string v7, "getLoadMoreViewsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "loadMoreReactionsJob"

    const-string v8, "getLoadMoreReactionsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lpwa;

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

    sput-object v3, Lnf1;->y:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    const-class v0, Lnf1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnf1;->c:Ljava/lang/String;

    iput-object p5, p0, Lnf1;->d:Lbza;

    iput-object p2, p0, Lnf1;->e:Lbza;

    iput-object p3, p0, Lnf1;->f:Lbza;

    iput-object p4, p0, Lnf1;->g:Lbza;

    iput-object p1, p0, Lnf1;->h:Lbza;

    new-instance p2, Lxsk;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3}, Lxsk;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lnf1;->i:Llbk;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lnf1;->j:Llbk;

    sget-object p5, Lsf1;->a:Lsf1;

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p5

    iput-object p5, p0, Lnf1;->k:Llbk;

    invoke-static {p5}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p5

    iput-object p5, p0, Lnf1;->l:Lwkh;

    new-instance p5, Lly7;

    invoke-direct {p5, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lnf1;->m:Lly7;

    new-instance p5, Lly7;

    invoke-direct {p5, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, Lnf1;->n:Lly7;

    sget-object p5, Lv3l;->a:Lv3l;

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p5

    iput-object p5, p0, Lnf1;->o:Llbk;

    invoke-static {p5}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p5

    iput-object p5, p0, Lnf1;->p:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p5

    iput-object p5, p0, Lnf1;->q:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p5

    iput-object p5, p0, Lnf1;->r:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p5

    iput-object p5, p0, Lnf1;->s:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p5

    iput-object p5, p0, Lnf1;->t:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p5

    iput-object p5, p0, Lnf1;->u:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p5

    iput-object p5, p0, Lnf1;->v:Leoo;

    new-instance p5, Lb1l;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li07;

    invoke-direct {p5, p1}, Lb1l;-><init>(Li07;)V

    iput-object p5, p0, Lnf1;->w:Lb1l;

    new-instance p1, La3;

    const/4 p5, 0x6

    invoke-direct {p1, p0, p3, p5}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Lpq8;

    const/4 p5, 0x1

    invoke-direct {p3, p2, p4, p1, p5}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public static f1(Lt3l;Lxsk;)Lt3l;
    .locals 5

    iget-object v0, p0, Lt3l;->a:Lx3l;

    iget-object v1, p1, Lxsk;->a:Ljava/lang/Integer;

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

    invoke-static {v0, v1, v3, v4}, Lx3l;->a(Lx3l;ILjava/util/List;I)Lx3l;

    move-result-object v0

    iget-object p0, p0, Lt3l;->b:Lx3l;

    iget-object p1, p1, Lxsk;->b:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    invoke-static {p0, v2, v3, v4}, Lx3l;->a(Lx3l;ILjava/util/List;I)Lx3l;

    move-result-object p0

    new-instance p1, Lt3l;

    invoke-direct {p1, v0, p0}, Lt3l;-><init>(Lx3l;Lx3l;)V

    return-object p1
.end method


# virtual methods
.method public final c1(Z)V
    .locals 8

    iget-object v0, p0, Lnf1;->x:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lnf1;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3l;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lt3l;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    instance-of v2, v1, Lv3l;

    if-nez v2, :cond_0

    instance-of v1, v1, Lu3l;

    if-eqz v1, :cond_1

    sget-object v1, Lv3l;->a:Lv3l;

    invoke-virtual {v0, v5, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x4

    sget-object v7, Lnf1;->y:[Lpwa;

    aget-object v0, v7, v0

    iget-object v1, p0, Lnf1;->u:Leoo;

    invoke-virtual {v1, p0, v0, v5}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v7, v0

    iget-object v1, p0, Lnf1;->v:Leoo;

    invoke-virtual {v1, p0, v0, v5}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance v1, Lhf1;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lhf1;-><init>(Lngn;JLw16;B)V

    const/4 p0, 0x1

    invoke-static {v2, v5, v1, p0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    const/4 v0, 0x2

    aget-object v0, v7, v0

    iget-object v1, v2, Lnf1;->s:Leoo;

    invoke-virtual {v1, v2, v0, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    move-object v2, p0

    iget-object p0, v2, Lnf1;->c:Ljava/lang/String;

    const-string v0, "loadDetailedStats: no current story"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lpuk;

    invoke-direct {p0, p1}, Lpuk;-><init>(Z)V

    iget-object p1, v2, Lnf1;->m:Lly7;

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lkf1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkf1;

    iget v1, v0, Lkf1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkf1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkf1;

    invoke-direct {v0, p0, p3}, Lkf1;-><init>(Lnf1;Ly16;)V

    :goto_0
    iget-object p3, v0, Lkf1;->d:Ljava/lang/Object;

    iget v1, v0, Lkf1;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, Lnf1;->h:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li07;

    iput v2, v0, Lkf1;->f:I

    invoke-virtual {p3, p1, p2, v0}, Li07;->r(JLy16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lnf1;->c:Ljava/lang/String;

    const-string p2, "refreshStats failed"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e1(Lk3l;)Lj3l;
    .locals 8

    new-instance v0, Lj3l;

    iget-object v1, p1, Lk3l;->a:Lmr5;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v1

    iget-object v3, p1, Lk3l;->a:Lmr5;

    iget-object v4, p0, Lnf1;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lole;

    invoke-virtual {v3, v4}, Lmr5;->r(Lole;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lmr5;->w(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lk3l;->b:Lxyk;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    instance-of v6, p1, Lvyk;

    if-eqz v6, :cond_1

    iget-object p0, p0, Lnf1;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljr7;

    check-cast p1, Lvyk;

    iget-object p1, p1, Lvyk;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljr7;->c(Ljava/lang/String;)Lw5k;

    move-result-object v5

    :cond_1
    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lj3l;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;Lw5k;)V

    return-object v0
.end method
