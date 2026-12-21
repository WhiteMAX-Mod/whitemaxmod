.class public final Ldvl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:S


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwul;

.field public final c:Lloh;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public final g:Lc2b;

.field public final h:Lypi;

.field public final i:Lur6;

.field public final j:Li05;

.field public final k:Ltfd;

.field public final l:Landroid/os/Looper;

.field public final m:Lwg6;

.field public final n:Ly7l;

.field public final o:Le8l;

.field public final p:Lywh;

.field public final q:Lvz7;

.field public final r:Lox5;

.field public s:Lhvl;

.field public t:Lxfd;

.field public u:Lyf5;

.field public v:Lyf5;

.field public w:Ljava/lang/String;

.field public x:B

.field public y:Ldj7;

.field public z:Luj7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "media3.transformer"

    invoke-static {v0}, Lrvb;->a(Ljava/lang/String;)V

    invoke-static {}, Leom;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x61a8

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    :goto_0
    long-to-int v0, v0

    sput-short v0, Ldvl;->A:S

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwul;Lloh;ZJILc2b;Lypi;Lur6;Li05;Ltfd;Landroid/os/Looper;Lox5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvl;->a:Landroid/content/Context;

    iput-object p2, p0, Ldvl;->b:Lwul;

    iput-object p3, p0, Ldvl;->c:Lloh;

    iput-boolean p4, p0, Ldvl;->d:Z

    iput-wide p5, p0, Ldvl;->e:J

    iput p7, p0, Ldvl;->f:I

    iput-object p8, p0, Ldvl;->g:Lc2b;

    iput-object p9, p0, Ldvl;->h:Lypi;

    iput-object p10, p0, Ldvl;->i:Lur6;

    iput-object p11, p0, Ldvl;->j:Li05;

    iput-object p12, p0, Ldvl;->k:Ltfd;

    iput-object p13, p0, Ldvl;->l:Landroid/os/Looper;

    sget-object p1, Lwg6;->b:Lwg6;

    iput-object p1, p0, Ldvl;->m:Lwg6;

    sget-object p1, Lnz4;->a:Ly7l;

    iput-object p1, p0, Ldvl;->n:Ly7l;

    iput-object p14, p0, Ldvl;->r:Lox5;

    const/4 p2, 0x0

    iput-byte p2, p0, Ldvl;->x:B

    const/4 p2, 0x0

    invoke-virtual {p1, p13, p2}, Ly7l;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Le8l;

    move-result-object p1

    iput-object p1, p0, Ldvl;->o:Le8l;

    new-instance p1, Lywh;

    invoke-direct {p1, p0}, Lywh;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldvl;->p:Lywh;

    new-instance p1, Lvz7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lvz7;->b()V

    iput-object p1, p0, Ldvl;->q:Lvz7;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-boolean p0, p0, Ldvl;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 6

    invoke-virtual {p0}, Ldvl;->j()V

    iget-object v0, p0, Ldvl;->s:Lhvl;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldvl;->f()V

    return-void

    :cond_0
    const/16 v1, 0xe

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Lhvl;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Leh8;

    invoke-direct {v0, v1}, Leh8;-><init>(B)V

    invoke-virtual {p0, v0}, Ldvl;->d(Leh8;)I

    move-result v1

    iput-object v4, p0, Ldvl;->s:Lhvl;

    invoke-virtual {p0}, Ldvl;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    if-ne v1, v3, :cond_1

    iget v2, v0, Leh8;->b:I

    :cond_1
    iget-object v0, p0, Ldvl;->y:Ldj7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ldj7;->e(I)V

    :cond_2
    invoke-virtual {p0}, Ldvl;->f()V

    return-void

    :catchall_0
    move-exception v0

    new-instance v5, Leh8;

    invoke-direct {v5, v1}, Leh8;-><init>(B)V

    invoke-virtual {p0, v5}, Ldvl;->d(Leh8;)I

    move-result v1

    iput-object v4, p0, Ldvl;->s:Lhvl;

    invoke-virtual {p0}, Ldvl;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    if-ne v1, v3, :cond_3

    iget v2, v5, Leh8;->b:I

    :cond_3
    iget-object p0, p0, Ldvl;->y:Ldj7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ldj7;->e(I)V

    :cond_4
    throw v0
.end method

.method public final c(FFLeh8;)I
    .locals 5

    iget-object p0, p0, Ldvl;->s:Lhvl;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez p0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p3, Leh8;->b:I

    cmpl-float p0, p1, v0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lhvl;->r:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, p0, Lhvl;->B:I

    if-ne v4, v2, :cond_1

    iget p0, p0, Lhvl;->C:I

    iput p0, p3, Leh8;->b:I

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_4

    if-eq v4, v2, :cond_3

    const/4 p0, 0x3

    if-ne v4, p0, :cond_2

    return p0

    :cond_2
    invoke-static {}, Ltz;->s()V

    const/4 p0, 0x0

    return p0

    :cond_3
    iget p0, p3, Leh8;->b:I

    int-to-float p0, p0

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p3, Leh8;->b:I

    return v2

    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p3, Leh8;->b:I

    cmpl-float p0, p1, v0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    return v2

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final d(Leh8;)I
    .locals 4

    invoke-virtual {p0}, Ldvl;->j()V

    invoke-virtual {p0}, Ldvl;->e()Z

    move-result v0

    iget-byte v1, p0, Ldvl;->x:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v1, v3, :cond_0

    const/4 v0, 0x0

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {p0, v0, v1, p1}, Ldvl;->c(FFLeh8;)I

    move-result p0

    return p0

    :cond_0
    if-ne v1, v2, :cond_1

    const v0, 0x41700001    # 15.000001f

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, v0, v1, p1}, Ldvl;->c(FFLeh8;)I

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x425c0000    # 55.0f

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v0, v1, p1}, Ldvl;->c(FFLeh8;)I

    move-result p0

    return p0

    :cond_2
    const/16 p0, 0x55

    iput p0, p1, Leh8;->b:I

    return v2

    :cond_3
    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    iget-object p0, p0, Ldvl;->s:Lhvl;

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-object v0, p0, Lhvl;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lhvl;->B:I

    if-ne v1, v2, :cond_5

    iget p0, p0, Lhvl;->C:I

    iput p0, p1, Leh8;->b:I

    :cond_5
    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_6
    return v3
.end method

.method public final e()Z
    .locals 2

    iget-byte p0, p0, Ldvl;->x:B

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Ldvl;->z:Luj7;

    if-eqz v0, :cond_0

    iget-object v1, v0, Luj7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, v0, Luj7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Ldvl;->z:Luj7;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 8

    invoke-virtual {p0}, Ldvl;->f()V

    iget-object v0, p0, Ldvl;->q:Lvz7;

    invoke-virtual {v0}, Lvz7;->a()Lxz7;

    move-result-object v0

    new-instance v1, Llaf;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v0, v2}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, -0x1

    iget-object v3, p0, Ldvl;->g:Lc2b;

    invoke-virtual {v3, v2, v1}, Lc2b;->f(ILz1b;)V

    invoke-virtual {p0}, Ldvl;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldvl;->y:Ldj7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldvl;->e()Z

    move-result v3

    iget-object v4, v1, Ldj7;->e:Lcj7;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ldj7;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v6

    invoke-static {v6}, Lbj7;->l(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v6

    invoke-virtual {v1, v6, v0, v3}, Ldj7;->f(Landroid/media/metrics/EditingEndedEvent$Builder;Lxz7;Z)V

    iget-object v1, v0, Lxz7;->s:Lloh;

    invoke-static {v1}, Ldj7;->c(Lloh;)Ljava/util/ArrayList;

    move-result-object v1

    move v3, v2

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lbj7;->o(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    move-result-object v7

    invoke-static {v6, v7}, Lbj7;->y(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ldj7;->d(Lxz7;)Landroid/media/metrics/MediaItemInfo;

    move-result-object v0

    invoke-static {v6, v0}, Lbj7;->D(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    invoke-static {v6}, Lbj7;->B(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    move-result-object v0

    iget-boolean v1, v4, Lcj7;->b:Z

    if-nez v1, :cond_1

    iget-object v1, v4, Lcj7;->a:Landroid/media/metrics/EditingSession;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lbj7;->z(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    iput-boolean v5, v4, Lcj7;->b:Z

    :cond_1
    :try_start_0
    invoke-static {v4}, Lme7;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "EditingMetricsCollector"

    const-string v3, "error while closing the metrics reporter"

    invoke-static {v1, v3, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iput-byte v2, p0, Ldvl;->x:B

    return-void
.end method

.method public final h(Lyf5;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ldvl;->j()V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v4, v0, Ldvl;->e:J

    cmp-long v2, v4, v2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Luj7;

    new-instance v7, Lyul;

    invoke-direct {v7, v0, v6}, Lyul;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, Luj7;->a:J

    iput-object v7, v2, Luj7;->b:Ljava/lang/Object;

    sget-object v8, Leom;->a:Ljava/lang/String;

    new-instance v8, Lsg5;

    const-string v9, "WatchdogTimer"

    invoke-direct {v8, v3, v9}, Lsg5;-><init>(BLjava/lang/String;)V

    invoke-static {v8}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    iput-object v8, v2, Luj7;->c:Ljava/lang/Object;

    iput-object v2, v0, Ldvl;->z:Luj7;

    iget-object v8, v2, Luj7;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Llum;

    const/4 v10, 0x6

    invoke-direct {v9, v7, v10}, Llum;-><init>(Ljava/lang/Object;B)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v9, v4, v5, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    iput-object v4, v2, Luj7;->d:Ljava/lang/Object;

    :cond_0
    iput-object v1, v0, Ldvl;->v:Lyf5;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lyf5;->b:Ljava/lang/Object;

    check-cast v4, Lb0a;

    invoke-virtual {v4, v6}, Lb0a;->n(I)Lzz9;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Lr1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lr1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laj7;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Laj7;->a:Lloh;

    invoke-virtual {v8, v6}, Lb0a;->n(I)Lzz9;

    move-result-object v8

    :goto_1
    invoke-virtual {v8}, Lr1;->hasNext()Z

    move-result v9

    const/4 v10, 0x4

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lr1;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzi7;

    iget-object v11, v9, Lzi7;->g:La0i;

    sget-object v12, La0i;->m:La0i;

    if-ne v11, v12, :cond_1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v12, Lkxj;

    invoke-direct {v12, v11}, Lkxj;-><init>(La0i;)V

    new-instance v13, Ltll;

    new-instance v14, Lnsg;

    const/16 v15, 0x1d

    invoke-direct {v14, v12, v15}, Lnsg;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v13, v14, v11}, Ltll;-><init>(Lnsg;La0i;)V

    invoke-virtual {v9}, Lzi7;->a()Lyi7;

    move-result-object v9

    iget-object v14, v12, Lkxj;->c:La0i;

    if-ne v14, v11, :cond_2

    move v11, v3

    goto :goto_2

    :cond_2
    move v11, v6

    :goto_2
    invoke-static {v11}, Lj6b;->l(Z)V

    iput-boolean v3, v9, Lyi7;->h:Z

    new-instance v11, Lyz9;

    invoke-direct {v11, v10}, Loz9;-><init>(I)V

    invoke-virtual {v11, v12}, Loz9;->c(Ljava/lang/Object;)V

    iget-object v12, v9, Lyi7;->f:Lnj7;

    iget-object v12, v12, Lnj7;->a:Lb0a;

    invoke-virtual {v11, v12}, Loz9;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v11}, Lyz9;->h()Lloh;

    move-result-object v11

    new-instance v12, Lyz9;

    invoke-direct {v12, v10}, Loz9;-><init>(I)V

    invoke-virtual {v12, v13}, Loz9;->c(Ljava/lang/Object;)V

    iget-object v10, v9, Lyi7;->f:Lnj7;

    iget-object v10, v10, Lnj7;->b:Lb0a;

    invoke-virtual {v12, v10}, Loz9;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v12}, Lyz9;->h()Lloh;

    move-result-object v10

    new-instance v12, Lnj7;

    invoke-direct {v12, v11, v10}, Lnj7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v12, v9, Lyi7;->f:Lnj7;

    new-instance v10, Lzi7;

    invoke-direct {v10, v9}, Lzi7;-><init>(Lyi7;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v3

    invoke-static {v8}, Lj6b;->l(Z)V

    iget-object v8, v5, Laj7;->b:Lt0a;

    const/4 v9, -0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Lqz9;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v8, Lgtg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v12, Lt0a;->c:I

    new-instance v12, Lbsj;

    invoke-direct {v12, v9}, Lbsj;-><init>(Ljava/lang/Object;)V

    iput-object v12, v8, Lgtg;->b:Ljava/lang/Object;

    new-instance v9, Lyz9;

    invoke-direct {v9, v10}, Loz9;-><init>(I)V

    invoke-virtual {v9, v7}, Loz9;->f(Ljava/lang/Iterable;)V

    iput-object v9, v8, Lgtg;->a:Ljava/lang/Object;

    iget-boolean v7, v5, Laj7;->c:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v12, v8, Lgtg;->b:Ljava/lang/Object;

    check-cast v12, Lt0a;

    invoke-virtual {v12, v11}, Lqz9;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Lj6b;->x(Z)V

    const-string v12, "set1"

    if-eqz v7, :cond_4

    new-instance v7, Ls0a;

    invoke-direct {v7, v10}, Loz9;-><init>(I)V

    iget-object v13, v8, Lgtg;->b:Ljava/lang/Object;

    check-cast v13, Lt0a;

    invoke-virtual {v7, v13}, Ls0a;->i(Ljava/util/Collection;)V

    invoke-virtual {v7, v9}, Loz9;->c(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ls0a;->j()Lt0a;

    move-result-object v7

    iput-object v7, v8, Lgtg;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v7, v8, Lgtg;->b:Ljava/lang/Object;

    check-cast v7, Lt0a;

    sget v13, Lt0a;->c:I

    new-instance v13, Lbsj;

    invoke-direct {v13, v9}, Lbsj;-><init>(Ljava/lang/Object;)V

    invoke-static {v12, v7}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, Lp5j;

    invoke-direct {v9, v7, v13, v3}, Lp5j;-><init>(Lt0a;Lt0a;B)V

    invoke-static {v9}, Lt0a;->k(Ljava/util/Collection;)Lt0a;

    move-result-object v7

    iput-object v7, v8, Lgtg;->b:Ljava/lang/Object;

    :goto_3
    iget-boolean v5, v5, Laj7;->d:Z

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v8, Lgtg;->b:Ljava/lang/Object;

    check-cast v9, Lt0a;

    invoke-virtual {v9, v11}, Lqz9;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Lj6b;->x(Z)V

    if-eqz v5, :cond_5

    new-instance v5, Ls0a;

    invoke-direct {v5, v10}, Loz9;-><init>(I)V

    iget-object v9, v8, Lgtg;->b:Ljava/lang/Object;

    check-cast v9, Lt0a;

    invoke-virtual {v5, v9}, Ls0a;->i(Ljava/util/Collection;)V

    invoke-virtual {v5, v7}, Loz9;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ls0a;->j()Lt0a;

    move-result-object v5

    iput-object v5, v8, Lgtg;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v5, v8, Lgtg;->b:Ljava/lang/Object;

    check-cast v5, Lt0a;

    sget v9, Lt0a;->c:I

    new-instance v9, Lbsj;

    invoke-direct {v9, v7}, Lbsj;-><init>(Ljava/lang/Object;)V

    invoke-static {v12, v5}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v7, Lp5j;

    invoke-direct {v7, v5, v9, v3}, Lp5j;-><init>(Lt0a;Lt0a;B)V

    invoke-static {v7}, Lt0a;->k(Ljava/util/Collection;)Lt0a;

    move-result-object v5

    iput-object v5, v8, Lgtg;->b:Ljava/lang/Object;

    :goto_4
    new-instance v5, Laj7;

    invoke-direct {v5, v8}, Laj7;-><init>(Lgtg;)V

    goto :goto_5

    :cond_6
    new-instance v5, Lgtg;

    invoke-direct {v5, v8}, Lgtg;-><init>(Ljava/util/Set;)V

    iget-object v8, v5, Lgtg;->a:Ljava/lang/Object;

    check-cast v8, Lyz9;

    invoke-virtual {v8, v7}, Loz9;->f(Ljava/lang/Iterable;)V

    new-instance v7, Laj7;

    invoke-direct {v7, v5}, Laj7;-><init>(Lgtg;)V

    move-object v5, v7

    :goto_5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lyf5;->c()Lyf5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lyf5;->d(Ljava/util/List;)V

    invoke-virtual {v1}, Lyf5;->a()Lyf5;

    move-result-object v1

    iput-object v1, v0, Ldvl;->u:Lyf5;

    move-object/from16 v1, p2

    iput-object v1, v0, Ldvl;->w:Ljava/lang/String;

    iget-object v1, v0, Ldvl;->q:Lvz7;

    invoke-virtual {v1}, Lvz7;->b()V

    iget-object v1, v0, Ldvl;->u:Lyf5;

    new-instance v2, Lxfd;

    iget-object v3, v0, Ldvl;->w:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v4, v0, Ldvl;->k:Ltfd;

    iget-object v5, v0, Ldvl;->p:Lywh;

    invoke-direct/range {v2 .. v7}, Lxfd;-><init>(Ljava/lang/String;Ltfd;Lywh;ILandroidx/media3/common/a;)V

    iget-object v3, v0, Ldvl;->p:Lywh;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Ldvl;->i(Lyf5;Lxfd;Lywh;J)V

    return-void
.end method

.method public final i(Lyf5;Lxfd;Lywh;J)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v1, v0, Ldvl;->s:Lhvl;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v5, "There is already an export in progress."

    invoke-static {v5, v1}, Lj6b;->v(Ljava/lang/Object;Z)V

    iget-object v1, v0, Ldvl;->b:Lwul;

    iget-byte v5, v3, Lyf5;->g:B

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Lwul;->a()Lp19;

    move-result-object v1

    iget-byte v5, v3, Lyf5;->g:B

    iput v5, v1, Lp19;->b:I

    invoke-virtual {v1}, Lp19;->a()Lwul;

    move-result-object v1

    :cond_1
    invoke-virtual {v0}, Ldvl;->a()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    iget-object v5, v0, Ldvl;->r:Lox5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcj7;

    iget-object v5, v5, Lox5;->a:Landroid/content/Context;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v8, "media_metrics"

    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lm93;->e(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Loc7;->i(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/EditingSession;

    move-result-object v5

    iput-object v5, v7, Lcj7;->a:Landroid/media/metrics/EditingSession;

    :cond_2
    iget-object v5, v7, Lcj7;->a:Landroid/media/metrics/EditingSession;

    if-eqz v5, :cond_3

    invoke-static {v5}, Loc7;->j(Landroid/media/metrics/EditingSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    const-string v8, "androidx.media3:media3-muxer:1.9.3"

    iget-object v9, v0, Ldvl;->k:Ltfd;

    instance-of v10, v9, Lc1a;

    if-nez v10, :cond_4

    instance-of v10, v9, La1a;

    if-eqz v10, :cond_5

    :cond_4
    move-object v6, v8

    goto :goto_2

    :cond_5
    instance-of v8, v9, Lep6;

    if-eqz v8, :cond_6

    sget-object v6, Lfp6;->b:Ljava/lang/String;

    :cond_6
    :goto_2
    iget-object v8, v0, Ldvl;->u:Lyf5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lyf5;->d:Ljava/lang/Object;

    check-cast v8, Lnj7;

    iget-object v8, v8, Lnj7;->a:Lb0a;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v0, Ldvl;->u:Lyf5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lyf5;->b:Ljava/lang/Object;

    check-cast v8, Lb0a;

    new-instance v9, Lsn6;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lsn6;-><init>(B)V

    invoke-static {v8, v9}, Lt5j;->a(Ljava/lang/Iterable;Ld7g;)Z

    move-result v8

    if-nez v8, :cond_7

    move v8, v2

    goto :goto_3

    :cond_7
    move v8, v4

    :goto_3
    iget-object v9, v0, Ldvl;->u:Lyf5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lyf5;->d:Ljava/lang/Object;

    check-cast v9, Lnj7;

    iget-object v9, v9, Lnj7;->b:Lb0a;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v0, Ldvl;->u:Lyf5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lyf5;->b:Ljava/lang/Object;

    check-cast v9, Lb0a;

    new-instance v10, Lsn6;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Lsn6;-><init>(B)V

    invoke-static {v9, v10}, Lt5j;->a(Ljava/lang/Iterable;Ld7g;)Z

    move-result v9

    if-nez v9, :cond_8

    move v9, v2

    goto :goto_4

    :cond_8
    move v9, v4

    :goto_4
    new-instance v10, Ldj7;

    invoke-direct {v10, v7, v6, v8, v9}, Ldj7;-><init>(Lcj7;Ljava/lang/String;ZZ)V

    iput-object v10, v0, Ldvl;->y:Ldj7;

    move-object/from16 v18, v5

    goto :goto_5

    :cond_9
    move-object/from16 v18, v6

    :goto_5
    new-instance v12, Lyfm;

    iget-object v5, v0, Ldvl;->v:Lyf5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Ldvl;->g:Lc2b;

    iget-object v6, v0, Ldvl;->o:Le8l;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lyfm;->a:Ljava/lang/Object;

    iput-object v6, v12, Lyfm;->b:Ljava/lang/Object;

    iput-object v1, v12, Lyfm;->c:Ljava/lang/Object;

    iput-object v1, v12, Lyfm;->e:Ljava/lang/Object;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v5, v12, Lyfm;->d:Ljava/lang/Object;

    sget-object v5, Ltg6;->a:Ljava/util/LinkedHashMap;

    const-class v20, Ltg6;

    monitor-enter v20

    :try_start_0
    sget-object v5, Ltg6;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v20

    move-object v4, v1

    new-instance v1, Lhvl;

    iget-object v2, v0, Ldvl;->a:Landroid/content/Context;

    iget-object v5, v0, Ldvl;->h:Lypi;

    iget-object v6, v0, Ldvl;->i:Lur6;

    iget-object v7, v0, Ldvl;->j:Li05;

    iget-object v8, v0, Ldvl;->c:Lloh;

    iget v9, v0, Ldvl;->f:I

    iget-object v13, v0, Ldvl;->o:Le8l;

    iget-object v14, v0, Ldvl;->m:Lwg6;

    iget-object v15, v0, Ldvl;->n:Ly7l;

    const/16 v19, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-wide/from16 v16, p4

    invoke-direct/range {v1 .. v19}, Lhvl;-><init>(Landroid/content/Context;Lyf5;Lwul;Lypi;Lur6;Li05;Lloh;ILxfd;Lywh;Lyfm;Le8l;Lwg6;Ly7l;JLandroid/media/metrics/LogSessionId;Z)V

    iput-object v1, v0, Ldvl;->s:Lhvl;

    invoke-virtual {v1}, Lhvl;->e()V

    iget-object v0, v1, Lhvl;->j:Le8l;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Le8l;->h(I)V

    iget-object v2, v1, Lhvl;->r:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput v11, v1, Lhvl;->B:I

    const/4 v10, 0x0

    iput v10, v1, Lhvl;->C:I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Leom;->a:Ljava/lang/String;

    monitor-enter v20

    monitor-exit v20

    return-void

    :goto_6
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_3
    monitor-exit v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_7
.end method

.method public final j()V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Ldvl;->l:Landroid/os/Looper;

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Transformer is accessed on the wrong thread."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method
