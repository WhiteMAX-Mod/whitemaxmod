.class public final Lx7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz00;


# static fields
.field public static final synthetic v:[Ljqa;

.field public static final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final x:Landroid/os/Debug$MemoryInfo;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgal;

.field public final c:Lsdf;

.field public final d:Lv71;

.field public final e:Ljava/lang/String;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lm7c;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Lcqh;

.field public final o:Lcy5;

.field public final p:Landroid/app/ActivityManager$MemoryInfo;

.field public final q:Landroid/app/ActivityManager$RunningAppProcessInfo;

.field public final r:Landroid/app/ActivityManager$MemoryInfo;

.field public final s:Landroid/app/ActivityManager$RunningAppProcessInfo;

.field public final t:Lahj;

.field public final u:Lahj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-class v1, Lx7c;

    const-string v2, "initJob"

    const-string v3, "getInitJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v0, v1, v2, v3}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lx7c;->v:[Ljqa;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lx7c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    sput-object v0, Lx7c;->x:Landroid/os/Debug$MemoryInfo;

    return-void
.end method

.method public constructor <init>(Lv71;Lv36;Lvsa;Lvsa;Lvsa;Lvsa;Lsdf;Lgal;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lx7c;->a:Landroid/content/Context;

    iput-object p8, p0, Lx7c;->b:Lgal;

    iput-object p7, p0, Lx7c;->c:Lsdf;

    iput-object p1, p0, Lx7c;->d:Lv71;

    const-class p1, Lx7c;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx7c;->e:Ljava/lang/String;

    iput-object p3, p0, Lx7c;->f:Lvsa;

    iput-object p4, p0, Lx7c;->g:Lvsa;

    iput-object p5, p0, Lx7c;->h:Lvsa;

    iput-object p6, p0, Lx7c;->i:Lvsa;

    new-instance p1, Lm7c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7c;->j:Lm7c;

    new-instance p1, Lwea;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lwea;-><init>(Ljava/lang/Object;B)V

    const/4 p3, 0x3

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lx7c;->k:Lvsa;

    new-instance p1, Lgq8;

    const/16 p4, 0x14

    invoke-direct {p1, p4}, Lgq8;-><init>(B)V

    invoke-static {p3, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lx7c;->l:Lvsa;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lx7c;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lx7c;->n:Lcqh;

    check-cast p8, Luae;

    invoke-virtual {p8}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p4}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    sget-object p4, Lv7c;->h:Lv7c;

    new-instance p5, Lw36;

    invoke-direct {p5, p2, p4}, Lw36;-><init>(Lv36;Lg09;)V

    invoke-interface {p1, p5}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lx7c;->o:Lcy5;

    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object p1, p0, Lx7c;->p:Landroid/app/ActivityManager$MemoryInfo;

    new-instance p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    iput-object p1, p0, Lx7c;->q:Landroid/app/ActivityManager$RunningAppProcessInfo;

    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object p1, p0, Lx7c;->r:Landroid/app/ActivityManager$MemoryInfo;

    new-instance p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    iput-object p1, p0, Lx7c;->s:Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 p1, 0x6

    const/4 p2, 0x1

    invoke-static {p2, p3, p1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lx7c;->t:Lahj;

    const/16 p1, 0x20

    const/4 p3, 0x2

    invoke-static {p2, p1, p3}, Lx9d;->a(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lx7c;->u:Lahj;

    return-void
.end method


# virtual methods
.method public final P0(Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lx7c;->c(Z)V

    return-void
.end method

.method public final Q(J)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lx7c;->c(Z)V

    return-void
.end method

.method public final a(Lb8c;I)Lc8c;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lx7c;->l:Lvsa;

    sget-object v2, Lx7c;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v2, La8c;->a:La8c;

    move-object v10, v2

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v5, Lx7c;->x:Landroid/os/Debug$MemoryInfo;

    invoke-static {v5}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    invoke-static {v5}, Lp9p;->f(Landroid/os/Debug$MemoryInfo;)Lz7c;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v10, v5

    :goto_0
    sget-object v2, Lb8c;->d:Lb8c;

    move-object/from16 v9, p1

    if-ne v9, v2, :cond_1

    iget-object v2, v1, Lx7c;->r:Landroid/app/ActivityManager$MemoryInfo;

    iget-object v5, v1, Lx7c;->s:Landroid/app/ActivityManager$RunningAppProcessInfo;

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lx7c;->p:Landroid/app/ActivityManager$MemoryInfo;

    iget-object v5, v1, Lx7c;->q:Landroid/app/ActivityManager$RunningAppProcessInfo;

    :goto_1
    iget-object v6, v1, Lx7c;->k:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    invoke-virtual {v6, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {v5}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    :try_start_1
    new-instance v8, Ljava/io/File;

    const-string v11, "/proc/self/statm"

    invoke-direct {v8, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lpe8;->d0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    const-string v11, " "

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v8, v11, v12}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    mul-long/2addr v11, v13

    long-to-double v11, v11

    div-double/2addr v11, v6

    double-to-int v4, v11

    const/4 v11, 0x2

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    mul-long/2addr v11, v13

    long-to-double v11, v11

    div-double/2addr v11, v6

    double-to-int v0, v11

    invoke-static {v4, v0}, Lhca;->a(II)J

    move-result-wide v11

    new-instance v0, Lhca;

    invoke-direct {v0, v11, v12}, Lhca;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v3, v3}, Lhca;->a(II)J

    move-result-wide v3

    new-instance v0, Lhca;

    invoke-direct {v0, v3, v4}, Lhca;-><init>(J)V

    :cond_2
    check-cast v0, Lhca;

    const/16 v3, 0x20

    iget-wide v11, v0, Lhca;->a:J

    shr-long v3, v11, v3

    long-to-int v14, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v11, v3

    long-to-int v15, v11

    :try_start_2
    iget-object v0, v1, Lx7c;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhbe;

    invoke-virtual {v0}, Lhbe;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvh6;

    check-cast v4, Lgbe;

    invoke-virtual {v4}, Lgbe;->c()Ljava/lang/String;

    move-result-object v4

    const-string v8, "?"

    invoke-static {v4, v8}, Lzwk;->B1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    instance-of v0, v3, Lkyh;

    if-eqz v0, :cond_4

    sget-object v3, Lhn7;->a:Lhn7;

    :cond_4
    move-object/from16 v16, v3

    check-cast v16, Ljava/util/List;

    iget-object v0, v1, Lx7c;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyeg;

    invoke-virtual {v0}, Lyeg;->b()J

    move-result-wide v17

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v0

    long-to-double v0, v0

    div-double/2addr v0, v6

    double-to-int v1, v0

    const-wide/16 v3, 0x0

    :try_start_3
    const-string v0, "art.gc.gc-count"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_4

    :cond_5
    move-wide v11, v3

    :goto_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v8, Lkyh;

    invoke-direct {v8, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    instance-of v4, v0, Lkyh;

    if-eqz v4, :cond_6

    move-object v0, v3

    :cond_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v3, -0x80000000

    move/from16 v4, p2

    if-ne v4, v3, :cond_7

    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    move v11, v0

    move-wide v3, v6

    goto :goto_7

    :cond_8
    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->lastTrimLevel:I

    goto :goto_6

    :goto_7
    new-instance v6, Lc8c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v12, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    move-wide/from16 v19, v3

    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v2, v3

    div-double v2, v2, v19

    invoke-static {v2, v3}, Lrjj;->G(D)I

    move-result v13

    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    move/from16 v19, v0

    move/from16 v20, v1

    invoke-direct/range {v6 .. v22}, Lc8c;-><init>(JLb8c;Lr9p;IZIIILjava/util/List;JIIJ)V

    return-object v6

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lk8b;->f:Lk8b;

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v1, Lu7c;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lu7c;

    iget v6, v5, Lu7c;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lu7c;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Lu7c;

    invoke-direct {v5, v0, v1}, Lu7c;-><init>(Lx7c;Ljy5;)V

    :goto_0
    iget-object v1, v5, Lu7c;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lu7c;->f:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lx7c;->d:Lv71;

    iput v9, v5, Lu7c;->f:I

    invoke-virtual {v1, v5}, Lz54;->v(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v6, v0, Lx7c;->e:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    if-eqz v7, :cond_9

    invoke-virtual {v7, v3}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "No snapshots for previous session found"

    invoke-virtual {v7, v3, v6, v0, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const-string v9, "Restored "

    const-string v10, " snapshots"

    invoke-static {v5, v9, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v6, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lc8c;

    invoke-virtual {v7}, Lc8c;->g()Lr9p;

    move-result-object v7

    sget-object v9, La8c;->a:La8c;

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_7
    move-object v6, v8

    :goto_2
    check-cast v6, Lc8c;

    if-eqz v6, :cond_8

    iget-object v5, v0, Lx7c;->e:Ljava/lang/String;

    new-instance v7, Ls7c;

    invoke-virtual {v6}, Lc8c;->h()Lb8c;

    move-result-object v6

    invoke-direct {v7, v6}, Ls7c;-><init>(Lb8c;)V

    invoke-static {v5, v7}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    :cond_8
    iget-object v5, v0, Lx7c;->c:Lsdf;

    iget-object v5, v5, Lsdf;->b:Ljw;

    iget-object v10, v5, Ljw;->i:Lhw;

    invoke-virtual {v10}, Lhw;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v0, v0, Lx7c;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "Clock dump is empty"

    invoke-virtual {v1, v3, v0, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v4

    :cond_a
    iget-object v3, v0, Lx7c;->j:Lm7c;

    invoke-static {v10}, Le6p;->b(Lhw;)Lc10;

    move-result-object v11

    new-instance v5, Lie9;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lie9;-><init>(B)V

    invoke-static {v1, v5}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Lo7c;

    invoke-direct {v9}, Lo7c;-><init>()V

    invoke-virtual {v9, v1}, Lo7c;->c(Ljava/util/List;)V

    invoke-virtual {v9}, Lo7c;->b()J

    move-result-wide v5

    invoke-virtual {v9}, Lo7c;->a()J

    move-result-wide v12

    invoke-virtual {v10}, Lhw;->a()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Ljb7;->b:Lu01;

    iget-wide v5, v10, Lhw;->c:J

    iget-wide v12, v10, Lhw;->a:J

    sub-long/2addr v5, v12

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v5, v6, v1}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljb7;->j(J)J

    move-result-wide v5

    :cond_b
    move-wide v12, v5

    goto :goto_3

    :cond_c
    const-wide/high16 v14, -0x8000000000000000L

    cmp-long v1, v12, v14

    const-wide/16 v14, 0x0

    if-eqz v1, :cond_d

    sub-long v5, v12, v5

    cmp-long v1, v5, v14

    if-gez v1, :cond_b

    :cond_d
    move-wide v12, v14

    :goto_3
    new-instance v14, Lhh1;

    invoke-direct {v14, v3}, Lhh1;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lwu7;

    const/16 v1, 0x10

    invoke-direct {v15, v3, v1}, Lwu7;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lwu7;

    const/16 v5, 0x11

    invoke-direct {v1, v3, v5}, Lwu7;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lo7c;->e(Lhw;Lc10;JLhh1;Lwu7;Lwu7;)Ln7c;

    move-result-object v1

    iget-object v3, v0, Lx7c;->e:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Calculated report -> "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v3, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v0, Lx7c;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk7c;

    invoke-virtual {v0, v1}, Lk7c;->a(Ln7c;)V

    return-object v4
.end method

.method public final b0(J)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lx7c;->c(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 4

    iget-object v0, p0, Lx7c;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lt37;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lt37;-><init>(ZLx7c;Lhy5;)V

    const/4 p1, 0x1

    iget-object v2, p0, Lx7c;->o:Lcy5;

    const/4 v3, 0x2

    invoke-static {v2, v1, v3, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Lx7c;->v:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lx7c;->n:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Lb8c;I)V
    .locals 5

    iget-object v0, p0, Lx7c;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->E()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbx6;->b:[Ljqa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    const-string v1, "memory"

    invoke-virtual {v0, v1}, Lbx6;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lx7c;->e:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sliceSnapshot: Memory stat collecting is disabled -> reason="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", trim="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "!"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lb8c;->d:Lb8c;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lx7c;->o:Lcy5;

    invoke-static {v0}, Lr1i;->g(Le46;)V

    invoke-virtual {p0, p1, p2}, Lx7c;->a(Lb8c;I)Lc8c;

    move-result-object p1

    iget-object p2, p0, Lx7c;->d:Lv71;

    iget-object v0, p2, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfuj;

    invoke-virtual {p2, p1}, Lv71;->x(Ljava/lang/Object;)Lhuj;

    move-result-object p2

    iget-object v2, v0, Lfuj;->b:Ln1i;

    new-instance v3, Leuj;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p2, v4}, Leuj;-><init>(Lfuj;Lhuj;B)V

    const/4 p2, 0x0

    invoke-static {v2, p2, v4, v3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    iget-object p0, p0, Lx7c;->e:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_1

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sliceSnapshot: successfully wrote in db state during OOM -> "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lx7c;->u:Lahj;

    invoke-static {p1, p2}, Lyab;->v(Lb8c;I)I

    move-result p1

    invoke-static {p1}, Lr7c;->a(I)Lr7c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lw7c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw7c;

    iget v1, v0, Lw7c;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw7c;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw7c;

    invoke-direct {v0, p0, p1}, Lw7c;-><init>(Lx7c;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lw7c;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lw7c;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lx7c;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "Starting interval slicer of memory"

    invoke-virtual {v2, v6, p1, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iget-object p1, v0, Ljy5;->b:Ls36;

    invoke-static {p1}, Llpo;->x(Ls36;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lx7c;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->Q4:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x12c

    aget-object v2, v2, v3

    invoke-virtual {p1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x2710

    cmp-long p1, v2, v6

    if-gez p1, :cond_5

    move-wide v2, v6

    :cond_5
    iput v4, v0, Lw7c;->f:I

    invoke-static {v2, v3, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_2
    iget-object p1, p0, Lx7c;->u:Lahj;

    invoke-static {}, Lyab;->w()I

    move-result v2

    invoke-static {v2}, Lr7c;->a(I)Lr7c;

    move-result-object v2

    iput v5, v0, Lw7c;->f:I

    invoke-virtual {p1, v2, v0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :cond_6
    return-object v1

    :cond_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
