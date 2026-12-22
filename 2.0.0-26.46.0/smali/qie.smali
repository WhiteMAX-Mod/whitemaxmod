.class public final Lqie;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic u:[Lpwa;


# instance fields
.field public final a:Lpie;

.field public volatile b:Lsm;

.field public final c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final d:Ly4l;

.field public final e:Ll7l;

.field public final f:Lj00;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Lggl;

.field public final i:Lggl;

.field public final j:Lggl;

.field public final k:Lj08;

.field public final l:Lj08;

.field public final m:Lj08;

.field public final n:Lj08;

.field public final o:Lj08;

.field public final p:Lj08;

.field public final q:Lggl;

.field public final r:Lggl;

.field public final s:Lggl;

.field public final t:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lp3h;

    const-class v1, Lqie;

    const-string v2, "ioExecutor"

    const-string v3, "getIoExecutor()Ljava/util/concurrent/ExecutorService;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "computationExecutor"

    const-string v5, "getComputationExecutor()Ljava/util/concurrent/ExecutorService;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "singleExecutor"

    const-string v6, "getSingleExecutor()Ljava/util/concurrent/ExecutorService;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "singleLowPriorityExecutor"

    const-string v7, "getSingleLowPriorityExecutor()Ljava/util/concurrent/ExecutorService;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "network"

    const-string v8, "getNetwork()Ljava/util/concurrent/ExecutorService;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "networkPmb"

    const-string v9, "getNetworkPmb()Ljava/util/concurrent/ExecutorService;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    sput-object v1, Lqie;->u:[Lpwa;

    new-instance v8, Lpie;

    sget-object v0, Lvf7;->b:Loo0;

    const v0, 0x7fffffff

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v10

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    new-instance v0, Lcoc;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcoc;-><init>(B)V

    new-instance v2, Lcoc;

    invoke-direct {v2, v1}, Lcoc;-><init>(B)V

    sget-object v18, Lsh7;->g:Lsh7;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, Lpie;-><init>(ZJJZZLv59;Lv59;Lc35;)V

    return-void
.end method

.method public constructor <init>(Lpie;Llk5;Ll7l;Lj00;Lj08;Lj08;Lj08;Lj08;)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lsm;->a:Lsm;

    sget-object v2, Ly4l;->a:Ly4l;

    new-instance v3, Lj08;

    const/4 v14, 0x0

    const/16 v15, 0x248

    const-string v4, "single"

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v3 .. v15}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;I)V

    new-instance v4, Lj08;

    const/4 v15, 0x0

    const/16 v16, 0x208

    const-string v5, "single-low"

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v4 .. v16}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Lqie;->a:Lpie;

    iput-object v1, v0, Lqie;->b:Lsm;

    move-object/from16 v1, p2

    iput-object v1, v0, Lqie;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v2, v0, Lqie;->d:Ly4l;

    move-object/from16 v1, p3

    iput-object v1, v0, Lqie;->e:Ll7l;

    move-object/from16 v1, p4

    iput-object v1, v0, Lqie;->f:Lj00;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lqie;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Loie;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Loie;-><init>(Lqie;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v1}, Lggl;-><init>(Lt59;)V

    iput-object v5, v0, Lqie;->h:Lggl;

    new-instance v1, Loie;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v5}, Loie;-><init>(Lqie;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v1}, Lggl;-><init>(Lt59;)V

    iput-object v5, v0, Lqie;->i:Lggl;

    new-instance v1, Loie;

    const/4 v5, 0x3

    invoke-direct {v1, v0, v5}, Loie;-><init>(Lqie;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v1}, Lggl;-><init>(Lt59;)V

    iput-object v5, v0, Lqie;->j:Lggl;

    move-object/from16 v1, p5

    iput-object v1, v0, Lqie;->k:Lj08;

    move-object/from16 v1, p8

    iput-object v1, v0, Lqie;->l:Lj08;

    iput-object v3, v0, Lqie;->m:Lj08;

    iput-object v4, v0, Lqie;->n:Lj08;

    move-object/from16 v1, p6

    iput-object v1, v0, Lqie;->o:Lj08;

    move-object/from16 v1, p7

    iput-object v1, v0, Lqie;->p:Lj08;

    new-instance v1, Loie;

    const/4 v4, 0x4

    invoke-direct {v1, v0, v4}, Loie;-><init>(Lqie;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v1}, Lggl;-><init>(Lt59;)V

    iput-object v4, v0, Lqie;->q:Lggl;

    new-instance v1, Loie;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Loie;-><init>(Lqie;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v1}, Lggl;-><init>(Lt59;)V

    iput-object v4, v0, Lqie;->r:Lggl;

    new-instance v1, Loie;

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Loie;-><init>(Lqie;B)V

    new-instance v4, Lggl;

    invoke-direct {v4, v1}, Lggl;-><init>(Lt59;)V

    iput-object v4, v0, Lqie;->s:Lggl;

    new-instance v1, Lq7e;

    invoke-direct {v1, v0, v3, v2}, Lq7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lqie;->t:Lggl;

    return-void
.end method

.method public static f(Lqie;Ljava/lang/String;IIZZIJLaab;I)Ljava/util/concurrent/ExecutorService;
    .locals 16

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const/4 v1, 0x5

    move v11, v1

    goto :goto_1

    :cond_1
    move/from16 v11, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const-wide/32 v3, 0xea60

    move-wide v7, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_3

    :cond_4
    move-object/from16 v14, p9

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lqie;->b()Lnie;

    move-result-object v0

    new-instance v3, Lj08;

    const/4 v10, 0x0

    const/16 v15, 0x20

    const/4 v9, 0x1

    move-object/from16 v4, p1

    move/from16 v6, p3

    move/from16 v12, p4

    move/from16 v13, p5

    invoke-direct/range {v3 .. v15}, Lj08;-><init>(Ljava/lang/String;IIJZZIZZLaab;I)V

    invoke-virtual {v0, v3}, Lnie;->a(Lj08;)Lsj8;

    move-result-object v0

    if-eqz v2, :cond_5

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lqie;->i(Lsj8;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public static g(Lqie;Ljava/lang/String;IIZLaab;I)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 12

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    move v4, p2

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_1

    const/4 p3, 0x5

    :goto_1
    move v7, p3

    goto :goto_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_1

    :goto_2
    and-int/lit8 p3, p6, 0x40

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    move-object v10, p3

    goto :goto_3

    :cond_2
    move-object/from16 v10, p5

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x0

    const/16 v11, 0xc0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move/from16 v5, p4

    invoke-static/range {v1 .. v11}, Lqie;->f(Lqie;Ljava/lang/String;IIZZIJLaab;I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqie;->h(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget-object v0, Lqie;->u:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lqie;->l:Lj08;

    invoke-virtual {p0, v0}, Lqie;->e(Lj08;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lnie;
    .locals 0

    iget-object p0, p0, Lqie;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnie;

    return-object p0
.end method

.method public final c()Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget-object v0, Lqie;->u:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lqie;->k:Lj08;

    invoke-virtual {p0, v0}, Lqie;->e(Lj08;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget-object v0, Lqie;->u:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v0, p0, Lqie;->m:Lj08;

    invoke-virtual {p0, v0}, Lqie;->e(Lj08;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lj08;)Ljava/util/concurrent/ExecutorService;
    .locals 3

    new-instance v0, Lrq;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lqr;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lqr;-><init>(Lv59;B)V

    iget-object p0, p0, Lqie;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    instance-of v0, p1, Lr08;

    iget-object v1, p0, Lqie;->f:Lj00;

    iget-object v2, p0, Lqie;->t:Lggl;

    if-eqz v0, :cond_0

    new-instance p0, Lsx6;

    invoke-direct {p0, p1, v2, v1}, Lsx6;-><init>(Ljava/util/concurrent/ExecutorService;Lggl;Lj00;)V

    return-object p0

    :cond_0
    new-instance v0, Lsx6;

    invoke-direct {v0, p1, v2, v1}, Lsx6;-><init>(Ljava/util/concurrent/ExecutorService;Lggl;Lj00;)V

    invoke-virtual {p0, v0}, Lqie;->j(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lsj8;)Ljava/util/concurrent/ExecutorService;
    .locals 9

    iget-object v0, p0, Lqie;->a:Lpie;

    iget-boolean v1, v0, Lpie;->a:Z

    if-eqz v1, :cond_0

    new-instance v2, Lr08;

    new-instance v4, Ltn6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Ltn6;->c:Ljava/lang/Object;

    iget-wide v5, v0, Lpie;->c:J

    iput-wide v5, v4, Ltn6;->a:J

    iget-wide v5, v0, Lpie;->b:J

    iput-wide v5, v4, Ltn6;->b:J

    iget-boolean v5, v0, Lpie;->d:Z

    iget-boolean v6, v0, Lpie;->e:Z

    iget-object v7, v0, Lpie;->h:Lc35;

    iget-object p0, p0, Lqie;->j:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lgln;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lr08;-><init>(Ljava/util/concurrent/ExecutorService;Lo08;ZZLc35;Lgln;)V

    return-object v2

    :cond_0
    move-object v3, p1

    return-object v3
.end method

.method public final j(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 9

    iget-object v0, p0, Lqie;->a:Lpie;

    iget-boolean v1, v0, Lpie;->a:Z

    if-eqz v1, :cond_0

    instance-of v1, p1, Lvli;

    if-nez v1, :cond_0

    new-instance v2, Lvli;

    new-instance v4, Lnn6;

    invoke-direct {v4, p0}, Lnn6;-><init>(Lqie;)V

    iget-boolean v5, v0, Lpie;->d:Z

    iget-boolean v6, v0, Lpie;->e:Z

    iget-object v7, v0, Lpie;->h:Lc35;

    iget-object p0, p0, Lqie;->j:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lgln;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lvli;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lnn6;ZZLc35;Lgln;)V

    return-object v2

    :cond_0
    move-object v3, p1

    return-object v3
.end method
