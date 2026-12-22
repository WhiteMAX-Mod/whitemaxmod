.class public abstract Lkk0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/media/AudioManager;

.field public static final b:[C

.field public static final c:Lggd;

.field public static final d:Lyvh;

.field public static final e:Ljava/lang/Object;

.field public static f:Ljava/lang/String;

.field public static volatile g:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lkk0;->b:[C

    new-instance v0, Lggd;

    const/4 v1, 0x1

    const-string v2, "CORE"

    invoke-direct {v0, v1, v2}, Lggd;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkk0;->c:Lggd;

    new-instance v0, Lyvh;

    const-string v2, "NO_OWNER"

    invoke-direct {v0, v1, v2}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lkk0;->d:Lyvh;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkk0;->e:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static final A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, Lee6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lee6;

    iget v1, v0, Lee6;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lee6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lee6;

    invoke-direct {v0, p0}, Ly16;-><init>(Lw16;)V

    :goto_0
    iget-object p0, v0, Lee6;->f:Ljava/lang/Object;

    iget v1, v0, Lee6;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object p1, v0, Lee6;->e:Lgdl;

    check-cast p1, Lv59;

    iget-object p2, v0, Lee6;->d:Lf9i;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lf9i;->k()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    new-instance p0, Lge6;

    invoke-direct {p0, p2, p1, v6, v1}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v5, v0, Lee6;->g:I

    invoke-static {v0, p0, p2}, Lj9i;->l0(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_6

    return-object p0

    :cond_4
    invoke-virtual {p2}, Lf9i;->k()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lf9i;->o()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Lf9i;->l()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lfa0;

    invoke-direct {p0, v6, p1, p2}, Lfa0;-><init>(Lw16;Lv59;Lf9i;)V

    iput v4, v0, Lee6;->g:I

    invoke-virtual {p2, v1, p0, v0}, Lf9i;->s(ZLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_6

    return-object p0

    :cond_5
    iput-object p2, v0, Lee6;->d:Lf9i;

    move-object p0, p1

    check-cast p0, Lgdl;

    iput-object p0, v0, Lee6;->e:Lgdl;

    iput v3, v0, Lee6;->g:I

    invoke-static {p2, v5, v0}, Lkk0;->o(Lf9i;ZLw16;)Ln76;

    move-result-object p0

    if-eq p0, v7, :cond_6

    :goto_1
    check-cast p0, Ln76;

    new-instance v1, Liq4;

    invoke-direct {v1, v6, p1, p2}, Liq4;-><init>(Lw16;Lv59;Lf9i;)V

    iput-object v6, v0, Lee6;->d:Lf9i;

    iput-object v6, v0, Lee6;->e:Lgdl;

    iput v2, v0, Lee6;->g:I

    invoke-static {p0, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object p0
.end method

.method public static final B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    instance-of v1, v0, Lhe6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lhe6;

    iget v2, v1, Lhe6;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhe6;->i:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lhe6;

    invoke-direct {v1, v0}, Ly16;-><init>(Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lhe6;->h:Ljava/lang/Object;

    iget v1, v7, Lhe6;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-boolean v1, v7, Lhe6;->g:Z

    iget-boolean v4, v7, Lhe6;->f:Z

    iget-object v5, v7, Lhe6;->e:Lv59;

    iget-object v6, v7, Lhe6;->d:Lf9i;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move v14, v1

    move v13, v4

    move-object v15, v5

    move-object v12, v6

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lf9i;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lf9i;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lf9i;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lbe6;

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lbe6;-><init>(ZZLf9i;Lw16;Lv59;B)V

    move v1, v2

    move-object v2, v0

    move-object v0, v3

    iput v8, v7, Lhe6;->i:I

    invoke-virtual {v0, v1, v2, v7}, Lf9i;->s(ZLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_5

    return-object v0

    :cond_4
    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v5, p3

    iput-object v0, v7, Lhe6;->d:Lf9i;

    move-object/from16 v6, p4

    iput-object v6, v7, Lhe6;->e:Lv59;

    iput-boolean v1, v7, Lhe6;->f:Z

    iput-boolean v5, v7, Lhe6;->g:Z

    iput v4, v7, Lhe6;->i:I

    invoke-static {v0, v5, v7}, Lkk0;->o(Lf9i;ZLw16;)Ln76;

    move-result-object v4

    if-eq v4, v9, :cond_5

    move-object v12, v0

    move v13, v1

    move-object v0, v4

    move v14, v5

    move-object v15, v6

    :goto_2
    check-cast v0, Ln76;

    new-instance v10, Lce6;

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v15}, Lce6;-><init>(Lw16;Lf9i;ZZLv59;)V

    iput-object v2, v7, Lhe6;->d:Lf9i;

    iput-object v2, v7, Lhe6;->e:Lv59;

    iput v3, v7, Lhe6;->i:I

    invoke-static {v0, v10, v7}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    return-object v0
.end method

.method public static C(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 3

    sget-object v0, Lkk0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lpj3;

    invoke-direct {v2, p0, v1}, Lpj3;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    move-object p0, v2

    :cond_0
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static final D(Lrnb;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final E(Lc2b;Lh1b;Lj69;Lgdl;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lh1b;->b:Lh1b;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lc2b;->c:Lh1b;

    sget-object v1, Lh1b;->a:Lh1b;

    if-eq v0, v1, :cond_0

    new-instance v2, Lm90;

    const/4 v4, 0x0

    const/16 v3, 0x8

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lm90;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p3}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_1
    const-string p0, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_2
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static G(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static H(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static I(Ljava/util/List;Lfeg;II)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-le v0, p3, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lfeg;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p3, p3, -0x1

    :goto_1
    if-lt p3, p2, :cond_2

    invoke-interface {p0, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static J(Lfco;Ljava/lang/Integer;Laab;Lqdo;)Lubo;
    .locals 8

    new-instance v0, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v1, Lru/ok/tamtam/workmanager/BacklogWorker;

    invoke-direct {v0, v1}, Lyco;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2, p1}, Lyco;->i(IJLjava/util/concurrent/TimeUnit;)Lyco;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    const/4 v0, 0x0

    new-array v0, v0, [Lb5f;

    invoke-static {p2, v0}, Lb16;->E(Laab;[Lb5f;)Luf6;

    move-result-object p2

    invoke-virtual {p1, p2}, Lyco;->m(Luf6;)Lyco;

    move-result-object p1

    check-cast p1, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {p1}, Lyco;->b()Lzco;

    move-result-object p1

    check-cast p1, Lyte;

    if-eqz p3, :cond_0

    sget-object p2, Lru/ok/tamtam/workmanager/BacklogWorker;->m:Lru/ok/tamtam/workmanager/BacklogWorker;

    if-eqz p2, :cond_0

    iget-object v1, p2, Lru/ok/tamtam/workmanager/BacklogWorker;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v0, "BACKLOG_WORKER"

    const-string v2, "stayAlive, isRunning = %b"

    iget-boolean v3, p2, Lru/ok/tamtam/workmanager/BacklogWorker;->l:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, Lru/ok/tamtam/workmanager/BacklogWorker;->k:Ljava/util/HashSet;

    iget-object p3, p3, Lqdo;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    const-string v4, "BACKLOG_WORKER"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance v2, Lubo;

    const/4 v7, 0x0

    const/4 v5, 0x2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lubo;-><init>(Lfco;Ljava/lang/String;ILjava/util/List;I)V

    return-object v2

    :cond_1
    const-string p0, "beginUniqueWork needs at least one OneTimeWorkRequest."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final K(Lfni;ZLjava/lang/Object;Lj69;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    :try_start_0
    invoke-static {p3, p2, p0}, Lhco;->m0(Lj69;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lybm;->g(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance p3, Lth5;

    invoke-direct {p3, p2, v0}, Lth5;-><init>(Ljava/lang/Throwable;Z)V

    move-object p2, p3

    :goto_0
    sget-object p3, La86;->a:La86;

    if-eq p2, p3, :cond_1

    invoke-virtual {p0, p2}, Lvpa;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfya;->d:Lyvh;

    if-ne v0, v1, :cond_2

    :cond_1
    return-object p3

    :cond_2
    invoke-virtual {p0}, Lfni;->q0()V

    instance-of p3, v0, Lth5;

    if-eqz p3, :cond_4

    if-nez p1, :cond_3

    move-object p1, v0

    check-cast p1, Lth5;

    iget-object p1, p1, Lth5;->a:Ljava/lang/Throwable;

    instance-of p3, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p3, :cond_3

    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    iget-object p1, p1, Lkotlinx/coroutines/TimeoutCancellationException;->a:Lful;

    if-ne p1, p0, :cond_3

    instance-of p0, p2, Lth5;

    if-eqz p0, :cond_5

    check-cast p2, Lth5;

    iget-object p0, p2, Lth5;->a:Ljava/lang/Throwable;

    throw p0

    :cond_3
    check-cast v0, Lth5;

    iget-object p0, v0, Lth5;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    invoke-static {v0}, Lfya;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_5
    return-object p2

    :catch_0
    move-exception p1

    new-instance p2, Lth5;

    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    invoke-direct {p2, p1, v0}, Lth5;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lvpa;->W(Ljava/lang/Object;)Z

    throw p1
.end method

.method public static L(IIILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :cond_1
    instance-of p2, p3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p2, :cond_4

    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    if-ne p0, p2, :cond_2

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-ne p1, p2, :cond_2

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p1, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "bitmap is null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p3, v4, v4, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p3, v0, v1, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v3
.end method

.method public static final M(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, ":"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    const-string v0, "["

    invoke-static {p0, v0, v1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    invoke-static {v4, p0, v0}, Lkk0;->i(ILjava/lang/String;I)Ljava/net/InetAddress;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, p0, v0}, Lkk0;->i(ILjava/lang/String;I)Ljava/net/InetAddress;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x4

    const/16 v7, 0x10

    if-ne v5, v7, :cond_8

    move p0, v1

    move v0, p0

    :goto_1
    array-length v3, v4

    if-ge p0, v3, :cond_3

    move v3, p0

    :goto_2
    if-ge v3, v7, :cond_1

    aget-byte v5, v4, v3

    if-nez v5, :cond_1

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, v4, v5

    if-nez v5, :cond_1

    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_1
    sub-int v5, v3, p0

    if-le v5, v0, :cond_2

    if-lt v5, v6, :cond_2

    move v2, p0

    move v0, v5

    :cond_2
    add-int/lit8 p0, v3, 0x2

    goto :goto_1

    :cond_3
    new-instance p0, Lzg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :cond_4
    :goto_3
    array-length v3, v4

    if-ge v1, v3, :cond_7

    const/16 v3, 0x3a

    if-ne v1, v2, :cond_5

    invoke-virtual {p0, v3}, Lzg1;->w0(I)V

    add-int/2addr v1, v0

    if-ne v1, v7, :cond_4

    invoke-virtual {p0, v3}, Lzg1;->w0(I)V

    goto :goto_3

    :cond_5
    if-lez v1, :cond_6

    invoke-virtual {p0, v3}, Lzg1;->w0(I)V

    :cond_6
    aget-byte v3, v4, v1

    sget-object v5, Ldxm;->a:[B

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v5, v1, 0x1

    aget-byte v5, v4, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v3, v5

    int-to-long v5, v3

    invoke-virtual {p0, v5, v6}, Lzg1;->A0(J)V

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lzg1;->v0()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    array-length v1, v4

    if-ne v1, v6, :cond_9

    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, "Invalid IPv6 address: \'"

    const/16 v1, 0x27

    invoke-static {v1, v0, p0}, Lbv0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_a
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v4, v1

    :goto_4
    if-ge v4, v0, :cond_b

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x1f

    invoke-static {v5, v6}, Lybm;->k(II)I

    move-result v6

    if-lez v6, :cond_c

    const/16 v6, 0x7f

    invoke-static {v5, v6}, Lybm;->k(II)I

    move-result v6

    if-gez v6, :cond_c

    const-string v6, " #%/:?@[\\]"

    const/4 v7, 0x6

    invoke-static {v6, v5, v1, v7}, Lj5l;->k1(Ljava/lang/CharSequence;CII)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v5, v2, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    return-object p0

    :catch_0
    :cond_c
    return-object v3
.end method

.method public static N(Landroid/graphics/drawable/RippleDrawable;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static final O(Legm;)V
    .locals 11

    new-instance v0, La52;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La52;-><init>(B)V

    const/16 v2, 0x3a8

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Llhg;-><init>(B)V

    const/16 v3, 0x3a5

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Lcp4;-><init>(B)V

    const/16 v4, 0x3a9

    invoke-virtual {p0, v4, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lcp4;

    const/16 v4, 0x15

    invoke-direct {v0, v4}, Lcp4;-><init>(B)V

    const/16 v5, 0x3aa

    invoke-virtual {p0, v5, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    invoke-direct {v0, v4}, Llhg;-><init>(B)V

    const/16 v5, 0x3ac

    invoke-virtual {p0, v5, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/4 v5, 0x7

    invoke-direct {v0, v5}, La52;-><init>(B)V

    const/16 v5, 0x3ad

    invoke-virtual {p0, v5, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll7m;

    const/4 v5, 0x2

    invoke-direct {v0, v5}, Ll7m;-><init>(B)V

    const/16 v6, 0x3ae

    invoke-virtual {p0, v6, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lpt1;

    const/16 v6, 0x1a

    invoke-direct {v0, v6}, Lpt1;-><init>(B)V

    const/16 v7, 0x3b5

    invoke-virtual {p0, v7, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/16 v7, 0xb

    invoke-direct {v0, v7}, La52;-><init>(B)V

    const/16 v7, 0x3b3

    invoke-virtual {p0, v7, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/16 v7, 0xe

    invoke-direct {v0, v7}, La52;-><init>(B)V

    const/16 v7, 0x3b2

    invoke-virtual {p0, v7, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/4 v7, 0x3

    invoke-direct {v0, v7}, La52;-><init>(B)V

    const/16 v8, 0x3af

    invoke-virtual {p0, v8, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll7m;

    const/16 v8, 0xd

    invoke-direct {v0, v8}, Ll7m;-><init>(B)V

    const/16 v9, 0x3b8

    invoke-virtual {p0, v9, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    invoke-direct {v0, v8}, La52;-><init>(B)V

    const/16 v8, 0x3b7

    invoke-virtual {p0, v8, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lpt1;

    const/16 v8, 0x1c

    invoke-direct {v0, v8}, Lpt1;-><init>(B)V

    const/16 v9, 0x3b6

    invoke-virtual {p0, v9, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lpt1;

    const/16 v9, 0x1b

    invoke-direct {v0, v9}, Lpt1;-><init>(B)V

    const/16 v10, 0x3b9

    invoke-virtual {p0, v10, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lt5;

    invoke-direct {v0, v7}, Lt5;-><init>(B)V

    const/16 v7, 0x3bc

    invoke-virtual {p0, v7, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/16 v7, 0xf

    invoke-direct {v0, v7}, La52;-><init>(B)V

    const/16 v7, 0x3be

    invoke-virtual {p0, v7, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    const/4 v7, 0x1

    invoke-direct {v0, v7}, La52;-><init>(B)V

    const/16 v7, 0x3ba

    invoke-virtual {p0, v7, v0}, Legm;->e(ILsha;)V

    new-instance v0, La52;

    invoke-direct {v0, v5}, La52;-><init>(B)V

    const/16 v5, 0x3bb

    invoke-virtual {p0, v5, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll;

    invoke-direct {v0, v3}, Ll;-><init>(B)V

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lpt1;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, Lpt1;-><init>(B)V

    const/16 v5, 0x3bf

    invoke-virtual {p0, v5, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lpt1;

    invoke-direct {v0, v2}, Lpt1;-><init>(B)V

    const/16 v5, 0x3c0

    invoke-virtual {p0, v5, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lpt1;

    const/16 v5, 0x19

    invoke-direct {v0, v5}, Lpt1;-><init>(B)V

    const/16 v7, 0x35c

    invoke-virtual {p0, v7, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll;

    const/16 v7, 0x14

    invoke-direct {v0, v7}, Ll;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Ll;

    invoke-direct {v0, v4}, Ll;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Ll;

    const/16 v4, 0x16

    invoke-direct {v0, v4}, Ll;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Ll;

    invoke-direct {v0, v3}, Ll;-><init>(B)V

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Luz;

    invoke-direct {v0, v2}, Luz;-><init>(B)V

    const/16 v1, 0x3a7

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Luz;

    invoke-direct {v0, v5}, Luz;-><init>(B)V

    const/16 v1, 0x3ab

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Luz;

    invoke-direct {v0, v6}, Luz;-><init>(B)V

    const/16 v1, 0x3bd

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Luz;

    invoke-direct {v0, v9}, Luz;-><init>(B)V

    const/16 v1, 0x3b0

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Luz;

    invoke-direct {v0, v8}, Luz;-><init>(B)V

    const/16 v1, 0x3b1

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Ll;

    invoke-direct {v0, v2}, Ll;-><init>(B)V

    const/16 v1, 0x3b4

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final P(Legm;)V
    .locals 4

    new-instance v0, Lm07;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lm07;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Legm;->c(ILsha;)V

    new-instance v0, Lbh5;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbh5;-><init>(B)V

    const/16 v1, 0x48a

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbh5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbh5;-><init>(B)V

    const/16 v1, 0x479

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbh5;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbh5;-><init>(B)V

    const/16 v1, 0x478

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbh5;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbh5;-><init>(B)V

    const/16 v1, 0x461

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbh5;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbh5;-><init>(B)V

    const/16 v1, 0x462

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lbh5;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lbh5;-><init>(B)V

    const/16 v1, 0x304

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lsh6;-><init>(B)V

    const/16 v2, 0x314

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lm07;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lm07;-><init>(B)V

    const/16 v2, 0x48b

    invoke-virtual {p0, v2, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lsh6;-><init>(B)V

    const/16 v3, 0x48c

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lsh6;-><init>(B)V

    const/16 v3, 0x48d

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsh6;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lsh6;-><init>(B)V

    const/16 v3, 0x48e

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lm07;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lm07;-><init>(B)V

    const/16 v3, 0x48f

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lm07;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lm07;-><init>(B)V

    const/16 v3, 0x490

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lm07;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Lm07;-><init>(B)V

    const/16 v3, 0x491

    invoke-virtual {p0, v3, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lm07;

    invoke-direct {v0, v1}, Lm07;-><init>(B)V

    const/16 v1, 0x46a

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lm07;

    invoke-direct {v0, v2}, Lm07;-><init>(B)V

    const/16 v1, 0x469

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final Q(Lh5;Lujf;)V
    .locals 2

    new-instance v0, Lbkf;

    const/16 v1, 0x23

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkf;

    invoke-direct {v0, p0}, Lbkf;-><init>(Lkkf;)V

    iget-object p0, p1, Lujf;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Ljava/lang/Iterable;Lfeg;)Z
    .locals 0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, p1}, Ls6p;->a(Ljava/util/Iterator;Lfeg;)Z

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/Appendable;I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    const-string v1, "\t"

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Ljava/lang/Throwable;Ljava/lang/Appendable;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lkk0;->d(Ljava/lang/Throwable;Ljava/lang/Appendable;ILjava/lang/String;[Ljava/lang/StackTraceElement;ILjava/util/IdentityHashMap;)V

    return-void
.end method

.method public static final d(Ljava/lang/Throwable;Ljava/lang/Appendable;ILjava/lang/String;[Ljava/lang/StackTraceElement;ILjava/util/IdentityHashMap;)V
    .locals 10

    move-object/from16 v6, p6

    invoke-virtual {v6, p0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1, v3}, Lkk0;->b(Ljava/lang/Appendable;I)V

    const-string p2, "[CIRCULAR REFERENCE: "

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const-string p1, "]"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_0
    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->size()I

    move-result v1

    const/16 v4, 0x32

    if-lt v1, v4, :cond_1

    invoke-static/range {p1 .. p2}, Lkk0;->b(Ljava/lang/Appendable;I)V

    const-string p0, "[EXCEPTION CHAIN TOO LONG]"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_1
    sget-object v1, Lpem;->a:Lpem;

    invoke-virtual {v6, p0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Lkk0;->b(Ljava/lang/Appendable;I)V

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-interface {p3, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    instance-of p3, p0, Ljava/lang/StackOverflowError;

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    aget-object p3, p4, v1

    array-length v4, p4

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v5, p4, v3

    invoke-static {p3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    :cond_3
    if-lez v3, :cond_4

    move p3, v3

    goto :goto_1

    :cond_4
    array-length p3, p4

    sub-int/2addr p3, p5

    :goto_1
    move v4, v1

    :goto_2
    if-ge v4, p3, :cond_5

    aget-object v5, p4, v4

    add-int/lit8 v7, p2, 0x1

    const/4 v8, 0x4

    invoke-static {v5, p1, v7, v8}, Lkk0;->e(Ljava/lang/StackTraceElement;Ljava/lang/Appendable;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const-string p3, "... "

    if-lez v3, :cond_6

    add-int/lit8 v4, p2, 0x1

    invoke-static {p1, v4}, Lkk0;->b(Ljava/lang/Appendable;I)V

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    const-string v3, " calls repeat"

    invoke-interface {p3, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-interface {p3, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_3

    :cond_6
    if-eqz p5, :cond_7

    add-int/lit8 v3, p2, 0x1

    invoke-static {p1, v3}, Lkk0;->b(Ljava/lang/Appendable;I)V

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    const-string v3, " more"

    invoke-interface {p3, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-interface {p3, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_7
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object p3

    array-length v8, p3

    move v9, v1

    :goto_4
    if-ge v9, v8, :cond_8

    aget-object v1, p3, v9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    add-int/lit8 v3, p2, 0x1

    const-string v4, "Suppressed: "

    invoke-static {p4, v5}, Lkk0;->l([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)I

    move-result v6

    move-object v2, p1

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lkk0;->d(Ljava/lang/Throwable;Ljava/lang/Appendable;ILjava/lang/String;[Ljava/lang/StackTraceElement;ILjava/util/IdentityHashMap;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    const-string v3, "Caused by: "

    invoke-static {p4, v4}, Lkk0;->l([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lkk0;->d(Ljava/lang/Throwable;Ljava/lang/Appendable;ILjava/lang/String;[Ljava/lang/StackTraceElement;ILjava/util/IdentityHashMap;)V

    :cond_9
    return-void
.end method

.method public static e(Ljava/lang/StackTraceElement;Ljava/lang/Appendable;II)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p1, p2}, Lkk0;->b(Ljava/lang/Appendable;I)V

    const-string p2, "at "

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Native Method"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, "Unknown Source"

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    const-string v0, "."

    invoke-interface {p3, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    const-string v0, "("

    invoke-interface {p3, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p2

    if-ltz p2, :cond_3

    const-string p2, ":"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_3
    const-string p0, ")"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const/16 p1, 0xa

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public static f(Landroidx/media3/session/MediaSessionService;Ljava/lang/String;I)I
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    array-length p2, p0

    if-eqz p2, :cond_2

    array-length p2, p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method

.method public static final g(Landroid/content/Context;)Llhl;
    .locals 23

    new-instance v1, Llhl;

    sget-object v0, Layl;->c:Lk6c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iget-object v3, v3, Lk6c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    iget-wide v4, v4, Lk6c;->b:J

    if-eqz v0, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    iget-object v6, v6, Lk6c;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    iget-object v7, v7, Lk6c;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lk6c;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    sget-object v8, Lycj;->a:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lj9i;->E(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v14}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v14}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v14, v14, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v15, 0x64

    const/16 v16, 0x1

    if-eq v14, v15, :cond_5

    const/16 v15, 0xc8

    if-eq v14, v15, :cond_5

    const/4 v14, 0x0

    goto :goto_4

    :cond_5
    move/from16 v14, v16

    :goto_4
    xor-int/lit8 v14, v14, 0x1

    :try_start_0
    invoke-static/range {p0 .. p0}, Lfya;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    const-string v15, "UNKNOWN"

    :goto_5
    invoke-static/range {p0 .. p0}, Lfya;->y(Landroid/content/Context;)Z

    move-result v16

    new-instance v13, Lrnb;

    invoke-direct {v13}, Lrnb;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-object/from16 v18, v1

    const-string v1, "board"

    move-object/from16 v19, v2

    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v13, v1, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "brand"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v13, v1, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ", "

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cpuABI"

    invoke-virtual {v13, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v13, v1, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "manufacturer"

    invoke-virtual {v13, v1, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    invoke-virtual {v13, v1, v9}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cpuCount"

    invoke-virtual {v13, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "osVersionSdkInt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "osVersionRelease"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v13, v1, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lbo4;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    move-wide/from16 v20, v3

    move-object/from16 v22, v5

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v20, v3

    const/16 v3, 0x3a

    const/4 v4, 0x6

    move-object/from16 v22, v5

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4}, Lj5l;->k1(Ljava/lang/CharSequence;CII)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v3, v4, :cond_7

    invoke-static {v1, v2, v5}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_6
    if-eqz v1, :cond_8

    const-string v2, "processName"

    invoke-virtual {v13, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_8
    const-string v1, "phone"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/telephony/TelephonyManager;

    if-eqz v3, :cond_9

    check-cast v1, Landroid/telephony/TelephonyManager;

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_b

    const-string v3, "operatorName"

    invoke-virtual {v13, v3, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_b
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_c

    invoke-static {v1, v2}, Ls4;->v(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v0

    invoke-static {v0}, Ls4;->n(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_c
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_d

    const-string v1, "installer"

    invoke-virtual {v13, v1, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v13}, Lrnb;->b()Lrnb;

    move-result-object v1

    invoke-static {}, Lpbe;->D()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ledj;

    invoke-virtual {v0}, Ledj;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyl;

    invoke-interface {v0}, Ln51;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ln51;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ln51;->c()Ljava/lang/String;

    move-result-object v13

    :try_start_1
    const-string v0, "release"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 p0, v1

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object/from16 p0, v1

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    nop

    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcu9;

    invoke-direct {v1, v4, v5, v13, v0}, Lcu9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_a

    :cond_f
    move-object/from16 p0, v1

    invoke-static {v2}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    move v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-wide/from16 v3, v20

    move-object/from16 v5, v22

    move-object/from16 v16, p0

    invoke-direct/range {v1 .. v17}, Llhl;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;Ljava/util/Set;)V

    return-object v1
.end method

.method public static final h(C)I
    .locals 3

    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_0

    sub-int/2addr p0, v0

    return p0

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x67

    if-ge p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_2

    const/16 v0, 0x47

    if-ge p0, v0, :cond_2

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected hex digit: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(ILjava/lang/String;I)Ljava/net/InetAddress;
    .locals 17

    move-object/from16 v0, p1

    move/from16 v1, p2

    const/16 v2, 0x10

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, -0x1

    move/from16 v6, p0

    move v7, v4

    move v8, v5

    move v9, v8

    :goto_0
    if-ge v6, v1, :cond_8

    if-eq v7, v2, :cond_9

    add-int/lit8 v10, v6, 0x2

    const/16 v11, 0xff

    if-gt v10, v1, :cond_0

    const-string v12, "::"

    invoke-static {v6, v0, v12, v4}, Lr5l;->W0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_0

    if-ne v8, v5, :cond_9

    add-int/lit8 v7, v7, 0x2

    move v8, v7

    if-eq v10, v1, :cond_8

    move v9, v10

    goto/16 :goto_3

    :cond_0
    if-eqz v7, :cond_1

    const-string v10, ":"

    invoke-static {v6, v0, v10, v4}, Lr5l;->W0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    add-int/lit8 v6, v6, 0x1

    :cond_1
    move v9, v6

    goto :goto_3

    :cond_2
    const-string v10, "."

    invoke-static {v6, v0, v10, v4}, Lr5l;->W0(ILjava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_9

    add-int/lit8 v6, v7, -0x2

    move v10, v6

    :goto_1
    if-ge v9, v1, :cond_6

    if-eq v10, v2, :cond_9

    if-eq v10, v6, :cond_3

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x2e

    if-ne v12, v13, :cond_9

    add-int/lit8 v9, v9, 0x1

    :cond_3
    move v13, v4

    move v12, v9

    :goto_2
    if-ge v12, v1, :cond_5

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x30

    invoke-static {v14, v15}, Lybm;->k(II)I

    move-result v16

    if-ltz v16, :cond_5

    move/from16 p0, v15

    const/16 v15, 0x39

    invoke-static {v14, v15}, Lybm;->k(II)I

    move-result v15

    if-gtz v15, :cond_5

    if-nez v13, :cond_4

    if-ne v9, v12, :cond_9

    :cond_4
    mul-int/lit8 v13, v13, 0xa

    add-int/2addr v13, v14

    add-int/lit8 v13, v13, -0x30

    if-gt v13, v11, :cond_9

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    sub-int v9, v12, v9

    if-eqz v9, :cond_9

    add-int/lit8 v9, v10, 0x1

    int-to-byte v13, v13

    aput-byte v13, v3, v10

    move v10, v9

    move v9, v12

    goto :goto_1

    :cond_6
    add-int/lit8 v0, v7, 0x2

    if-ne v10, v0, :cond_9

    add-int/lit8 v7, v7, 0x2

    goto :goto_5

    :goto_3
    move v10, v4

    move v6, v9

    :goto_4
    if-ge v6, v1, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ldxm;->r(C)I

    move-result v12

    if-eq v12, v5, :cond_7

    shl-int/lit8 v10, v10, 0x4

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    sub-int v12, v6, v9

    if-eqz v12, :cond_9

    const/4 v13, 0x4

    if-gt v12, v13, :cond_9

    add-int/lit8 v12, v7, 0x1

    ushr-int/lit8 v13, v10, 0x8

    and-int/2addr v13, v11

    int-to-byte v11, v13

    aput-byte v11, v3, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit16 v10, v10, 0xff

    int-to-byte v10, v10

    aput-byte v10, v3, v12

    goto/16 :goto_0

    :cond_8
    :goto_5
    if-eq v7, v2, :cond_b

    if-ne v8, v5, :cond_a

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :cond_a
    sub-int v0, v7, v8

    rsub-int/lit8 v1, v0, 0x10

    invoke-static {v3, v8, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v2, v7

    add-int/2addr v2, v8

    invoke-static {v3, v8, v2, v4}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_b
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ley9;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ley9;->c()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static final l([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)I
    .locals 4

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    aget-object v2, p0, v0

    aget-object v3, p1, v1

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, v0

    return p0
.end method

.method public static m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/ResolvableApiException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/ResolvableApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method

.method public static declared-synchronized n(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 5

    const-class v0, Lkk0;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lkk0;->a:Landroid/media/AudioManager;

    :cond_0
    sget-object v1, Lkk0;->a:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-eq v1, v2, :cond_2

    new-instance v1, Lxk5;

    invoke-direct {v1}, Lxk5;-><init>()V

    invoke-static {}, Loy0;->j()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Ljk0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v4}, Ljk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lxk5;->b()V

    sget-object p0, Lkk0;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_2
    :try_start_2
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sput-object p0, Lkk0;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static final o(Lf9i;ZLw16;)Ln76;
    .locals 2

    invoke-interface {p2}, Lw16;->getContext()Ln76;

    move-result-object p2

    sget-object v0, Lt0m;->b:Lo11;

    invoke-interface {p2, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p2

    check-cast p2, Lt0m;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lt0m;->a:Lp76;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p0}, Lf9i;->k()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p2, :cond_2

    iget-object p0, p0, Lf9i;->a:Lr16;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    iget-object p0, v0, Lr16;->a:Ln76;

    invoke-interface {p0, p2}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p1, :cond_4

    iget-object p0, p0, Lf9i;->b:Ln76;

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    return-object p0

    :cond_4
    iget-object p0, p0, Lf9i;->a:Lr16;

    if-eqz p0, :cond_5

    move-object v0, p0

    :cond_5
    iget-object p0, v0, Lr16;->a:Ln76;

    return-object p0

    :cond_6
    iget-object p0, p0, Lf9i;->a:Lr16;

    if-eqz p0, :cond_7

    move-object v0, p0

    :cond_7
    iget-object p0, v0, Lr16;->a:Ln76;

    if-nez p2, :cond_8

    sget-object p2, Lor7;->a:Lor7;

    :cond_8
    invoke-interface {p0, p2}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    return-object p0
.end method

.method public static p(Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljk9;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, Ls6p;->c(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static q(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lkk0;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-static {}, Ln4;->g()Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_1
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/ActivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_1
    move-object v0, p0

    :goto_2
    nop

    instance-of p0, v0, Lu5i;

    if-eqz p0, :cond_4

    move-object v0, v1

    :cond_4
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v3, p0, :cond_5

    move-object v1, v2

    :cond_6
    if-eqz v1, :cond_7

    iget-object p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    if-nez p0, :cond_8

    :cond_7
    const-string p0, "UNKNOWN"

    :cond_8
    :goto_3
    sput-object p0, Lkk0;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static r(Lma;Lp0m;JJ)Lp38;
    .locals 8

    iget-object p1, p1, Lp0m;->a:Lw5a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lw5a;->n(I)Lu5a;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lr1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lr1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo0m;

    invoke-virtual {v1}, Lo0m;->e()I

    move-result v2

    iget v3, p0, Lma;->b:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lo0m;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lo0m;->b()Lpzl;

    move-result-object p1

    iget-object p0, p0, Lma;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln0i;

    iget-object v3, v2, Ln0i;->a:Landroidx/media3/common/a;

    iget v4, p1, Lpzl;->a:I

    move v5, v0

    :goto_1
    const/4 v6, -0x1

    if-ge v5, v4, :cond_3

    iget-object v7, p1, Lpzl;->d:[Landroidx/media3/common/a;

    aget-object v7, v7, v5

    invoke-virtual {v3, v7}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v6

    :cond_4
    if-eq v6, v5, :cond_2

    invoke-virtual {v1, v5}, Lo0m;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p4, p5}, Lexm;->X(J)J

    move-result-wide p0

    instance-of p4, v2, Ll0i;

    if-eqz p4, :cond_5

    check-cast v2, Ll0i;

    invoke-static {p2, p3}, Lexm;->X(J)J

    move-result-wide p2

    invoke-virtual {v2, p2, p3, p0, p1}, Ll0i;->t(JJ)J

    move-result-wide p2

    new-instance p4, Lp38;

    invoke-virtual {v2, p2, p3, p0, p1}, Ll0i;->d(JJ)J

    move-result-wide p0

    invoke-direct {p4, p2, p3, p0, p1}, Lp38;-><init>(JJ)V

    return-object p4

    :cond_5
    instance-of p2, v2, Lm0i;

    if-eqz p2, :cond_7

    check-cast v2, Lm0i;

    invoke-virtual {v2}, Lm0i;->c()Lof6;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p2, Lp38;

    const-wide/16 p3, 0x0

    invoke-direct {p2, p3, p4, p0, p1}, Lp38;-><init>(JJ)V

    return-object p2

    :cond_6
    new-instance p2, Lp38;

    const-wide/16 p3, 0x1

    invoke-direct {p2, p3, p4, p0, p1}, Lp38;-><init>(JJ)V

    return-object p2

    :cond_7
    new-instance p0, Lp38;

    invoke-direct {p0}, Lp38;-><init>()V

    return-object p0

    :cond_8
    new-instance p0, Lp38;

    invoke-direct {p0}, Lp38;-><init>()V

    return-object p0
.end method

.method public static t(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lkk0;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "?"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneExoPlayer/2.47.1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " (Linux;Android "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " App:PackageName/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " App:Version/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " AndroidXMedia3/1.9.3"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lkk0;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static u(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v1, 0x2

    if-eq p0, v1, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/16 v1, 0x8

    if-eq p0, v1, :cond_5

    const/16 v2, 0x10

    if-eq p0, v2, :cond_4

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x7

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0

    :cond_4
    return v0

    :cond_5
    const/4 p0, 0x3

    return p0

    :cond_6
    return v1

    :cond_7
    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(J)Z
    .locals 2

    const-wide/16 v0, 0x8

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final w(Lx1a;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lx1a;->c:Ljava/lang/Object;

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static x(Ljava/lang/String;)Lj86;
    .locals 8

    const-string v0, "HTTP/1."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x4

    sget-object v3, Lv4h;->b:Lv4h;

    const/16 v4, 0x20

    const-string v5, "Unexpected status line: "

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    sget-object v3, Lv4h;->c:Lv4h;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "ICY "

    invoke-static {p0, v0, v1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    move v1, v2

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v6, v1, 0x3

    if-lt v0, v6, :cond_6

    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_5

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_4

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, ""

    :goto_1
    new-instance v1, Lj86;

    invoke-direct {v1, v3, v0, p0}, Lj86;-><init>(Lv4h;ILjava/lang/String;)V

    return-object v1

    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static y(Ljava/nio/ByteBuffer;)Lieb;
    .locals 7

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v1

    new-instance v1, Lieb;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    add-int v6, v4, v0

    invoke-static {v5, v4, v6}, Lkotlin/collections/a;->j0([BII)[B

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lieb;-><init>(J[B)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v1

    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "Negative message length: "

    invoke-static {v0, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string p0, "Only buffers with backing array supported"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final z(Lf9i;ZZLv59;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lf9i;->a()V

    invoke-virtual {p0}, Lf9i;->b()V

    iget-object v0, p0, Lf9i;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln76;

    if-nez v0, :cond_0

    sget-object v0, Lor7;->a:Lor7;

    :cond_0
    move-object v2, v0

    new-instance v1, Lde6;

    const/4 v7, 0x0

    move-object v3, p0

    move v5, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lde6;-><init>(Ln76;Lf9i;ZZLv59;Lw16;)V

    invoke-static {v1}, Lj9i;->a0(Lj69;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract s(Landroid/graphics/Matrix;Landroid/graphics/Rect;IIFFFF)V
.end method
