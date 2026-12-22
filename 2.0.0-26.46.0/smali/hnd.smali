.class public final Lhnd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhnd;

.field public static final b:Lggl;

.field public static final c:Lsoj;

.field public static final d:Lvkh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lhnd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhnd;->a:Lhnd;

    new-instance v0, Lev8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lev8;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lhnd;->b:Lggl;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lgod;->b(III)Lsoj;

    move-result-object v0

    sput-object v0, Lhnd;->c:Lsoj;

    invoke-static {v0}, Lhco;->b(Luld;)Lvkh;

    move-result-object v0

    sput-object v0, Lhnd;->d:Lvkh;

    return-void
.end method

.method public static a(Landroid/app/Application;Lz76;Lbza;Lvqi;)V
    .locals 7

    invoke-virtual {p3}, Lvqi;->v()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/my/tracker/MyTracker;->getTrackerParams()Lcom/my/tracker/MyTrackerParams;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/my/tracker/MyTrackerParams;->setCustomUserId(Ljava/lang/String;)Lcom/my/tracker/MyTrackerParams;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/my/tracker/MyTracker;->getTrackerParams()Lcom/my/tracker/MyTrackerParams;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/my/tracker/MyTrackerParams;->setCustomUserId(Ljava/lang/String;)Lcom/my/tracker/MyTrackerParams;

    :goto_0
    invoke-static {}, Lcom/my/tracker/MyTracker;->getTrackerConfig()Lcom/my/tracker/MyTrackerConfig;

    move-result-object v0

    new-instance v1, Ljk9;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljk9;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/my/tracker/MyTrackerConfig;->setOkHttpClientProvider(Lzmd;)Lcom/my/tracker/MyTrackerConfig;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/my/tracker/MyTrackerConfig;->setKidMode(Z)Lcom/my/tracker/MyTrackerConfig;

    move-result-object v0

    sget-object v2, Lone/me/android/di/ConcurrentComponent;->INSTANCE:Lone/me/android/di/ConcurrentComponent;

    invoke-virtual {v2}, Lone/me/android/di/ConcurrentComponent;->getExecutors()Lqie;

    move-result-object v2

    iget-object v4, v2, Lqie;->o:Lj08;

    sget-object v5, Lqie;->u:[Lpwa;

    const/4 v6, 0x4

    aget-object v5, v5, v6

    invoke-virtual {v2, v4}, Lqie;->e(Lj08;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/my/tracker/MyTrackerConfig;->setBackgroundExecutor(Ljava/util/concurrent/Executor;)Lcom/my/tracker/MyTrackerConfig;

    move-result-object v0

    new-instance v2, Lq6;

    invoke-direct {v2, p2}, Lq6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/my/tracker/MyTrackerConfig;->setLogger(Lymd;)Lcom/my/tracker/MyTrackerConfig;

    new-instance p2, Ljk9;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Ljk9;-><init>(B)V

    invoke-static {p2}, Lcom/my/tracker/MyTracker;->setAttributionListener(Lsmd;)V

    const-string p2, "34982109644049932883"

    invoke-static {p2, p0}, Lcom/my/tracker/MyTracker;->initTracker(Ljava/lang/String;Landroid/app/Application;)V

    invoke-virtual {p3}, Lvqi;->w()Ldp8;

    move-result-object p2

    new-instance v0, Lgnd;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v3, v1}, Lgnd;-><init>(ILw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p2, v0, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object p2, Lhnd;->b:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfge;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1a6

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logb;

    invoke-interface {v0}, Logb;->stream()Lvkh;

    move-result-object v0

    new-instance v1, Lu8d;

    const/4 v4, 0x1

    invoke-direct {v1, v0, p3, v4}, Lu8d;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance p3, Lk10;

    const/16 v0, 0xe

    invoke-direct {p3, v1, v0}, Lk10;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lgnd;

    invoke-direct {v0, v2, v3, v4}, Lgnd;-><init>(ILw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p3, v0, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :try_start_0
    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfge;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0x4c

    invoke-virtual {p1, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm17;

    invoke-static {p0}, Lcom/my/tracker/MyTracker;->getInstanceId(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lm17;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-class p1, Lhnd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lone/me/android/mytracker/MyTrackerWrapper$MyTrackerException;

    const-string p3, "fail to fetch mytracker instance id"

    invoke-direct {p2, p3, p0}, Lone/me/android/mytracker/MyTrackerWrapper$MyTrackerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, p3, p2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
