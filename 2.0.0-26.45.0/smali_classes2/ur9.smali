.class public final Lur9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr99;
.implements Lsfi;
.implements Lhni;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lur9;->a:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lur9;->c:Ljava/lang/Object;

    .line 85
    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object v0

    iput-object v0, p0, Lur9;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 86
    iput v0, p0, Lur9;->b:I

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lur9;->e:Ljava/lang/Object;

    .line 88
    invoke-static {}, Lmfd;->a()Lmfd;

    move-result-object v0

    iput-object v0, p0, Lur9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lns5;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lur9;->a:B

    sget-object v0, Lo77;->h:Landroidx/media3/exoplayer/scheduler/Requirements;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lur9;->c:Ljava/lang/Object;

    .line 74
    iput-object p2, p0, Lur9;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 75
    invoke-static {p1}, Leom;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 76
    iput-object p1, p0, Lur9;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb4j;ILjava/util/List;Lgtg;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lur9;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lur9;->c:Ljava/lang/Object;

    .line 63
    iput p2, p0, Lur9;->b:I

    .line 64
    iput-object p3, p0, Lur9;->d:Ljava/lang/Object;

    .line 65
    iput-object p4, p0, Lur9;->e:Ljava/lang/Object;

    .line 66
    iput-object p5, p0, Lur9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc23;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lur9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur9;->c:Ljava/lang/Object;

    sget-object p1, Lxc9;->a:Lge0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lge0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lur9;->b:I

    const/4 p1, 0x0

    invoke-static {p1}, Lb7p;->a(Z)Lbe0;

    move-result-object p1

    iput-object p1, p0, Lur9;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lur9;->e:Ljava/lang/Object;

    new-instance p1, Ltw6;

    invoke-direct {p1, p0}, Ltw6;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lur9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljan;Lywh;[B[La13;I)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lur9;->a:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lur9;->c:Ljava/lang/Object;

    .line 79
    iput-object p2, p0, Lur9;->d:Ljava/lang/Object;

    .line 80
    iput-object p3, p0, Lur9;->e:Ljava/lang/Object;

    .line 81
    iput-object p4, p0, Lur9;->f:Ljava/lang/Object;

    .line 82
    iput p5, p0, Lur9;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmdm;Lrbm;Lxm1;Ljb7;)V
    .locals 0

    const/16 p3, 0x8

    iput-byte p3, p0, Lur9;->a:B

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lur9;->d:Ljava/lang/Object;

    .line 91
    iput p2, p0, Lur9;->b:I

    .line 92
    iput-object p4, p0, Lur9;->c:Ljava/lang/Object;

    .line 93
    iput-object p5, p0, Lur9;->e:Ljava/lang/Object;

    .line 94
    iput-object p6, p0, Lur9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lutb;Lutb;ILjava/util/EnumSet;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lur9;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lur9;->d:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lur9;->c:Ljava/lang/Object;

    .line 46
    iput-object p3, p0, Lur9;->e:Ljava/lang/Object;

    .line 47
    iput p4, p0, Lur9;->b:I

    .line 48
    iput-object p5, p0, Lur9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll99;Lt99;Lobf;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lur9;->a:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lur9;->c:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Lur9;->d:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Lur9;->e:Ljava/lang/Object;

    .line 71
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lur9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmdm;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lur9;->a:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lur9;->c:Ljava/lang/Object;

    .line 57
    const-class p1, Lur9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 58
    iput-object p1, p0, Lur9;->d:Ljava/lang/Object;

    .line 59
    sget-object p1, Lqr9;->b:Lqr9;

    iput-object p1, p0, Lur9;->e:Ljava/lang/Object;

    .line 60
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lur9;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyl;I)V
    .locals 2

    const/16 v0, 0x9

    iput-byte v0, p0, Lur9;->a:B

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur9;->f:Ljava/lang/Object;

    .line 96
    new-instance p1, Lsf3;

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 97
    invoke-direct {p1, v0, v1}, Lsf3;-><init>(I[B)V

    .line 98
    iput-object p1, p0, Lur9;->c:Ljava/lang/Object;

    .line 99
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lur9;->d:Ljava/lang/Object;

    .line 100
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lur9;->e:Ljava/lang/Object;

    .line 101
    iput p2, p0, Lur9;->b:I

    return-void
.end method

.method public constructor <init>(Lp7c;Ls1d;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lur9;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lur9;->c:Ljava/lang/Object;

    .line 51
    iput-object p2, p0, Lur9;->e:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, Lur9;->d:Ljava/lang/Object;

    .line 53
    invoke-virtual {p1}, Lp7c;->C()I

    move-result p1

    iput p1, p0, Lur9;->b:I

    .line 54
    const-string p1, "external_primary"

    invoke-static {p1}, Landroid/provider/MediaStore$Images$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lur9;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Integer;
    .locals 3

    iget-object p0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    new-instance v0, Lvwa;

    invoke-direct {v0, p0}, Lvwa;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lvwa;->hasNext()Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvwa;->next()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xc

    if-ge v0, v2, :cond_1

    move-object p0, v1

    :cond_1
    if-eqz p0, :cond_2

    const/16 v0, 0x9

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final B()V
    .locals 4

    iget-object p0, p0, Lur9;->c:Ljava/lang/Object;

    check-cast p0, Lc23;

    iget-object v0, p0, Lc23;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "#stopRepeating"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lc23;->a:Lq33;

    invoke-interface {p0}, Lq33;->q0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final C(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z
    .locals 10

    iget-object v0, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v0, Lbe0;

    invoke-virtual {v0}, Lbe0;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p1, "CXCP"

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to submit "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is closed."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    const-string v0, "CXCP#buildCaptureSequence"

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lur9;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lc23;

    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ltw6;

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, Lc23;->b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ltw6;Ljava/util/List;)La23;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p3, 0x1

    if-nez p1, :cond_b

    move-object p1, p2

    check-cast p1, Ljava/lang/Iterable;

    instance-of p4, p1, Ljava/util/Collection;

    if-eqz p4, :cond_1

    move-object p4, p1

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_a

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lith;

    iget-object p4, p4, Lith;->f:Laba;

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lith;

    iget-object p2, p1, Lith;->f:Laba;

    if-eqz p2, :cond_8

    iget-object p2, p2, Laba;->a:Lxk;

    instance-of p4, p2, Ljava/lang/AutoCloseable;

    if-eqz p4, :cond_4

    invoke-virtual {p2}, Lxk;->close()V

    goto :goto_1

    :cond_4
    instance-of p4, p2, Ljava/util/concurrent/ExecutorService;

    if-eqz p4, :cond_7

    check-cast p2, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p4

    if-eq p2, p4, :cond_8

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p4

    if-nez p4, :cond_8

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    move v0, v1

    :cond_5
    :goto_0
    if-nez p4, :cond_6

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-interface {p2, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    if-nez v0, :cond_5

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move v0, p3

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :cond_7
    invoke-static {}, Llwh;->j()V

    return v1

    :cond_8
    :goto_1
    iget-object p2, p1, Lith;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfth;

    invoke-interface {p4, p1}, Lfth;->a0(Lith;)V

    goto :goto_2

    :cond_9
    return p3

    :cond_a
    const-string p1, "CXCP"

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to submit "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " failed to build CaptureSequence."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_b
    iget-object p4, p0, Lur9;->d:Ljava/lang/Object;

    check-cast p4, Lbe0;

    invoke-virtual {p4}, Lbe0;->b()Z

    move-result p4

    if-eqz p4, :cond_c

    const-string p1, "CXCP"

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to submit "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is closed."

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_c
    iget-boolean p2, p1, La23;->b:Z

    if-nez p2, :cond_d

    iget-object p2, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_2
    iget-object p4, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p4, Ljava/util/ArrayList;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :cond_d
    :goto_3
    :try_start_3
    const-string p2, "CXCP"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " submitting "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "InvokeInternalListeners"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p2, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p4, v1

    :goto_4
    if-ge p4, p2, :cond_f

    iget-object v0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luuh;

    iget-object v2, p1, La23;->e:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_5
    if-ge v3, v2, :cond_e

    iget-object v4, p1, La23;->e:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfth;

    invoke-interface {v4, v0}, Lfth;->v(Luuh;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p2, "InvokeRequestListeners"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p2, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p4, v1

    :goto_6
    if-ge p4, p2, :cond_11

    iget-object v0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luuh;

    invoke-interface {v0}, Luuh;->F0()Lith;

    move-result-object v2

    iget-object v2, v2, Lith;->d:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_7
    if-ge v3, v2, :cond_10

    invoke-interface {v0}, Luuh;->F0()Lith;

    move-result-object v4

    iget-object v4, v4, Lith;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfth;

    invoke-interface {v4, v0}, Lfth;->v(Luuh;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    add-int/lit8 p4, p4, 0x1

    goto :goto_6

    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    monitor-enter p1
    :try_end_3
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object p2, p0, Lur9;->d:Ljava/lang/Object;

    check-cast p2, Lbe0;

    invoke-virtual {p2}, Lbe0;->b()Z

    move-result p2

    if-eqz p2, :cond_16

    const-string p2, "CXCP"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to submit "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ": "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " is closed."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-boolean p2, p1, La23;->b:Z

    if-nez p2, :cond_2f

    iget-object p2, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    monitor-enter p2

    iget-object p0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit p2

    const-string p0, "InvokeInternalListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v1

    :goto_8
    if-ge p2, p0, :cond_13

    iget-object p3, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luuh;

    iget-object p4, p1, La23;->e:Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    move v0, v1

    :goto_9
    if-ge v0, p4, :cond_12

    iget-object v2, p1, La23;->e:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfth;

    invoke-interface {p3}, Luuh;->F0()Lith;

    move-result-object v3

    invoke-interface {v2, v3}, Lfth;->a0(Lith;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_12
    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p0, "InvokeRequestListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v1

    :goto_a
    if-ge p2, p0, :cond_15

    iget-object p3, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luuh;

    invoke-interface {p3}, Luuh;->F0()Lith;

    move-result-object p4

    iget-object p4, p4, Lith;->d:Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    move v0, v1

    :goto_b
    if-ge v0, p4, :cond_14

    invoke-interface {p3}, Luuh;->F0()Lith;

    move-result-object v2

    iget-object v2, v2, Lith;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfth;

    invoke-interface {p3}, Luuh;->F0()Lith;

    move-result-object v3

    invoke-interface {v2, v3}, Lfth;->a0(Lith;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_14
    add-int/lit8 p2, p2, 0x1

    goto :goto_a

    :cond_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_16
    :try_start_6
    const-string p2, "CXCP#submit(CaptureSequence)"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p2, p0, Lur9;->c:Ljava/lang/Object;

    check-cast p2, Lc23;

    invoke-virtual {p2, p1}, Lc23;->d(La23;)Ljava/lang/Integer;

    move-result-object p2

    const/4 p4, -0x1

    if-eqz p2, :cond_17

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_c

    :cond_17
    move p2, p4

    :goto_c
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, La23;->m:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    monitor-exit p1

    if-eq p2, p4, :cond_1c

    const-string p2, "InvokeInternalListeners"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p2, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p4, v1

    :goto_d
    if-ge p4, p2, :cond_19

    iget-object v0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luuh;

    iget-object v2, p1, La23;->e:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_e
    if-ge v3, v2, :cond_18

    iget-object v4, p1, La23;->e:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfth;

    invoke-interface {v4, v0}, Lfth;->O(Luuh;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_18
    add-int/lit8 p4, p4, 0x1

    goto :goto_d

    :cond_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p2, "InvokeRequestListeners"

    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p2, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    move p4, v1

    :goto_f
    if-ge p4, p2, :cond_1b

    iget-object v0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luuh;

    invoke-interface {v0}, Luuh;->F0()Lith;

    move-result-object v2

    iget-object v2, v2, Lith;->d:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_10
    if-ge v3, v2, :cond_1a

    invoke-interface {v0}, Luuh;->F0()Lith;

    move-result-object v4

    iget-object v4, v4, Lith;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfth;

    invoke-interface {v4, v0}, Lfth;->O(Luuh;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1a
    add-int/lit8 p4, p4, 0x1

    goto :goto_f

    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    const-string p2, "CXCP"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " submitted "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move p2, p3

    goto :goto_11

    :catchall_1
    move-exception v0

    move-object p2, v0

    goto/16 :goto_16

    :cond_1c
    :try_start_b
    const-string p2, "CXCP"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Failed to submit "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ": "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " received -1 from submit."

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_b .. :try_end_b} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move p2, v1

    move p3, p2

    :goto_11
    if-nez p2, :cond_21

    iget-boolean p2, p1, La23;->b:Z

    if-nez p2, :cond_21

    iget-object p2, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_c
    iget-object p0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-exit p2

    const-string p0, "InvokeInternalListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v1

    :goto_12
    if-ge p2, p0, :cond_1e

    iget-object p4, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Luuh;

    iget-object v0, p1, La23;->e:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_13
    if-ge v2, v0, :cond_1d

    iget-object v3, p1, La23;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfth;

    invoke-interface {p4}, Luuh;->F0()Lith;

    move-result-object v4

    invoke-interface {v3, v4}, Lfth;->a0(Lith;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_1d
    add-int/lit8 p2, p2, 0x1

    goto :goto_12

    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p0, "InvokeRequestListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v1

    :goto_14
    if-ge p2, p0, :cond_20

    iget-object p4, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Luuh;

    invoke-interface {p4}, Luuh;->F0()Lith;

    move-result-object v0

    iget-object v0, v0, Lith;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_15
    if-ge v2, v0, :cond_1f

    invoke-interface {p4}, Luuh;->F0()Lith;

    move-result-object v3

    iget-object v3, v3, Lith;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfth;

    invoke-interface {p4}, Luuh;->F0()Lith;

    move-result-object v4

    invoke-interface {v3, v4}, Lfth;->a0(Lith;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_1f
    add-int/lit8 p2, p2, 0x1

    goto :goto_14

    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_21
    return p3

    :catchall_2
    move-exception v0

    move-object p2, v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    move-object p2, v0

    :try_start_e
    monitor-exit p1

    throw p2
    :try_end_e
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_e .. :try_end_e} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    move-object p2, v0

    move p3, v1

    :goto_16
    if-nez p3, :cond_26

    iget-boolean p3, p1, La23;->b:Z

    if-nez p3, :cond_26

    iget-object p3, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_f
    iget-object p0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    monitor-exit p3

    const-string p0, "InvokeInternalListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move p3, v1

    :goto_17
    if-ge p3, p0, :cond_23

    iget-object p4, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Luuh;

    iget-object v0, p1, La23;->e:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_18
    if-ge v2, v0, :cond_22

    iget-object v3, p1, La23;->e:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfth;

    invoke-interface {p4}, Luuh;->F0()Lith;

    move-result-object v4

    invoke-interface {v3, v4}, Lfth;->a0(Lith;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_22
    add-int/lit8 p3, p3, 0x1

    goto :goto_17

    :cond_23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p0, "InvokeRequestListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move p3, v1

    :goto_19
    if-ge p3, p0, :cond_25

    iget-object p4, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Luuh;

    invoke-interface {p4}, Luuh;->F0()Lith;

    move-result-object v0

    iget-object v0, v0, Lith;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v1

    :goto_1a
    if-ge v2, v0, :cond_24

    invoke-interface {p4}, Luuh;->F0()Lith;

    move-result-object v3

    iget-object v3, v3, Lith;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfth;

    invoke-interface {p4}, Luuh;->F0()Lith;

    move-result-object v4

    invoke-interface {v3, v4}, Lfth;->a0(Lith;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_24
    add-int/lit8 p3, p3, 0x1

    goto :goto_19

    :cond_25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1b

    :catchall_5
    move-exception v0

    move-object p0, v0

    monitor-exit p3

    throw p0

    :cond_26
    :goto_1b
    throw p2

    :catch_1
    iget-boolean p2, p1, La23;->b:Z

    if-nez p2, :cond_2f

    iget-object p2, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_10
    iget-object p0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    monitor-exit p2

    const-string p0, "InvokeInternalListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v1

    :goto_1c
    if-ge p2, p0, :cond_28

    iget-object p3, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luuh;

    iget-object p4, p1, La23;->e:Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    move v0, v1

    :goto_1d
    if-ge v0, p4, :cond_27

    iget-object v2, p1, La23;->e:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfth;

    invoke-interface {p3}, Luuh;->F0()Lith;

    move-result-object v3

    invoke-interface {v2, v3}, Lfth;->a0(Lith;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_27
    add-int/lit8 p2, p2, 0x1

    goto :goto_1c

    :cond_28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p0, "InvokeRequestListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v1

    :goto_1e
    if-ge p2, p0, :cond_2a

    iget-object p3, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luuh;

    invoke-interface {p3}, Luuh;->F0()Lith;

    move-result-object p4

    iget-object p4, p4, Lith;->d:Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    move v0, v1

    :goto_1f
    if-ge v0, p4, :cond_29

    invoke-interface {p3}, Luuh;->F0()Lith;

    move-result-object v2

    iget-object v2, v2, Lith;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfth;

    invoke-interface {p3}, Luuh;->F0()Lith;

    move-result-object v3

    invoke-interface {v2, v3}, Lfth;->a0(Lith;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_29
    add-int/lit8 p2, p2, 0x1

    goto :goto_1e

    :cond_2a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_24

    :catch_2
    iget-boolean p2, p1, La23;->b:Z

    if-nez p2, :cond_2f

    iget-object p2, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_11
    iget-object p0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    monitor-exit p2

    const-string p0, "InvokeInternalListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v1

    :goto_20
    if-ge p2, p0, :cond_2c

    iget-object p3, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luuh;

    iget-object p4, p1, La23;->e:Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    move v0, v1

    :goto_21
    if-ge v0, p4, :cond_2b

    iget-object v2, p1, La23;->e:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfth;

    invoke-interface {p3}, Luuh;->F0()Lith;

    move-result-object v3

    invoke-interface {v2, v3}, Lfth;->a0(Lith;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_2b
    add-int/lit8 p2, p2, 0x1

    goto :goto_20

    :cond_2c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p0, "InvokeRequestListeners"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    move p2, v1

    :goto_22
    if-ge p2, p0, :cond_2e

    iget-object p3, p1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luuh;

    invoke-interface {p3}, Luuh;->F0()Lith;

    move-result-object p4

    iget-object p4, p4, Lith;->d:Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    move v0, v1

    :goto_23
    if-ge v0, p4, :cond_2d

    invoke-interface {p3}, Luuh;->F0()Lith;

    move-result-object v2

    iget-object v2, v2, Lith;->d:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfth;

    invoke-interface {p3}, Luuh;->F0()Lith;

    move-result-object v3

    invoke-interface {v2, v3}, Lfth;->a0(Lith;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_2d
    add-int/lit8 p2, p2, 0x1

    goto :goto_22

    :cond_2e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_24

    :catchall_6
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :catch_3
    :cond_2f
    :goto_24
    return v1

    :catchall_7
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final D(Ljava/io/OutputStream;)V
    .locals 7

    iget v0, p0, Lur9;->b:I

    const/16 v1, 0x800

    new-array v2, v1, [B

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    sub-int v5, v0, v4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, p0, Lur9;->c:Ljava/lang/Object;

    check-cast v6, Lp7c;

    invoke-virtual {v6, v4, v3, v5, v2}, Lp7c;->v(III[B)V

    invoke-virtual {p1, v2, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v4, v5

    if-lt v4, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final a()V
    .locals 10

    iget-object v0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La23;

    const-string v2, "InvokeInternalListeners"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, v1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    iget-object v5, v1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luuh;

    iget-object v6, v1, La23;->e:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v3

    :goto_2
    if-ge v7, v6, :cond_0

    iget-object v8, v1, La23;->e:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfth;

    invoke-interface {v5}, Luuh;->F0()Lith;

    move-result-object v9

    invoke-interface {v8, v9}, Lfth;->a0(Lith;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v2, "InvokeRequestListeners"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, v1, La23;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_3

    iget-object v5, v1, La23;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luuh;

    invoke-interface {v5}, Luuh;->F0()Lith;

    move-result-object v6

    iget-object v6, v6, Lith;->d:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v3

    :goto_4
    if-ge v7, v6, :cond_2

    invoke-interface {v5}, Luuh;->F0()Lith;

    move-result-object v8

    iget-object v8, v8, Lith;->d:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfth;

    invoke-interface {v5}, Luuh;->F0()Lith;

    move-result-object v9

    invoke-interface {v8, v9}, Lfth;->a0(Lith;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_0

    :cond_4
    iget-object p0, p0, Lur9;->c:Ljava/lang/Object;

    check-cast p0, Lc23;

    iget-object v0, p0, Lc23;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    const-string v1, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "#abortCaptures"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lc23;->a:Lq33;

    invoke-interface {p0}, Lq33;->Y()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/util/Collection;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg33;

    invoke-virtual {p0, v0}, Lur9;->f(Lg33;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lhze;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lur9;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget-object v3, v0, Lur9;->e:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    iget-object v4, v0, Lur9;->c:Ljava/lang/Object;

    check-cast v4, Lsf3;

    iget-object v5, v0, Lur9;->f:Ljava/lang/Object;

    check-cast v5, Lmyl;

    iget-object v6, v5, Lmyl;->h:Landroid/util/SparseArray;

    iget-object v7, v5, Lmyl;->i:Landroid/util/SparseBooleanArray;

    iget-object v8, v5, Lmyl;->f:Lcj;

    iget-object v9, v5, Lmyl;->c:Ljava/util/List;

    iget-byte v10, v5, Lmyl;->a:B

    invoke-virtual {v1}, Lhze;->A()I

    move-result v11

    const/4 v12, 0x2

    if-ne v11, v12, :cond_1f

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v10, v13, :cond_0

    if-eq v10, v12, :cond_0

    iget v14, v5, Lmyl;->n:I

    if-eq v14, v13, :cond_0

    new-instance v14, Lsll;

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsll;

    invoke-virtual {v15}, Lsll;->d()J

    move-result-wide v12

    invoke-direct {v14, v12, v13}, Lsll;-><init>(J)V

    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lsll;

    :goto_0
    invoke-virtual {v1}, Lhze;->A()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_1f

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lhze;->O(I)V

    invoke-virtual {v1}, Lhze;->H()I

    move-result v9

    const/4 v12, 0x3

    invoke-virtual {v1, v12}, Lhze;->O(I)V

    iget-object v13, v4, Lsf3;->b:[B

    const/4 v15, 0x2

    invoke-virtual {v1, v13, v11, v15}, Lhze;->k([BII)V

    invoke-virtual {v4, v11}, Lsf3;->p(I)V

    invoke-virtual {v4, v12}, Lsf3;->s(I)V

    const/16 v13, 0xd

    invoke-virtual {v4, v13}, Lsf3;->h(I)I

    move-result v12

    iput v12, v5, Lmyl;->t:I

    iget-object v12, v4, Lsf3;->b:[B

    invoke-virtual {v1, v12, v11, v15}, Lhze;->k([BII)V

    invoke-virtual {v4, v11}, Lsf3;->p(I)V

    const/4 v12, 0x4

    invoke-virtual {v4, v12}, Lsf3;->s(I)V

    const/16 v12, 0xc

    invoke-virtual {v4, v12}, Lsf3;->h(I)I

    move-result v13

    invoke-virtual {v1, v13}, Lhze;->O(I)V

    const/16 v13, 0x2000

    const/16 v12, 0x15

    if-ne v10, v15, :cond_1

    iget-object v15, v5, Lmyl;->r:Lpyl;

    if-nez v15, :cond_1

    new-instance v18, Lr1h;

    const/16 v22, 0x0

    sget-object v23, Leom;->b:[B

    const/16 v19, 0x15

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v18 .. v23}, Lr1h;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v15, v18

    invoke-virtual {v8, v12, v15}, Lcj;->q(ILr1h;)Lpyl;

    move-result-object v15

    iput-object v15, v5, Lmyl;->r:Lpyl;

    if-eqz v15, :cond_1

    iget-object v11, v5, Lmyl;->m:Ll28;

    new-instance v0, Loyl;

    invoke-direct {v0, v9, v12, v13}, Loyl;-><init>(III)V

    invoke-interface {v15, v14, v11, v0}, Lpyl;->d(Lsll;Ll28;Loyl;)V

    :cond_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Lhze;->a()I

    move-result v0

    :goto_1
    if-lez v0, :cond_19

    iget-object v11, v4, Lsf3;->b:[B

    const/4 v15, 0x5

    const/4 v13, 0x0

    invoke-virtual {v1, v11, v13, v15}, Lhze;->k([BII)V

    invoke-virtual {v4, v13}, Lsf3;->p(I)V

    const/16 v11, 0x8

    invoke-virtual {v4, v11}, Lsf3;->h(I)I

    move-result v11

    const/4 v13, 0x3

    invoke-virtual {v4, v13}, Lsf3;->s(I)V

    const/16 v13, 0xd

    invoke-virtual {v4, v13}, Lsf3;->h(I)I

    move-result v12

    const/4 v13, 0x4

    invoke-virtual {v4, v13}, Lsf3;->s(I)V

    const/16 v13, 0xc

    invoke-virtual {v4, v13}, Lsf3;->h(I)I

    move-result v17

    iget v13, v1, Lhze;->b:I

    add-int v15, v13, v17

    const/16 v23, -0x1

    const/16 v24, 0x0

    move/from16 v26, v23

    move-object/from16 v27, v24

    move-object/from16 v29, v27

    const/16 v28, 0x0

    move/from16 v23, v0

    :goto_2
    iget v0, v1, Lhze;->b:I

    if-ge v0, v15, :cond_12

    invoke-virtual {v1}, Lhze;->A()I

    move-result v0

    invoke-virtual {v1}, Lhze;->A()I

    move-result v24

    move-object/from16 v31, v4

    iget v4, v1, Lhze;->b:I

    add-int v4, v4, v24

    if-le v4, v15, :cond_2

    :goto_3
    move-object/from16 v32, v6

    move/from16 v33, v9

    move-object/from16 v16, v14

    goto/16 :goto_8

    :cond_2
    const/16 v24, 0xac

    const/16 v25, 0x87

    const/16 v30, 0x81

    move-object/from16 v32, v6

    const/4 v6, 0x5

    if-ne v0, v6, :cond_5

    invoke-virtual {v1}, Lhze;->C()J

    move-result-wide v33

    const-wide/32 v35, 0x41432d33

    cmp-long v0, v33, v35

    if-nez v0, :cond_3

    move/from16 v26, v30

    goto :goto_4

    :cond_3
    const-wide/32 v35, 0x45414333

    cmp-long v0, v33, v35

    if-nez v0, :cond_4

    move/from16 v26, v25

    goto :goto_4

    :cond_4
    const-wide/32 v35, 0x41432d34

    cmp-long v0, v33, v35

    if-eqz v0, :cond_8

    const-wide/32 v24, 0x48455643

    cmp-long v0, v33, v24

    if-nez v0, :cond_b

    const/16 v26, 0x24

    goto :goto_4

    :cond_5
    const/16 v6, 0x6a

    if-ne v0, v6, :cond_6

    move/from16 v25, v4

    move/from16 v33, v9

    move-object/from16 v16, v14

    move/from16 v26, v30

    goto/16 :goto_7

    :cond_6
    const/16 v6, 0x7a

    if-ne v0, v6, :cond_7

    move/from16 v33, v9

    move-object/from16 v16, v14

    move/from16 v26, v25

    move/from16 v25, v4

    goto/16 :goto_7

    :cond_7
    const/16 v6, 0x7f

    if-ne v0, v6, :cond_c

    invoke-virtual {v1}, Lhze;->A()I

    move-result v0

    const/16 v6, 0x15

    if-ne v0, v6, :cond_9

    :cond_8
    move/from16 v26, v24

    goto :goto_4

    :cond_9
    const/16 v6, 0xe

    if-ne v0, v6, :cond_a

    const/16 v26, 0x88

    goto :goto_4

    :cond_a
    const/16 v6, 0x21

    if-ne v0, v6, :cond_b

    const/16 v26, 0x8b

    :cond_b
    :goto_4
    move/from16 v25, v4

    :goto_5
    move/from16 v33, v9

    move-object/from16 v16, v14

    goto/16 :goto_7

    :cond_c
    const/16 v6, 0x7b

    if-ne v0, v6, :cond_d

    const/16 v0, 0x8a

    move/from16 v26, v0

    goto :goto_4

    :cond_d
    const/16 v6, 0xa

    if-ne v0, v6, :cond_e

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v0}, Lhze;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lhze;->A()I

    move-result v6

    move-object/from16 v27, v0

    move/from16 v25, v4

    move/from16 v28, v6

    goto :goto_5

    :cond_e
    const/16 v6, 0x59

    if-ne v0, v6, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    iget v6, v1, Lhze;->b:I

    if-ge v6, v4, :cond_f

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v25, v4

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v6}, Lhze;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lhze;->A()I

    move-object/from16 v16, v14

    const/4 v4, 0x4

    new-array v14, v4, [B

    move/from16 v33, v9

    const/4 v9, 0x0

    invoke-virtual {v1, v14, v9, v4}, Lhze;->k([BII)V

    new-instance v9, Lnyl;

    invoke-direct {v9, v6, v14}, Lnyl;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v14, v16

    move/from16 v4, v25

    move/from16 v9, v33

    goto :goto_6

    :cond_f
    move/from16 v25, v4

    move/from16 v33, v9

    move-object/from16 v16, v14

    move-object/from16 v29, v0

    const/16 v26, 0x59

    goto :goto_7

    :cond_10
    move/from16 v25, v4

    move/from16 v33, v9

    move-object/from16 v16, v14

    const/16 v6, 0x6f

    if-ne v0, v6, :cond_11

    const/16 v0, 0x101

    move/from16 v26, v0

    :cond_11
    :goto_7
    iget v0, v1, Lhze;->b:I

    sub-int v0, v25, v0

    invoke-virtual {v1, v0}, Lhze;->O(I)V

    move-object/from16 v14, v16

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    move/from16 v9, v33

    goto/16 :goto_2

    :cond_12
    move-object/from16 v31, v4

    goto/16 :goto_3

    :goto_8
    invoke-virtual {v1, v15}, Lhze;->N(I)V

    new-instance v25, Lr1h;

    iget-object v0, v1, Lhze;->a:[B

    invoke-static {v0, v13, v15}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v30

    invoke-direct/range {v25 .. v30}, Lr1h;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    move-object/from16 v0, v25

    const/4 v6, 0x6

    if-eq v11, v6, :cond_13

    const/4 v6, 0x5

    if-ne v11, v6, :cond_14

    :cond_13
    move/from16 v11, v26

    :cond_14
    add-int/lit8 v17, v17, 0x5

    sub-int v6, v23, v17

    const/4 v15, 0x2

    if-ne v10, v15, :cond_15

    move v9, v11

    goto :goto_9

    :cond_15
    move v9, v12

    :goto_9
    invoke-virtual {v7, v9}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v13

    if-nez v13, :cond_18

    if-ne v10, v15, :cond_16

    const/16 v13, 0x15

    if-ne v11, v13, :cond_16

    iget-object v0, v5, Lmyl;->r:Lpyl;

    goto :goto_a

    :cond_16
    invoke-virtual {v8, v11, v0}, Lcj;->q(ILr1h;)Lpyl;

    move-result-object v0

    :goto_a
    if-ne v10, v15, :cond_17

    const/16 v11, 0x2000

    invoke-virtual {v3, v9, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v14

    if-ge v12, v14, :cond_18

    :cond_17
    invoke-virtual {v3, v9, v12}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v9, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_18
    move v0, v6

    move-object/from16 v14, v16

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    move/from16 v9, v33

    goto/16 :goto_1

    :cond_19
    move-object/from16 v32, v6

    move/from16 v33, v9

    move-object/from16 v16, v14

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v0, :cond_1c

    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v3, v13}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const/4 v9, 0x1

    invoke-virtual {v7, v1, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v6, v5, Lmyl;->j:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, v4, v9}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v2, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpyl;

    if-eqz v6, :cond_1b

    iget-object v8, v5, Lmyl;->r:Lpyl;

    if-eq v6, v8, :cond_1a

    iget-object v8, v5, Lmyl;->m:Ll28;

    new-instance v9, Loyl;

    move/from16 v11, v33

    const/16 v12, 0x2000

    invoke-direct {v9, v11, v1, v12}, Loyl;-><init>(III)V

    move-object/from16 v14, v16

    invoke-interface {v6, v14, v8, v9}, Lpyl;->d(Lsll;Ll28;Loyl;)V

    :goto_c
    move-object/from16 v1, v32

    goto :goto_d

    :cond_1a
    move-object/from16 v14, v16

    move/from16 v11, v33

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_e

    :cond_1b
    move-object/from16 v14, v16

    move-object/from16 v1, v32

    move/from16 v11, v33

    :goto_e
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v32, v1

    move/from16 v33, v11

    move-object/from16 v16, v14

    goto :goto_b

    :cond_1c
    move-object/from16 v1, v32

    const/4 v15, 0x2

    if-ne v10, v15, :cond_1d

    iget-boolean v0, v5, Lmyl;->o:Z

    if-nez v0, :cond_1f

    iget-object v0, v5, Lmyl;->m:Ll28;

    invoke-interface {v0}, Ll28;->u()V

    const/4 v9, 0x0

    iput v9, v5, Lmyl;->n:I

    const/4 v0, 0x1

    iput-boolean v0, v5, Lmyl;->o:Z

    return-void

    :cond_1d
    move-object/from16 v2, p0

    const/4 v0, 0x1

    const/4 v9, 0x0

    iget v2, v2, Lur9;->b:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    if-ne v10, v0, :cond_1e

    move v11, v9

    goto :goto_f

    :cond_1e
    iget v1, v5, Lmyl;->n:I

    add-int/lit8 v11, v1, -0x1

    :goto_f
    iput v11, v5, Lmyl;->n:I

    if-nez v11, :cond_1f

    iget-object v1, v5, Lmyl;->m:Ll28;

    invoke-interface {v1}, Ll28;->u()V

    iput-boolean v0, v5, Lmyl;->o:Z

    :cond_1f
    return-void
.end method

.method public final d(Lsll;Ll28;Loyl;)V
    .locals 0

    return-void
.end method

.method public final e()Ls1d;
    .locals 0

    iget-object p0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p0, Ls1d;

    return-object p0
.end method

.method public final f(Lg33;)V
    .locals 1

    iget-object p0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 1

    const-string v0, "w"

    invoke-virtual {p1, p2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, Lur9;->D(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    return-void
.end method

.method public final getHeight()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWidth()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljh5;)V
    .locals 5

    invoke-interface {p1}, Ljh5;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds0;

    iget-object v2, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v2, Lcfd;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljh5;->d(Lds0;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v3, Lcfd;

    invoke-interface {p1, v1}, Ljh5;->i(Lds0;)Lih5;

    move-result-object v4

    invoke-virtual {v3, v1, v4, v2}, Lcfd;->m(Lds0;Lih5;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lur9;->A()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Failed during hide token uri in logs: "

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v3, 0xc8

    if-gt v3, v1, :cond_0

    const/16 v3, 0x12c

    if-ge v1, v3, :cond_0

    return-void

    :cond_0
    const-string v3, "X-Reason"

    invoke-virtual {p0, v3}, Lur9;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x190

    sget-object v5, Lohd;->g:Lkq9;

    const/4 v6, 0x0

    if-eq v1, v4, :cond_a

    const/16 v4, 0x196

    if-eq v1, v4, :cond_9

    const/16 v4, 0x199

    if-eq v1, v4, :cond_8

    const/16 v4, 0x1f4

    if-eq v1, v4, :cond_7

    const/16 v4, 0x193

    if-eq v1, v4, :cond_6

    const/16 v4, 0x194

    if-eq v1, v4, :cond_5

    const/16 v4, 0x19c

    if-eq v1, v4, :cond_4

    const/16 v4, 0x19d

    if-eq v1, v4, :cond_3

    const/16 v4, 0x19f

    if-eq v1, v4, :cond_2

    const/16 v4, 0x1a0

    if-eq v1, v4, :cond_1

    new-instance v4, Lkq9;

    invoke-direct {v4, v1, v6}, Lkq9;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v4, Lohd;->c:Lkq9;

    goto :goto_0

    :cond_2
    sget-object v4, Lohd;->j:Lkq9;

    goto :goto_0

    :cond_3
    sget-object v4, Lohd;->i:Lkq9;

    goto :goto_0

    :cond_4
    sget-object v4, Lohd;->f:Lkq9;

    goto :goto_0

    :cond_5
    sget-object v4, Lohd;->b:Lkq9;

    goto :goto_0

    :cond_6
    move-object v4, v5

    goto :goto_0

    :cond_7
    sget-object v4, Lohd;->d:Lkq9;

    goto :goto_0

    :cond_8
    sget-object v4, Lohd;->h:Lkq9;

    goto :goto_0

    :cond_9
    sget-object v4, Lohd;->k:Lkq9;

    goto :goto_0

    :cond_a
    sget-object v4, Lohd;->e:Lkq9;

    :goto_0
    if-eqz v3, :cond_b

    new-instance v1, Lkq9;

    iget v7, v4, Lkq9;->a:I

    iget-object v4, v4, Lkq9;->b:Ljava/lang/String;

    invoke-direct {v1, v7, v4, v3}, Lkq9;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v4, v1

    :cond_b
    iget-object p0, p0, Lur9;->c:Ljava/lang/Object;

    check-cast p0, Lmdm;

    sget-object v1, Lmdm;->b:Lmdm;

    const/4 v3, 0x1

    if-ne p0, v1, :cond_c

    invoke-virtual {v4, v5}, Lkq9;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :try_start_0
    invoke-static {}, Lj8b;->b()Lnnh;

    move-result-object p0

    new-instance v1, Ltr9;

    invoke-direct {v1, v0, v3}, Ltr9;-><init>(Ljava/lang/CharSequence;B)V

    invoke-virtual {p0, v0, v1}, Lnnh;->e(Ljava/lang/CharSequence;Lg09;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;

    invoke-direct {v0, v4, p0, v3}, Lone/me/sdk/transfer/exceptions/HttpUrlExpiredException;-><init>(Lkq9;Ljava/lang/String;I)V

    throw v0

    :cond_c
    :try_start_1
    invoke-static {}, Lj8b;->b()Lnnh;

    move-result-object p0

    new-instance v1, Ltr9;

    const/4 v5, 0x2

    invoke-direct {v1, v0, v5}, Ltr9;-><init>(Ljava/lang/CharSequence;B)V

    invoke-virtual {p0, v0, v1}, Lnnh;->e(Ljava/lang/CharSequence;Lg09;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    invoke-direct {v0, v6, v4, p0, v3}, Lone/me/sdk/transfer/exceptions/HttpErrorException;-><init>(Ljava/lang/String;Lkq9;Ljava/lang/String;I)V

    throw v0

    :cond_d
    :try_start_2
    invoke-static {}, Lj8b;->b()Lnnh;

    move-result-object p0

    new-instance v1, Ltr9;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Ltr9;-><init>(Ljava/lang/CharSequence;B)V

    invoke-virtual {p0, v0, v1}, Lnnh;->e(Ljava/lang/CharSequence;Lg09;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lone/me/sdk/transfer/exceptions/HttpErrorException;

    const-string v1, "Malformed response - status code is absent"

    sget-object v2, Lohd;->l:Lkq9;

    invoke-direct {v0, v1, v2, p0}, Lone/me/sdk/transfer/exceptions/HttpErrorException;-><init>(Ljava/lang/String;Lkq9;Ljava/lang/String;)V

    throw v0
.end method

.method public final j()Lnc3;
    .locals 9

    new-instance v0, Lnc3;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lur9;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v2, Lcfd;

    invoke-static {v2}, Ldse;->a(Ljh5;)Ldse;

    move-result-object v2

    iget v3, p0, Lur9;->b:I

    new-instance v4, Ljava/util/ArrayList;

    iget-object v5, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast p0, Lmfd;

    sget-object v5, Lq9l;->b:Lq9l;

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    iget-object p0, p0, Lq9l;->a:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lq9l;

    invoke-direct {p0, v5}, Lq9l;-><init>(Landroid/util/ArrayMap;)V

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lnc3;-><init>(Ljava/util/ArrayList;Ldse;ILjava/util/ArrayList;Lq9l;)V

    return-object v0
.end method

.method public final k()V
    .locals 4

    sget-object v0, Lo77;->h:Landroidx/media3/exoplayer/scheduler/Requirements;

    iget-object v1, p0, Lur9;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/scheduler/Requirements;->a(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lur9;->b:I

    if-eq v1, v0, :cond_2

    iput v0, p0, Lur9;->b:I

    iget-object p0, p0, Lur9;->d:Ljava/lang/Object;

    check-cast p0, Lns5;

    iget-object p0, p0, Lns5;->b:Ljava/lang/Object;

    check-cast p0, Lo77;

    iget v1, p0, Lo77;->e:I

    if-eq v1, v0, :cond_0

    iput v0, p0, Lo77;->e:I

    iget v1, p0, Lo77;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lo77;->c:I

    iget-object v1, p0, Lo77;->a:Lm77;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    invoke-virtual {p0}, Lo77;->b()Z

    move-result v0

    iget-object v1, p0, Lo77;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lo77;->a()V

    return-void

    :cond_1
    invoke-static {v1}, Lo36;->g(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_2
    return-void
.end method

.method public final l()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lur9;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final declared-synchronized n()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lell;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lur9;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lur9;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v2, Lobf;

    new-instance v3, Lfg3;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v0, v4}, Lfg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3, v1}, Lobf;->p(Lbvm;Z)V

    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lell;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lell;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v0, Lobf;

    iget-object v2, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v2, Lt99;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lgg3;

    invoke-direct {v3, v2, v1}, Lgg3;-><init>(Lt99;B)V

    invoke-virtual {v0, v3, v1}, Lobf;->p(Lbvm;Z)V

    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final o(Ljava/nio/CharBuffer;)V
    .locals 8

    iget-object v0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v0, Lpnk;

    instance-of v1, v0, Lsr9;

    const-string v2, "Failed during hide token uri in logs: "

    const/4 v3, 0x0

    if-nez v1, :cond_1

    instance-of v0, v0, Lrr9;

    if-nez v0, :cond_1

    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lur9;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    :try_start_0
    invoke-static {}, Lj8b;->b()Lnnh;

    move-result-object v5

    new-instance v6, Ltr9;

    const/4 v7, 0x4

    invoke-direct {v6, v4, v7}, Ltr9;-><init>(Ljava/lang/CharSequence;B)V

    invoke-virtual {v5, v4, v6}, Lnnh;->e(Ljava/lang/CharSequence;Lg09;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v2, "Current response buffer:\n"

    invoke-static {v2, v4}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lur9;->t()V

    return-void

    :cond_1
    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    :try_start_1
    invoke-static {}, Lj8b;->b()Lnnh;

    move-result-object v1

    new-instance v4, Ltr9;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ltr9;-><init>(Ljava/lang/CharSequence;B)V

    invoke-virtual {v1, v0, v4}, Lnnh;->e(Ljava/lang/CharSequence;Lg09;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Trying to feed more data on already completed reader. Current buffer: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Llr9;

    invoke-direct {v0, p1, v3}, Llr9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lur9;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2, p0, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final p()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lur9;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ljava/util/EnumSet;
    .locals 0

    iget-object p0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/EnumSet;

    return-object p0
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    new-instance v0, Lvwa;

    invoke-direct {v0, p0}, Lvwa;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v0}, Lvwa;->hasNext()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lvwa;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, p1, v3}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string p1, ":"

    invoke-static {p0, p1, p0}, Lzwk;->y1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v0, Lpnk;

    instance-of v0, v0, Lsr9;

    if-nez v0, :cond_1

    iget-object v0, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Response is not in Ready state, but connection closed"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lrr9;->b:Lrr9;

    iput-object v0, p0, Lur9;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 7

    sget-object v0, Lsr9;->b:Lsr9;

    sget-object v1, Lk8b;->d:Lk8b;

    iget-object v2, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v2, Lpnk;

    instance-of v3, v2, Lqr9;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lur9;->A()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v2, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Status code = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", start reading headers"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lpr9;->b:Lpr9;

    iput-object v0, p0, Lur9;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lur9;->t()V

    return-void

    :cond_1
    instance-of v3, v2, Lpr9;

    const/4 v5, -0x1

    if-eqz v3, :cond_c

    iget-object v2, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    const-string v3, "\r\n\r\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-ne v2, v5, :cond_2

    if-eqz v6, :cond_13

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result p0

    if-eqz p0, :cond_13

    const-string p0, "No end-of-headers separator found, keep reading headers"

    invoke-virtual {v6, v1, v3, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "End-of-headers separator found, start reading body"

    invoke-virtual {v6, v1, v3, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lur9;->b:I

    const-string v2, "Transfer-Encoding"

    invoke-virtual {p0, v2}, Lur9;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    const-string v5, "chunked"

    invoke-static {v2, v5, v3}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-ne v2, v3, :cond_5

    iget-object v0, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "Transfer-Encoding = chunked, read until end of chunked body"

    invoke-virtual {v2, v1, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lmr9;->b:Lmr9;

    goto/16 :goto_1

    :cond_5
    const-string v2, "Content-Length"

    invoke-virtual {p0, v2}, Lur9;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_7

    iget-object v2, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "Content-Length is absent or 0, stop reading response"

    invoke-virtual {v3, v1, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lur9;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v5, "text/html"

    invoke-static {v0, v5, v3}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-ne v5, v3, :cond_9

    iget-object v2, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "Content-Type = "

    const-string v6, ", read until end of html body"

    invoke-static {v5, v0, v6}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v0, Lor9;->b:Lor9;

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "Content-Length = "

    const-string v6, ", read until end of fixed-length body"

    invoke-static {v2, v5, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v0, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Lnr9;

    invoke-direct {v0, v2}, Lnr9;-><init>(I)V

    :cond_b
    :goto_1
    iput-object v0, p0, Lur9;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lur9;->t()V

    return-void

    :cond_c
    instance-of v3, v2, Lmr9;

    if-eqz v3, :cond_e

    iget-object v2, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    const-string v3, "0\r\n\r\n"

    iget v6, p0, Lur9;->b:I

    invoke-virtual {v2, v3, v6}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v5, :cond_13

    iget-object v2, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "End of chunked body found, stop reading response"

    invoke-virtual {v3, v1, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iput-object v0, p0, Lur9;->e:Ljava/lang/Object;

    return-void

    :cond_e
    instance-of v3, v2, Lnr9;

    if-eqz v3, :cond_10

    check-cast v2, Lnr9;

    iget-object v3, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    iget v5, p0, Lur9;->b:I

    sub-int/2addr v3, v5

    iget v2, v2, Lnr9;->b:I

    if-lt v3, v2, :cond_13

    iget-object v2, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "Read all bytes of fixed-length body, stop reading response"

    invoke-virtual {v3, v1, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iput-object v0, p0, Lur9;->e:Ljava/lang/Object;

    return-void

    :cond_10
    instance-of v3, v2, Lor9;

    if-eqz v3, :cond_12

    iget-object v2, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    const-string v3, "<html"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/StringBuilder;

    const-string v5, "</html>"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v2, :cond_13

    if-ltz v3, :cond_13

    if-le v3, v2, :cond_13

    iget-object v2, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "Read all bytes of fixed-html body, stop reading response"

    invoke-virtual {v3, v1, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iput-object v0, p0, Lur9;->e:Ljava/lang/Object;

    return-void

    :cond_12
    instance-of p0, v2, Lsr9;

    if-nez p0, :cond_13

    instance-of p0, v2, Lrr9;

    if-eqz p0, :cond_14

    :cond_13
    return-void

    :cond_14
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-byte v0, p0, Lur9;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lur9;->c:Ljava/lang/Object;

    check-cast v1, Lutb;

    iget-object v2, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v2, Lutb;

    iget v3, p0, Lur9;->b:I

    iget-object p0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/EnumSet;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OneVideoDecoderReuseEvaluation(decoderName=\'"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', oldFormat="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newFormat="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "YES_WITHOUT_RECONFIGURATION"

    goto :goto_0

    :cond_1
    const-string v0, "YES_WITH_RECONFIGURATION"

    goto :goto_0

    :cond_2
    const-string v0, "YES_WITH_FLUSH"

    goto :goto_0

    :cond_3
    const-string v0, "NO"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discardReasons="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphRequestProcessor-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lur9;->b:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized u(Lu99;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lur9;->b:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v0, Lobf;

    new-instance v1, Lyw8;

    invoke-direct {v1, p0, p1, p2, p3}, Lyw8;-><init>(Lur9;Lu99;J)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lobf;->p(Lbvm;Z)V

    iget p2, p0, Lur9;->b:I

    sub-int/2addr p2, p1

    iput p2, p0, Lur9;->b:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    new-instance v1, Lell;

    invoke-direct {v1, p1, p2, p3}, Lell;-><init>(Lu99;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final w(Ljava/io/File;)V
    .locals 1

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-virtual {p0, v0}, Lur9;->D(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final x()Lw5m;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Closing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CXCP"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v0, Lbe0;

    invoke-virtual {v0}, Lbe0;->a()Z

    move-result v0

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lur9;->c:Ljava/lang/Object;

    check-cast p0, Lc23;

    invoke-virtual {p0}, Lc23;->c()V

    :cond_0
    return-object v1
.end method

.method public final declared-synchronized y()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    new-instance v1, Lell;

    sget-object v2, Lu99;->e:Lu99;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-direct {v1, v2, v3, v4}, Lell;-><init>(Lu99;J)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lur9;->e:Ljava/lang/Object;

    check-cast v0, Lobf;

    iget-object v1, p0, Lur9;->d:Ljava/lang/Object;

    check-cast v1, Lt99;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lgg3;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lgg3;-><init>(Lt99;B)V

    invoke-virtual {v0, v2, v3}, Lobf;->p(Lbvm;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized z()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lur9;->b:I

    iget-object v0, p0, Lur9;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
