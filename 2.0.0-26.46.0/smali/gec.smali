.class public final Lgec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt10;


# static fields
.field public static final synthetic v:[Lpwa;

.field public static final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final x:Landroid/os/Debug$MemoryInfo;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwil;

.field public final c:Lmkf;

.field public final d:Lp81;

.field public final e:Ljava/lang/String;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lvdc;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Leoo;

.field public final o:Lr16;

.field public final p:Landroid/app/ActivityManager$MemoryInfo;

.field public final q:Landroid/app/ActivityManager$RunningAppProcessInfo;

.field public final r:Landroid/app/ActivityManager$MemoryInfo;

.field public final s:Landroid/app/ActivityManager$RunningAppProcessInfo;

.field public final t:Lsoj;

.field public final u:Lsoj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-class v1, Lgec;

    const-string v2, "initJob"

    const-string v3, "getInitJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v0, v1, v2, v3}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lgec;->v:[Lpwa;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lgec;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    sput-object v0, Lgec;->x:Landroid/os/Debug$MemoryInfo;

    return-void
.end method

.method public constructor <init>(Lp81;Lq76;Lbza;Lbza;Lbza;Lbza;Lmkf;Lwil;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lgec;->a:Landroid/content/Context;

    iput-object p8, p0, Lgec;->b:Lwil;

    iput-object p7, p0, Lgec;->c:Lmkf;

    iput-object p1, p0, Lgec;->d:Lp81;

    const-class p1, Lgec;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgec;->e:Ljava/lang/String;

    iput-object p3, p0, Lgec;->f:Lbza;

    iput-object p4, p0, Lgec;->g:Lbza;

    iput-object p5, p0, Lgec;->h:Lbza;

    iput-object p6, p0, Lgec;->i:Lbza;

    new-instance p1, Lvdc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgec;->j:Lvdc;

    new-instance p1, Lcea;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3}, Lcea;-><init>(Ljava/lang/Object;B)V

    const/4 p4, 0x3

    invoke-static {p4, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lgec;->k:Lbza;

    new-instance p1, Lev8;

    const/16 p5, 0x14

    invoke-direct {p1, p5}, Lev8;-><init>(B)V

    invoke-static {p4, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lgec;->l:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lgec;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lgec;->n:Leoo;

    check-cast p8, Lghe;

    invoke-virtual {p8}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object p5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p5}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    sget-object p5, Leec;->h:Leec;

    new-instance p6, Lr76;

    invoke-direct {p6, p2, p5}, Lr76;-><init>(Lq76;Lv59;)V

    invoke-interface {p1, p6}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lgec;->o:Lr16;

    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object p1, p0, Lgec;->p:Landroid/app/ActivityManager$MemoryInfo;

    new-instance p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    iput-object p1, p0, Lgec;->q:Landroid/app/ActivityManager$RunningAppProcessInfo;

    new-instance p1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iput-object p1, p0, Lgec;->r:Landroid/app/ActivityManager$MemoryInfo;

    new-instance p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    iput-object p1, p0, Lgec;->s:Landroid/app/ActivityManager$RunningAppProcessInfo;

    const/4 p1, 0x1

    invoke-static {p1, p4, p3}, Lgod;->b(III)Lsoj;

    move-result-object p2

    iput-object p2, p0, Lgec;->t:Lsoj;

    const/16 p2, 0x20

    const/4 p3, 0x2

    invoke-static {p1, p2, p3}, Lgod;->a(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lgec;->u:Lsoj;

    return-void
.end method


# virtual methods
.method public final N0(Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lgec;->c(Z)V

    return-void
.end method

.method public final Q(J)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lgec;->c(Z)V

    return-void
.end method

.method public final a(Lkec;I)Llec;
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, Lgec;->l:Lbza;

    sget-object v2, Lgec;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v2, Ljec;->a:Ljec;

    move-object v10, v2

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v5, Lgec;->x:Landroid/os/Debug$MemoryInfo;

    invoke-static {v5}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    invoke-static {v5}, Ltjp;->a(Landroid/os/Debug$MemoryInfo;)Liec;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v10, v5

    :goto_0
    sget-object v2, Lkec;->d:Lkec;

    move-object/from16 v9, p1

    if-ne v9, v2, :cond_1

    iget-object v2, v1, Lgec;->r:Landroid/app/ActivityManager$MemoryInfo;

    iget-object v5, v1, Lgec;->s:Landroid/app/ActivityManager$RunningAppProcessInfo;

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lgec;->p:Landroid/app/ActivityManager$MemoryInfo;

    iget-object v5, v1, Lgec;->q:Landroid/app/ActivityManager$RunningAppProcessInfo;

    :goto_1
    iget-object v6, v1, Lgec;->k:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/ActivityManager;

    invoke-virtual {v6, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    invoke-static {v5}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    const-wide/high16 v6, 0x4130000000000000L    # 1048576.0

    :try_start_1
    new-instance v8, Ljava/io/File;

    const-string v11, "/proc/self/statm"

    invoke-direct {v8, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljj8;->Z(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    const-string v11, " "

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v8, v11, v12}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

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

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    mul-long/2addr v11, v13

    long-to-double v11, v11

    div-double/2addr v11, v6

    double-to-int v0, v11

    invoke-static {v4, v0}, Lfia;->a(II)J

    move-result-wide v11

    new-instance v0, Lfia;

    invoke-direct {v0, v11, v12}, Lfia;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v3, v3}, Lfia;->a(II)J

    move-result-wide v3

    new-instance v0, Lfia;

    invoke-direct {v0, v3, v4}, Lfia;-><init>(J)V

    :cond_2
    check-cast v0, Lfia;

    const/16 v3, 0x20

    iget-wide v11, v0, Lfia;->a:J

    shr-long v3, v11, v3

    long-to-int v14, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v11, v3

    long-to-int v15, v11

    :try_start_2
    iget-object v0, v1, Lgec;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lloe;

    invoke-virtual {v0}, Lloe;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lrl6;

    check-cast v4, Lkoe;

    invoke-virtual {v4}, Lkoe;->c()Ljava/lang/String;

    move-result-object v4

    const-string v8, "?"

    invoke-static {v4, v8}, Lj5l;->L1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    instance-of v0, v3, Lu5i;

    if-eqz v0, :cond_4

    sget-object v3, Lur7;->a:Lur7;

    :cond_4
    move-object/from16 v16, v3

    check-cast v16, Ljava/util/List;

    iget-object v0, v1, Lgec;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlg;

    invoke-virtual {v0}, Lzlg;->b()J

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

    invoke-static {v0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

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

    new-instance v8, Lu5i;

    invoke-direct {v8, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_5
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    instance-of v4, v0, Lu5i;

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
    new-instance v6, Llec;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v12, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    move-wide/from16 v19, v3

    iget-wide v3, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-double v2, v3

    div-double v2, v2, v19

    invoke-static {v2, v3}, Lkk0;->F(D)I

    move-result v13

    iget v0, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    move/from16 v19, v0

    move/from16 v20, v1

    invoke-direct/range {v6 .. v22}, Llec;-><init>(JLkec;Lvjp;IZIIILjava/util/List;JIIJ)V

    return-object v6

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lreb;->f:Lreb;

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v1, Ldec;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Ldec;

    iget v6, v5, Ldec;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ldec;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Ldec;

    invoke-direct {v5, v0, v1}, Ldec;-><init>(Lgec;Ly16;)V

    :goto_0
    iget-object v1, v5, Ldec;->d:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Ldec;->f:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lgec;->d:Lp81;

    iput v9, v5, Ldec;->f:I

    invoke-virtual {v1, v5}, Lm94;->v(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    iget-object v6, v0, Lgec;->e:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    if-eqz v7, :cond_9

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "No snapshots for previous session found"

    invoke-virtual {v7, v3, v6, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const-string v9, "Restored "

    const-string v10, " snapshots"

    invoke-static {v5, v9, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v2, v6, v5, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v7, Llec;

    invoke-virtual {v7}, Llec;->g()Lvjp;

    move-result-object v7

    sget-object v9, Ljec;->a:Ljec;

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_7
    move-object v6, v8

    :goto_2
    check-cast v6, Llec;

    if-eqz v6, :cond_8

    iget-object v5, v0, Lgec;->e:Ljava/lang/String;

    new-instance v7, Lbec;

    invoke-virtual {v6}, Llec;->h()Lkec;

    move-result-object v6

    invoke-direct {v7, v6}, Lbec;-><init>(Lkec;)V

    invoke-static {v5, v7}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    :cond_8
    iget-object v5, v0, Lgec;->c:Lmkf;

    iget-object v5, v5, Lmkf;->b:Lxw;

    iget-object v10, v5, Lxw;->i:Lvw;

    invoke-virtual {v10}, Lvw;->a()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v0, v0, Lgec;->e:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "Clock dump is empty"

    invoke-virtual {v1, v3, v0, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v4

    :cond_a
    iget-object v3, v0, Lgec;->j:Lvdc;

    invoke-static {v10}, Lqfp;->b(Lvw;)Lw10;

    move-result-object v11

    new-instance v5, Lbk9;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lbk9;-><init>(B)V

    invoke-static {v1, v5}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Lxdc;

    invoke-direct {v9}, Lxdc;-><init>()V

    invoke-virtual {v9, v1}, Lxdc;->c(Ljava/util/List;)V

    invoke-virtual {v9}, Lxdc;->b()J

    move-result-wide v5

    invoke-virtual {v9}, Lxdc;->a()J

    move-result-wide v12

    invoke-virtual {v10}, Lvw;->a()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lvf7;->b:Loo0;

    iget-wide v5, v10, Lvw;->c:J

    iget-wide v12, v10, Lvw;->a:J

    sub-long/2addr v5, v12

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v5, v6, v1}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lvf7;->j(J)J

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
    new-instance v14, Lzh1;

    invoke-direct {v14, v3}, Lzh1;-><init>(Ljava/lang/Object;)V

    new-instance v15, Lg97;

    const/16 v1, 0x13

    invoke-direct {v15, v3, v1}, Lg97;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lg97;

    const/16 v5, 0x14

    invoke-direct {v1, v3, v5}, Lg97;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lxdc;->e(Lvw;Lw10;JLzh1;Lg97;Lg97;)Lwdc;

    move-result-object v1

    iget-object v3, v0, Lgec;->e:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_e

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Calculated report -> "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v3, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v0, v0, Lgec;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdc;

    invoke-virtual {v0, v1}, Ltdc;->a(Lwdc;)V

    return-object v4
.end method

.method public final b0(J)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lgec;->c(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 4

    iget-object v0, p0, Lgec;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lzq2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lzq2;-><init>(ZLgec;Lw16;)V

    const/4 p1, 0x1

    iget-object v2, p0, Lgec;->o:Lr16;

    const/4 v3, 0x2

    invoke-static {v2, v1, v3, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Lgec;->v:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lgec;->n:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Lkec;I)V
    .locals 5

    iget-object v0, p0, Lgec;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->F()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li17;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li17;->b:[Lpwa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    const-string v1, "memory"

    invoke-virtual {v0, v1}, Li17;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lgec;->e:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v0, v2, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lkec;->d:Lkec;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lgec;->o:Lr16;

    invoke-static {v0}, Lhco;->i(Lz76;)V

    invoke-virtual {p0, p1, p2}, Lgec;->a(Lkec;I)Llec;

    move-result-object p1

    iget-object p2, p0, Lgec;->d:Lp81;

    iget-object v0, p2, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly1k;

    invoke-virtual {p2, p1}, Lp81;->x(Ljava/lang/Object;)La2k;

    move-result-object p2

    iget-object v2, v0, Ly1k;->b:Lf9i;

    new-instance v3, Lx1k;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p2, v4}, Lx1k;-><init>(Ly1k;La2k;B)V

    const/4 p2, 0x0

    invoke-static {v2, p2, v4, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    iget-object p0, p0, Lgec;->e:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_1

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sliceSnapshot: successfully wrote in db state during OOM -> "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lgec;->u:Lsoj;

    invoke-static {p1, p2}, Lnn9;->v(Lkec;I)I

    move-result p1

    invoke-static {p1}, Laec;->a(I)Laec;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lfec;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfec;

    iget v1, v0, Lfec;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfec;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfec;

    invoke-direct {v0, p0, p1}, Lfec;-><init>(Lgec;Ly16;)V

    :goto_0
    iget-object p1, v0, Lfec;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lfec;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgec;->e:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "Starting interval slicer of memory"

    invoke-virtual {v2, v6, p1, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iget-object p1, v0, Ly16;->b:Ln76;

    invoke-static {p1}, Lbo4;->z(Ln76;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lgec;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->X4:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x132

    aget-object v2, v2, v3

    invoke-virtual {p1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x2710

    cmp-long p1, v2, v6

    if-gez p1, :cond_5

    move-wide v2, v6

    :cond_5
    iput v4, v0, Lfec;->f:I

    invoke-static {v2, v3, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    :goto_2
    iget-object p1, p0, Lgec;->u:Lsoj;

    invoke-static {}, Lnn9;->w()I

    move-result v2

    invoke-static {v2}, Laec;->a(I)Laec;

    move-result-object v2

    iput v5, v0, Lfec;->f:I

    invoke-virtual {p1, v2, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :cond_6
    return-object v1

    :cond_7
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
