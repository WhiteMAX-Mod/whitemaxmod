.class public final Lr3m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:S


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ll3m;

.field public final c:Lnvh;

.field public final d:Z

.field public final e:J

.field public final f:I

.field public final g:Lh8b;

.field public final h:Loxi;

.field public final i:Law6;

.field public final j:Ly35;

.field public final k:Lemd;

.field public final l:Landroid/os/Looper;

.field public final m:Lsk6;

.field public final n:Lpgl;

.field public final o:Lvgl;

.field public final p:Lu4h;

.field public final q:Ll48;

.field public final r:Lc16;

.field public s:Lv3m;

.field public t:Limd;

.field public u:Loj5;

.field public v:Loj5;

.field public w:Ljava/lang/String;

.field public x:B

.field public y:Lnn7;

.field public z:Lfo7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "media3.transformer"

    invoke-static {v0}, Lc2c;->a(Ljava/lang/String;)V

    invoke-static {}, Lexm;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x61a8

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x2710

    :goto_0
    long-to-int v0, v0

    sput-short v0, Lr3m;->A:S

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll3m;Lnvh;ZJILh8b;Loxi;Law6;Ly35;Lemd;Landroid/os/Looper;Lc16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3m;->a:Landroid/content/Context;

    iput-object p2, p0, Lr3m;->b:Ll3m;

    iput-object p3, p0, Lr3m;->c:Lnvh;

    iput-boolean p4, p0, Lr3m;->d:Z

    iput-wide p5, p0, Lr3m;->e:J

    iput p7, p0, Lr3m;->f:I

    iput-object p8, p0, Lr3m;->g:Lh8b;

    iput-object p9, p0, Lr3m;->h:Loxi;

    iput-object p10, p0, Lr3m;->i:Law6;

    iput-object p11, p0, Lr3m;->j:Ly35;

    iput-object p12, p0, Lr3m;->k:Lemd;

    iput-object p13, p0, Lr3m;->l:Landroid/os/Looper;

    sget-object p1, Lsk6;->b:Lsk6;

    iput-object p1, p0, Lr3m;->m:Lsk6;

    sget-object p1, Ld35;->a:Lpgl;

    iput-object p1, p0, Lr3m;->n:Lpgl;

    iput-object p14, p0, Lr3m;->r:Lc16;

    const/4 p2, 0x0

    iput-byte p2, p0, Lr3m;->x:B

    const/4 p2, 0x0

    invoke-virtual {p1, p13, p2}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    move-result-object p1

    iput-object p1, p0, Lr3m;->o:Lvgl;

    new-instance p1, Lu4h;

    invoke-direct {p1, p0}, Lu4h;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lr3m;->p:Lu4h;

    new-instance p1, Ll48;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ll48;->b()V

    iput-object p1, p0, Lr3m;->q:Ll48;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    iget-boolean p0, p0, Lr3m;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 6

    invoke-virtual {p0}, Lr3m;->j()V

    iget-object v0, p0, Lr3m;->s:Lv3m;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr3m;->f()V

    return-void

    :cond_0
    const/16 v1, 0xe

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0}, Lv3m;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lam8;

    invoke-direct {v0, v1}, Lam8;-><init>(B)V

    invoke-virtual {p0, v0}, Lr3m;->d(Lam8;)I

    move-result v1

    iput-object v4, p0, Lr3m;->s:Lv3m;

    invoke-virtual {p0}, Lr3m;->a()Z

    move-result v4

    if-eqz v4, :cond_2

    if-ne v1, v3, :cond_1

    iget v2, v0, Lam8;->b:I

    :cond_1
    iget-object v0, p0, Lr3m;->y:Lnn7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lnn7;->e(I)V

    :cond_2
    invoke-virtual {p0}, Lr3m;->f()V

    return-void

    :catchall_0
    move-exception v0

    new-instance v5, Lam8;

    invoke-direct {v5, v1}, Lam8;-><init>(B)V

    invoke-virtual {p0, v5}, Lr3m;->d(Lam8;)I

    move-result v1

    iput-object v4, p0, Lr3m;->s:Lv3m;

    invoke-virtual {p0}, Lr3m;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    if-ne v1, v3, :cond_3

    iget v2, v5, Lam8;->b:I

    :cond_3
    iget-object p0, p0, Lr3m;->y:Lnn7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lnn7;->e(I)V

    :cond_4
    throw v0
.end method

.method public final c(FFLam8;)I
    .locals 5

    iget-object p0, p0, Lr3m;->s:Lv3m;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez p0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p3, Lam8;->b:I

    cmpl-float p0, p1, v0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lv3m;->r:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, p0, Lv3m;->B:I

    if-ne v4, v2, :cond_1

    iget p0, p0, Lv3m;->C:I

    iput p0, p3, Lam8;->b:I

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
    invoke-static {}, Lj00;->s()V

    const/4 p0, 0x0

    return p0

    :cond_3
    iget p0, p3, Lam8;->b:I

    int-to-float p0, p0

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p3, Lam8;->b:I

    return v2

    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p3, Lam8;->b:I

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

.method public final d(Lam8;)I
    .locals 4

    invoke-virtual {p0}, Lr3m;->j()V

    invoke-virtual {p0}, Lr3m;->e()Z

    move-result v0

    iget-byte v1, p0, Lr3m;->x:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v1, v3, :cond_0

    const/4 v0, 0x0

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {p0, v0, v1, p1}, Lr3m;->c(FFLam8;)I

    move-result p0

    return p0

    :cond_0
    if-ne v1, v2, :cond_1

    const v0, 0x41700001    # 15.000001f

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, v0, v1, p1}, Lr3m;->c(FFLam8;)I

    move-result p0

    return p0

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x425c0000    # 55.0f

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {p0, v0, v1, p1}, Lr3m;->c(FFLam8;)I

    move-result p0

    return p0

    :cond_2
    const/16 p0, 0x55

    iput p0, p1, Lam8;->b:I

    return v2

    :cond_3
    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    iget-object p0, p0, Lr3m;->s:Lv3m;

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-object v0, p0, Lv3m;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lv3m;->B:I

    if-ne v1, v2, :cond_5

    iget p0, p0, Lv3m;->C:I

    iput p0, p1, Lam8;->b:I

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

    iget-byte p0, p0, Lr3m;->x:B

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

    iget-object v0, p0, Lr3m;->z:Lfo7;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lfo7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-object v0, v0, Lfo7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lr3m;->z:Lfo7;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 8

    invoke-virtual {p0}, Lr3m;->f()V

    iget-object v0, p0, Lr3m;->q:Ll48;

    invoke-virtual {v0}, Ll48;->a()Ln48;

    move-result-object v0

    new-instance v1, Lghf;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v0, v2}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, -0x1

    iget-object v3, p0, Lr3m;->g:Lh8b;

    invoke-virtual {v3, v2, v1}, Lh8b;->f(ILe8b;)V

    invoke-virtual {p0}, Lr3m;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lr3m;->y:Lnn7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr3m;->e()Z

    move-result v3

    iget-object v4, v1, Lnn7;->e:Lmn7;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lnn7;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v6

    invoke-static {v6}, Lln7;->l(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent$Builder;

    move-result-object v6

    invoke-virtual {v1, v6, v0, v3}, Lnn7;->f(Landroid/media/metrics/EditingEndedEvent$Builder;Ln48;Z)V

    iget-object v1, v0, Ln48;->s:Lnvh;

    invoke-static {v1}, Lnn7;->c(Lnvh;)Ljava/util/ArrayList;

    move-result-object v1

    move v3, v2

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lln7;->o(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    move-result-object v7

    invoke-static {v6, v7}, Lln7;->y(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lnn7;->d(Ln48;)Landroid/media/metrics/MediaItemInfo;

    move-result-object v0

    invoke-static {v6, v0}, Lln7;->D(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    invoke-static {v6}, Lln7;->B(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    move-result-object v0

    iget-boolean v1, v4, Lmn7;->b:Z

    if-nez v1, :cond_1

    iget-object v1, v4, Lmn7;->a:Landroid/media/metrics/EditingSession;

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Lln7;->z(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    iput-boolean v5, v4, Lmn7;->b:Z

    :cond_1
    :try_start_0
    invoke-static {v4}, Lk77;->m(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "EditingMetricsCollector"

    const-string v3, "error while closing the metrics reporter"

    invoke-static {v1, v3, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iput-byte v2, p0, Lr3m;->x:B

    return-void
.end method

.method public final h(Loj5;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lr3m;->j()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v2, p0, Lr3m;->e:J

    cmp-long v0, v2, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lfo7;

    new-instance v4, Ln3m;

    invoke-direct {v4, p0, v1}, Ln3m;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, Lfo7;->a:J

    iput-object v4, v0, Lfo7;->b:Ljava/lang/Object;

    sget-object v5, Lexm;->a:Ljava/lang/String;

    new-instance v5, Lik5;

    const-string v6, "WatchdogTimer"

    invoke-direct {v5, v1, v6}, Lik5;-><init>(BLjava/lang/String;)V

    invoke-static {v5}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v5

    iput-object v5, v0, Lfo7;->c:Ljava/lang/Object;

    iput-object v0, p0, Lr3m;->z:Lfo7;

    iget-object v5, v0, Lfo7;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lp3n;

    const/4 v7, 0x6

    invoke-direct {v6, v4, v7}, Lp3n;-><init>(Ljava/lang/Object;B)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v0, Lfo7;->d:Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, Lr3m;->v:Loj5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Loj5;->b:Ljava/lang/Object;

    check-cast v2, Lw5a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lw5a;->n(I)Lu5a;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Lr1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lr1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkn7;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v4, Lkn7;->a:Lnvh;

    invoke-virtual {v6, v3}, Lw5a;->n(I)Lu5a;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Lr1;->hasNext()Z

    move-result v7

    const/4 v8, 0x4

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lr1;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljn7;

    iget-object v9, v7, Ljn7;->g:Ll7i;

    sget-object v10, Ll7i;->m:Ll7i;

    if-ne v9, v10, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v10, Le5k;

    invoke-direct {v10, v9}, Le5k;-><init>(Ll7i;)V

    new-instance v11, Lkul;

    new-instance v12, Ln3m;

    invoke-direct {v12, v10, v3}, Ln3m;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v11, v12, v9}, Lkul;-><init>(Ln3m;Ll7i;)V

    invoke-virtual {v7}, Ljn7;->a()Lin7;

    move-result-object v7

    iget-object v12, v10, Le5k;->c:Ll7i;

    if-ne v12, v9, :cond_2

    move v9, v1

    goto :goto_2

    :cond_2
    move v9, v3

    :goto_2
    invoke-static {v9}, Lirj;->n(Z)V

    iput-boolean v1, v7, Lin7;->h:Z

    new-instance v9, Lt5a;

    invoke-direct {v9, v8}, Lj5a;-><init>(I)V

    invoke-virtual {v9, v10}, Lj5a;->c(Ljava/lang/Object;)V

    iget-object v10, v7, Lin7;->f:Lyn7;

    iget-object v10, v10, Lyn7;->a:Lw5a;

    invoke-virtual {v9, v10}, Lj5a;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v9}, Lt5a;->h()Lnvh;

    move-result-object v9

    new-instance v10, Lt5a;

    invoke-direct {v10, v8}, Lj5a;-><init>(I)V

    invoke-virtual {v10, v11}, Lj5a;->c(Ljava/lang/Object;)V

    iget-object v8, v7, Lin7;->f:Lyn7;

    iget-object v8, v8, Lyn7;->b:Lw5a;

    invoke-virtual {v10, v8}, Lj5a;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v10}, Lt5a;->h()Lnvh;

    move-result-object v8

    new-instance v10, Lyn7;

    invoke-direct {v10, v9, v8}, Lyn7;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v10, v7, Lin7;->f:Lyn7;

    new-instance v8, Ljn7;

    invoke-direct {v8, v7}, Ljn7;-><init>(Lin7;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v1

    invoke-static {v6}, Lirj;->n(Z)V

    iget-object v6, v4, Lkn7;->b:Lo6a;

    const/4 v7, -0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ll5a;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    new-instance v6, Lk0h;

    invoke-direct {v6, v5}, Lk0h;-><init>(Ljava/util/ArrayList;)V

    iget-boolean v5, v4, Lkn7;->c:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v6, Lk0h;->b:Ljava/lang/Object;

    check-cast v10, Lo6a;

    invoke-virtual {v10, v7}, Ll5a;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Lirj;->x(Z)V

    const-string v10, "set1"

    if-eqz v5, :cond_4

    new-instance v5, Ln6a;

    invoke-direct {v5, v8}, Lj5a;-><init>(I)V

    iget-object v11, v6, Lk0h;->b:Ljava/lang/Object;

    check-cast v11, Lo6a;

    invoke-virtual {v5, v11}, Ln6a;->i(Ljava/util/Collection;)V

    invoke-virtual {v5, v9}, Lj5a;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ln6a;->j()Lo6a;

    move-result-object v5

    iput-object v5, v6, Lk0h;->b:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    iget-object v5, v6, Lk0h;->b:Ljava/lang/Object;

    check-cast v5, Lo6a;

    sget v11, Lo6a;->c:I

    new-instance v11, Lvzj;

    invoke-direct {v11, v9}, Lvzj;-><init>(Ljava/lang/Object;)V

    invoke-static {v10, v5}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, Lfdj;

    invoke-direct {v9, v5, v11, v1}, Lfdj;-><init>(Lo6a;Lo6a;B)V

    invoke-static {v9}, Lo6a;->k(Ljava/util/Collection;)Lo6a;

    move-result-object v5

    iput-object v5, v6, Lk0h;->b:Ljava/lang/Object;

    :goto_3
    iget-boolean v4, v4, Lkn7;->d:Z

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, v6, Lk0h;->b:Ljava/lang/Object;

    check-cast v9, Lo6a;

    invoke-virtual {v9, v7}, Ll5a;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lirj;->x(Z)V

    if-eqz v4, :cond_5

    new-instance v4, Ln6a;

    invoke-direct {v4, v8}, Lj5a;-><init>(I)V

    iget-object v7, v6, Lk0h;->b:Ljava/lang/Object;

    check-cast v7, Lo6a;

    invoke-virtual {v4, v7}, Ln6a;->i(Ljava/util/Collection;)V

    invoke-virtual {v4, v5}, Lj5a;->c(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ln6a;->j()Lo6a;

    move-result-object v4

    iput-object v4, v6, Lk0h;->b:Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v4, v6, Lk0h;->b:Ljava/lang/Object;

    check-cast v4, Lo6a;

    sget v7, Lo6a;->c:I

    new-instance v7, Lvzj;

    invoke-direct {v7, v5}, Lvzj;-><init>(Ljava/lang/Object;)V

    invoke-static {v10, v4}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lfdj;

    invoke-direct {v5, v4, v7, v1}, Lfdj;-><init>(Lo6a;Lo6a;B)V

    invoke-static {v5}, Lo6a;->k(Ljava/util/Collection;)Lo6a;

    move-result-object v4

    iput-object v4, v6, Lk0h;->b:Ljava/lang/Object;

    :goto_4
    new-instance v4, Lkn7;

    invoke-direct {v4, v6}, Lkn7;-><init>(Lk0h;)V

    goto :goto_5

    :cond_6
    new-instance v4, Lk0h;

    invoke-direct {v4, v6}, Lk0h;-><init>(Ljava/util/Set;)V

    iget-object v6, v4, Lk0h;->a:Ljava/lang/Object;

    check-cast v6, Lt5a;

    invoke-virtual {v6, v5}, Lj5a;->f(Ljava/lang/Iterable;)V

    new-instance v5, Lkn7;

    invoke-direct {v5, v4}, Lkn7;-><init>(Lk0h;)V

    move-object v4, v5

    :goto_5
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, Loj5;->c()Loj5;

    move-result-object p1

    invoke-virtual {p1, v0}, Loj5;->d(Ljava/util/List;)V

    invoke-virtual {p1}, Loj5;->a()Loj5;

    move-result-object p1

    iput-object p1, p0, Lr3m;->u:Loj5;

    iput-object p2, p0, Lr3m;->w:Ljava/lang/String;

    iget-object p1, p0, Lr3m;->q:Ll48;

    invoke-virtual {p1}, Ll48;->b()V

    iget-object v1, p0, Lr3m;->u:Loj5;

    new-instance v2, Limd;

    iget-object v3, p0, Lr3m;->w:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v4, p0, Lr3m;->k:Lemd;

    iget-object v5, p0, Lr3m;->p:Lu4h;

    invoke-direct/range {v2 .. v7}, Limd;-><init>(Ljava/lang/String;Lemd;Lu4h;ILandroidx/media3/common/a;)V

    iget-object v3, p0, Lr3m;->p:Lu4h;

    const-wide/16 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lr3m;->i(Loj5;Limd;Lu4h;J)V

    return-void
.end method

.method public final i(Loj5;Limd;Lu4h;J)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v1, v0, Lr3m;->s:Lv3m;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v5, "There is already an export in progress."

    invoke-static {v5, v1}, Lirj;->v(Ljava/lang/Object;Z)V

    iget-object v1, v0, Lr3m;->b:Ll3m;

    iget-byte v5, v3, Loj5;->g:B

    if-eqz v5, :cond_1

    invoke-virtual {v1}, Ll3m;->a()Lf79;

    move-result-object v1

    iget-byte v5, v3, Loj5;->g:B

    iput v5, v1, Lf79;->b:I

    invoke-virtual {v1}, Lf79;->a()Ll3m;

    move-result-object v1

    :cond_1
    invoke-virtual {v0}, Lr3m;->a()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    iget-object v5, v0, Lr3m;->r:Lc16;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmn7;

    iget-object v5, v5, Lc16;->a:Landroid/content/Context;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v8, "media_metrics"

    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lwc3;->e(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lzg7;->i(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/EditingSession;

    move-result-object v5

    iput-object v5, v7, Lmn7;->a:Landroid/media/metrics/EditingSession;

    :cond_2
    iget-object v5, v7, Lmn7;->a:Landroid/media/metrics/EditingSession;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lzg7;->j(Landroid/media/metrics/EditingSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    const-string v8, "androidx.media3:media3-muxer:1.9.3"

    iget-object v9, v0, Lr3m;->k:Lemd;

    instance-of v10, v9, Lx6a;

    if-nez v10, :cond_4

    instance-of v10, v9, Lv6a;

    if-eqz v10, :cond_5

    :cond_4
    move-object v6, v8

    goto :goto_2

    :cond_5
    instance-of v8, v9, Lat6;

    if-eqz v8, :cond_6

    sget-object v6, Lbt6;->b:Ljava/lang/String;

    :cond_6
    :goto_2
    iget-object v8, v0, Lr3m;->u:Loj5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Loj5;->d:Ljava/lang/Object;

    check-cast v8, Lyn7;

    iget-object v8, v8, Lyn7;->a:Lw5a;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v0, Lr3m;->u:Loj5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Loj5;->b:Ljava/lang/Object;

    check-cast v8, Lw5a;

    new-instance v9, Lqr6;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lqr6;-><init>(B)V

    invoke-static {v8, v9}, Lkk0;->a(Ljava/lang/Iterable;Lfeg;)Z

    move-result v8

    if-nez v8, :cond_7

    move v8, v2

    goto :goto_3

    :cond_7
    move v8, v4

    :goto_3
    iget-object v9, v0, Lr3m;->u:Loj5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Loj5;->d:Ljava/lang/Object;

    check-cast v9, Lyn7;

    iget-object v9, v9, Lyn7;->b:Lw5a;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v0, Lr3m;->u:Loj5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Loj5;->b:Ljava/lang/Object;

    check-cast v9, Lw5a;

    new-instance v10, Lqr6;

    const/4 v11, 0x5

    invoke-direct {v10, v11}, Lqr6;-><init>(B)V

    invoke-static {v9, v10}, Lkk0;->a(Ljava/lang/Iterable;Lfeg;)Z

    move-result v9

    if-nez v9, :cond_8

    move v9, v2

    goto :goto_4

    :cond_8
    move v9, v4

    :goto_4
    new-instance v10, Lnn7;

    invoke-direct {v10, v7, v6, v8, v9}, Lnn7;-><init>(Lmn7;Ljava/lang/String;ZZ)V

    iput-object v10, v0, Lr3m;->y:Lnn7;

    move-object/from16 v18, v5

    goto :goto_5

    :cond_9
    move-object/from16 v18, v6

    :goto_5
    new-instance v12, Lwon;

    iget-object v5, v0, Lr3m;->v:Loj5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lr3m;->g:Lh8b;

    iget-object v6, v0, Lr3m;->o:Lvgl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lwon;->a:Ljava/lang/Object;

    iput-object v6, v12, Lwon;->b:Ljava/lang/Object;

    iput-object v1, v12, Lwon;->c:Ljava/lang/Object;

    iput-object v1, v12, Lwon;->e:Ljava/lang/Object;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v5, v12, Lwon;->d:Ljava/lang/Object;

    sget-object v5, Lpk6;->a:Ljava/util/LinkedHashMap;

    const-class v20, Lpk6;

    monitor-enter v20

    :try_start_0
    sget-object v5, Lpk6;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v20

    move-object v4, v1

    new-instance v1, Lv3m;

    iget-object v2, v0, Lr3m;->a:Landroid/content/Context;

    iget-object v5, v0, Lr3m;->h:Loxi;

    iget-object v6, v0, Lr3m;->i:Law6;

    iget-object v7, v0, Lr3m;->j:Ly35;

    iget-object v8, v0, Lr3m;->c:Lnvh;

    iget v9, v0, Lr3m;->f:I

    iget-object v13, v0, Lr3m;->o:Lvgl;

    iget-object v14, v0, Lr3m;->m:Lsk6;

    iget-object v15, v0, Lr3m;->n:Lpgl;

    const/16 v19, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-wide/from16 v16, p4

    invoke-direct/range {v1 .. v19}, Lv3m;-><init>(Landroid/content/Context;Loj5;Ll3m;Loxi;Law6;Ly35;Lnvh;ILimd;Lu4h;Lwon;Lvgl;Lsk6;Lpgl;JLandroid/media/metrics/LogSessionId;Z)V

    iput-object v1, v0, Lr3m;->s:Lv3m;

    invoke-virtual {v1}, Lv3m;->e()V

    iget-object v0, v1, Lv3m;->j:Lvgl;

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lvgl;->h(I)V

    iget-object v2, v1, Lv3m;->r:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput v11, v1, Lv3m;->B:I

    const/4 v10, 0x0

    iput v10, v1, Lv3m;->C:I

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lexm;->a:Ljava/lang/String;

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

    iget-object p0, p0, Lr3m;->l:Landroid/os/Looper;

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Transformer is accessed on the wrong thread."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method
