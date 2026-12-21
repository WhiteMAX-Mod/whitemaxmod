.class public final Lvgd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvgd;

.field public static final b:Lr7l;

.field public static final c:Lahj;

.field public static final d:Lodh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvgd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvgd;->a:Lvgd;

    new-instance v0, Lgq8;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lgq8;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lvgd;->b:Lr7l;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Lx9d;->b(III)Lahj;

    move-result-object v0

    sput-object v0, Lvgd;->c:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    sput-object v0, Lvgd;->d:Lodh;

    return-void
.end method

.method public static a(Landroid/app/Application;Le46;Lvsa;Lhji;)V
    .locals 7

    invoke-virtual {p3}, Lhji;->v()J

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

    new-instance v1, Lre9;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lre9;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/my/tracker/MyTrackerConfig;->setOkHttpClientProvider(Lngd;)Lcom/my/tracker/MyTrackerConfig;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/my/tracker/MyTrackerConfig;->setKidMode(Z)Lcom/my/tracker/MyTrackerConfig;

    move-result-object v0

    sget-object v2, Lone/me/android/di/ConcurrentComponent;->INSTANCE:Lone/me/android/di/ConcurrentComponent;

    invoke-virtual {v2}, Lone/me/android/di/ConcurrentComponent;->getExecutors()Lice;

    move-result-object v2

    iget-object v4, v2, Lice;->o:Ltv7;

    sget-object v5, Lice;->u:[Ljqa;

    const/4 v6, 0x4

    aget-object v5, v5, v6

    invoke-virtual {v2, v4}, Lice;->e(Ltv7;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/my/tracker/MyTrackerConfig;->setBackgroundExecutor(Ljava/util/concurrent/Executor;)Lcom/my/tracker/MyTrackerConfig;

    move-result-object v0

    new-instance v2, Lp6;

    invoke-direct {v2, p2}, Lp6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/my/tracker/MyTrackerConfig;->setLogger(Lmgd;)Lcom/my/tracker/MyTrackerConfig;

    new-instance p2, Lre9;

    const/16 v0, 0x11

    invoke-direct {p2, v0}, Lre9;-><init>(B)V

    invoke-static {p2}, Lcom/my/tracker/MyTracker;->setAttributionListener(Lggd;)V

    const-string p2, "34982109644049932883"

    invoke-static {p2, p0}, Lcom/my/tracker/MyTracker;->initTracker(Ljava/lang/String;Landroid/app/Application;)V

    invoke-virtual {p3}, Lhji;->w()Lfk8;

    move-result-object p2

    new-instance v0, Lugd;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v3, v1}, Lugd;-><init>(ILhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p2, v0, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object p2, Lvgd;->b:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt9e;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x210

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhab;

    invoke-interface {v0}, Lhab;->stream()Lodh;

    move-result-object v0

    new-instance v1, Lm2d;

    const/4 v4, 0x1

    invoke-direct {v1, v0, p3, v4}, Lm2d;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance p3, Lq00;

    const/16 v0, 0xd

    invoke-direct {p3, v1, v0}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lugd;

    invoke-direct {v0, v2, v3, v4}, Lugd;-><init>(ILhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p3, v0, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :try_start_0
    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt9e;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0x4c

    invoke-virtual {p1, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfx6;

    invoke-static {p0}, Lcom/my/tracker/MyTracker;->getInstanceId(Landroid/app/Application;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lfx6;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-class p1, Lvgd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lone/me/android/mytracker/MyTrackerWrapper$MyTrackerException;

    const-string p3, "fail to fetch mytracker instance id"

    invoke-direct {p2, p3, p0}, Lone/me/android/mytracker/MyTrackerWrapper$MyTrackerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, p3, p2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
