.class public final Lp3h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;

.field public final b:Lr7l;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldug;

    invoke-direct {v0, p0, p1}, Ldug;-><init>(Lp3h;Landroid/content/Context;)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lp3h;->a:Lr7l;

    new-instance p1, Lgig;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lgig;-><init>(B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lp3h;->b:Lr7l;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lp3h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const-class p1, Lp3h;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp3h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/lang/Long;
    .locals 3

    const-string v0, "trid"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "c"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "type"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lp3h;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)Ljb7;
    .locals 2

    const-class v0, Lone/me/sdk/vendor/push/service/AwaitPushSent9sToggleService;

    invoke-virtual {p0, p1, v0}, Lp3h;->c(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    sget-object v1, Lrb7;->e:Lrb7;

    if-eqz v0, :cond_0

    sget-object p0, Ljb7;->b:Lu01;

    const/16 p0, 0x9

    invoke-static {p0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide p0

    new-instance v0, Ljb7;

    invoke-direct {v0, p0, p1}, Ljb7;-><init>(J)V

    return-object v0

    :cond_0
    const-class v0, Lone/me/sdk/vendor/push/service/AwaitPushSent7sToggleService;

    invoke-virtual {p0, p1, v0}, Lp3h;->c(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljb7;->b:Lu01;

    const/4 p0, 0x7

    invoke-static {p0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide p0

    new-instance v0, Ljb7;

    invoke-direct {v0, p0, p1}, Ljb7;-><init>(J)V

    return-object v0

    :cond_1
    const-class v0, Lone/me/sdk/vendor/push/service/AwaitPushSent5sToggleService;

    invoke-virtual {p0, p1, v0}, Lp3h;->c(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljb7;->b:Lu01;

    const/4 p0, 0x5

    invoke-static {p0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide p0

    new-instance v0, Ljb7;

    invoke-direct {v0, p0, p1}, Ljb7;-><init>(J)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/Class;)Z
    .locals 4

    :try_start_0
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lp3h;->d:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v2, "fail to get "

    const-string v3, " toggle state"

    invoke-static {v2, p2, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p0, p2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lp3h;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb7;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp3h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, Lp3h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lp3h;->d:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "new push received"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/Long;)V
    .locals 6

    iget-object v0, p0, Lp3h;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb7;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lp3h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object p0, p0, Lp3h;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v4, "processed for "

    const-string v5, ", had latch="

    invoke-static {v0, v1, v4, v5, p1}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, p0, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final f(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lp3h;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljb7;

    if-eqz v0, :cond_0

    const-string v0, "trid"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lp3h;->e(Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public final g(Laqh;Lq3a;)V
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lp3h;->a:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljb7;

    if-eqz v1, :cond_7

    iget-object v1, p0, Lp3h;->a:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljb7;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p1, Laqh;->a:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lp3h;->a(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-nez v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v3, p0, Lp3h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lbeg;

    const/16 v6, 0xd

    invoke-direct {v4, v6}, Lbeg;-><init>(B)V

    new-instance v6, Loq;

    const/16 v7, 0x15

    invoke-direct {v6, v4, v7}, Loq;-><init>(Lg09;B)V

    invoke-virtual {v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CountDownLatch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    new-instance v4, Lkyh;

    invoke-direct {v4, v3}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v4

    :goto_1
    nop

    instance-of v4, v3, Lkyh;

    if-eqz v4, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    :try_start_1
    invoke-virtual {p2}, Lq3a;->d()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 p2, 0x1

    goto :goto_3

    :catchall_1
    move-exception p2

    iget-object v4, p0, Lp3h;->d:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "block error"

    invoke-virtual {v5, v0, v4, v6, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 p2, 0x0

    :goto_3
    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    iget-wide v4, v1, Ljb7;->a:J

    if-eqz p2, :cond_5

    invoke-static {}, Ls4d;->a()J

    move-result-wide v6

    sget-object p2, Lrb7;->e:Lrb7;

    invoke-static {v4, v5, p2}, Ljb7;->z(JLrb7;)J

    move-result-wide v4

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v6, v7}, Lykl;->d(J)J

    move-result-wide v3

    iget-object v1, p0, Lp3h;->d:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v3, v4}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "await "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", inTime="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v5, v0, v1, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-eqz p1, :cond_6

    iget-object p0, p0, Lp3h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p2}, Lq3a;->d()Ljava/lang/Object;

    return-void
.end method
