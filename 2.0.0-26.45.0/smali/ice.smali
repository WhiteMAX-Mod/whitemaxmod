.class public final Lice;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic u:[Ljqa;


# instance fields
.field public final a:Lhce;

.field public volatile b:Ldm;

.field public final c:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final d:Lowk;

.field public final e:Llm7;

.field public final f:Ltz;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Lr7l;

.field public final i:Lr7l;

.field public final j:Lr7l;

.field public final k:Ltv7;

.field public final l:Ltv7;

.field public final m:Ltv7;

.field public final n:Ltv7;

.field public final o:Ltv7;

.field public final p:Ltv7;

.field public final q:Lr7l;

.field public final r:Lr7l;

.field public final s:Lr7l;

.field public final t:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lowg;

    const-class v1, Lice;

    const-string v2, "ioExecutor"

    const-string v3, "getIoExecutor()Ljava/util/concurrent/ExecutorService;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "computationExecutor"

    const-string v5, "getComputationExecutor()Ljava/util/concurrent/ExecutorService;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "singleExecutor"

    const-string v6, "getSingleExecutor()Ljava/util/concurrent/ExecutorService;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "singleLowPriorityExecutor"

    const-string v7, "getSingleLowPriorityExecutor()Ljava/util/concurrent/ExecutorService;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "network"

    const-string v8, "getNetwork()Ljava/util/concurrent/ExecutorService;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "networkPmb"

    const-string v9, "getNetworkPmb()Ljava/util/concurrent/ExecutorService;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-array v1, v1, [Ljqa;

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

    sput-object v1, Lice;->u:[Ljqa;

    new-instance v8, Lhce;

    sget-object v0, Ljb7;->b:Lu01;

    const v0, 0x7fffffff

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v10

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v12

    new-instance v0, Lruc;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lruc;-><init>(B)V

    new-instance v2, Lruc;

    invoke-direct {v2, v1}, Lruc;-><init>(B)V

    sget-object v1, Lyv7;->e0:Lb5p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Ltpd;->e:Ltpd;

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, Lhce;-><init>(ZJJZZLg09;Lg09;Lyv7;)V

    return-void
.end method

.method public constructor <init>(Lhce;Lvg5;Llm7;Ltz;Ltv7;Ltv7;Ltv7;Ltv7;)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Ldm;->a:Ldm;

    sget-object v2, Lowk;->a:Lowk;

    new-instance v3, Ltv7;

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

    invoke-direct/range {v3 .. v15}, Ltv7;-><init>(Ljava/lang/String;IIJZZIZZLw3b;I)V

    new-instance v4, Ltv7;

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

    invoke-direct/range {v4 .. v16}, Ltv7;-><init>(Ljava/lang/String;IIJZZIZZLw3b;I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Lice;->a:Lhce;

    iput-object v1, v0, Lice;->b:Ldm;

    move-object/from16 v1, p2

    iput-object v1, v0, Lice;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object v2, v0, Lice;->d:Lowk;

    move-object/from16 v1, p3

    iput-object v1, v0, Lice;->e:Llm7;

    move-object/from16 v1, p4

    iput-object v1, v0, Lice;->f:Ltz;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v0, Lice;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lfce;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfce;-><init>(Lice;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lice;->h:Lr7l;

    new-instance v1, Lfce;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lfce;-><init>(Lice;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lice;->i:Lr7l;

    new-instance v1, Lfce;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lfce;-><init>(Lice;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lice;->j:Lr7l;

    move-object/from16 v1, p5

    iput-object v1, v0, Lice;->k:Ltv7;

    move-object/from16 v1, p8

    iput-object v1, v0, Lice;->l:Ltv7;

    iput-object v3, v0, Lice;->m:Ltv7;

    iput-object v4, v0, Lice;->n:Ltv7;

    move-object/from16 v1, p6

    iput-object v1, v0, Lice;->o:Ltv7;

    move-object/from16 v1, p7

    iput-object v1, v0, Lice;->p:Ltv7;

    new-instance v1, Lfce;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lfce;-><init>(Lice;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lice;->q:Lr7l;

    new-instance v1, Lfce;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lfce;-><init>(Lice;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lice;->r:Lr7l;

    new-instance v1, Lfce;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lfce;-><init>(Lice;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lice;->s:Lr7l;

    new-instance v1, Lgce;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v3, v2}, Lgce;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    iput-object v2, v0, Lice;->t:Lr7l;

    return-void
.end method

.method public static f(Lice;Ljava/lang/String;IIZZIJLw3b;I)Ljava/util/concurrent/ExecutorService;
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
    invoke-virtual/range {p0 .. p0}, Lice;->b()Lece;

    move-result-object v0

    new-instance v3, Ltv7;

    const/4 v10, 0x0

    const/16 v15, 0x20

    const/4 v9, 0x1

    move-object/from16 v4, p1

    move/from16 v6, p3

    move/from16 v12, p4

    move/from16 v13, p5

    invoke-direct/range {v3 .. v15}, Ltv7;-><init>(Ljava/lang/String;IIJZZIZZLw3b;I)V

    invoke-virtual {v0, v3}, Lece;->a(Ltv7;)Lye8;

    move-result-object v0

    if-eqz v2, :cond_5

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lice;->i(Lye8;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    :cond_5
    return-object v0
.end method

.method public static g(Lice;Ljava/lang/String;IIZLw3b;I)Ljava/util/concurrent/ScheduledExecutorService;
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

    invoke-static/range {v1 .. v11}, Lice;->f(Lice;Ljava/lang/String;IIZZIJLw3b;I)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-virtual {p0, p1}, Lice;->h(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget-object v0, Lice;->u:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lice;->l:Ltv7;

    invoke-virtual {p0, v0}, Lice;->e(Ltv7;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lece;
    .locals 0

    iget-object p0, p0, Lice;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lece;

    return-object p0
.end method

.method public final c()Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget-object v0, Lice;->u:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lice;->k:Ltv7;

    invoke-virtual {p0, v0}, Lice;->e(Ltv7;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/concurrent/ExecutorService;
    .locals 2

    sget-object v0, Lice;->u:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v0, p0, Lice;->m:Ltv7;

    invoke-virtual {p0, v0}, Lice;->e(Ltv7;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ltv7;)Ljava/util/concurrent/ExecutorService;
    .locals 3

    new-instance v0, Lcq;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lbr;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lbr;-><init>(Lg09;B)V

    iget-object p0, p0, Lice;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 3

    instance-of v0, p1, Lcw7;

    iget-object v1, p0, Lice;->f:Ltz;

    iget-object v2, p0, Lice;->t:Lr7l;

    if-eqz v0, :cond_0

    new-instance p0, Lmt6;

    invoke-direct {p0, p1, v2, v1}, Lmt6;-><init>(Ljava/util/concurrent/ExecutorService;Lr7l;Ltz;)V

    return-object p0

    :cond_0
    new-instance v0, Lmt6;

    invoke-direct {v0, p1, v2, v1}, Lmt6;-><init>(Ljava/util/concurrent/ExecutorService;Lr7l;Ltz;)V

    invoke-virtual {p0, v0}, Lice;->j(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lye8;)Ljava/util/concurrent/ExecutorService;
    .locals 9

    iget-object v0, p0, Lice;->a:Lhce;

    iget-boolean v1, v0, Lhce;->a:Z

    if-eqz v1, :cond_0

    new-instance v2, Lcw7;

    new-instance v4, Lxj6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lxj6;->c:Ljava/lang/Object;

    iget-wide v5, v0, Lhce;->c:J

    iput-wide v5, v4, Lxj6;->a:J

    iget-wide v5, v0, Lhce;->b:J

    iput-wide v5, v4, Lxj6;->b:J

    iget-boolean v5, v0, Lhce;->d:Z

    iget-boolean v6, v0, Lhce;->e:Z

    iget-object v7, v0, Lhce;->h:Lyv7;

    iget-object p0, p0, Lice;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lybn;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lcw7;-><init>(Ljava/util/concurrent/ExecutorService;Lzv7;ZZLyv7;Lybn;)V

    return-object v2

    :cond_0
    move-object v3, p1

    return-object v3
.end method

.method public final j(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 9

    iget-object v0, p0, Lice;->a:Lhce;

    iget-boolean v1, v0, Lhce;->a:Z

    if-eqz v1, :cond_0

    instance-of v1, p1, Lgei;

    if-nez v1, :cond_0

    new-instance v2, Lgei;

    new-instance v4, Lrj6;

    invoke-direct {v4, p0}, Lrj6;-><init>(Lice;)V

    iget-boolean v5, v0, Lhce;->d:Z

    iget-boolean v6, v0, Lhce;->e:Z

    iget-object v7, v0, Lhce;->h:Lyv7;

    iget-object p0, p0, Lice;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lybn;

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lgei;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lrj6;ZZLyv7;Lybn;)V

    return-object v2

    :cond_0
    move-object v3, p1

    return-object v3
.end method
