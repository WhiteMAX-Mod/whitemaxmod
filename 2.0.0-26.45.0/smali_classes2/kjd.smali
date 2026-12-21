.class public final Lkjd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjd;->a:Landroid/content/Context;

    const-class p1, Lkjd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkjd;->b:Ljava/lang/String;

    new-instance p1, Lghc;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lghc;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lkjd;->c:Lr7l;

    return-void
.end method

.method public static b(Landroid/os/health/HealthStats;I)J
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->hasMeasurement(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/health/HealthStats;->getMeasurement(I)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method


# virtual methods
.method public final a()Lhjd;
    .locals 14

    sget-object v1, Lk8b;->f:Lk8b;

    sget-object v2, Lk8b;->d:Lk8b;

    :try_start_0
    iget-object v0, p0, Lkjd;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/health/SystemHealthManager;

    invoke-virtual {v0}, Landroid/os/health/SystemHealthManager;->takeMyUidSnapshot()Landroid/os/health/HealthStats;

    move-result-object v0

    new-instance v3, Lijd;

    new-instance v4, Ljjd;

    const/16 v5, 0x2740

    invoke-static {v0, v5}, Lkjd;->b(Landroid/os/health/HealthStats;I)J

    move-result-wide v5

    const/16 v7, 0x2741

    invoke-static {v0, v7}, Lkjd;->b(Landroid/os/health/HealthStats;I)J

    move-result-wide v7

    const/16 v9, 0x2728

    invoke-static {v0, v9}, Lkjd;->b(Landroid/os/health/HealthStats;I)J

    move-result-wide v9

    invoke-direct/range {v4 .. v10}, Ljjd;-><init>(JJJ)V

    new-instance v5, Ljjd;

    const/16 v6, 0x2742

    invoke-static {v0, v6}, Lkjd;->b(Landroid/os/health/HealthStats;I)J

    move-result-wide v6

    const/16 v8, 0x2743

    invoke-static {v0, v8}, Lkjd;->b(Landroid/os/health/HealthStats;I)J

    move-result-wide v8

    const/16 v10, 0x2720

    invoke-static {v0, v10}, Lkjd;->b(Landroid/os/health/HealthStats;I)J

    move-result-wide v10

    invoke-direct/range {v5 .. v11}, Ljjd;-><init>(JJJ)V

    invoke-direct {v3, v4, v5}, Lijd;-><init>(Ljjd;Ljjd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lkjd;->b:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v1}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Failed to read network counters via HealthStats"

    invoke-virtual {v5, v1, v4, v6, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, v3, Lkyh;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Lijd;

    :try_start_1
    iget-object v0, p0, Lkjd;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v5, Lijd;

    new-instance v6, Ljjd;

    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-gez v11, :cond_2

    move-wide v7, v9

    :cond_2
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    move-result-wide v11

    cmp-long v0, v11, v9

    if-ltz v0, :cond_3

    move-wide v9, v11

    :cond_3
    const-wide/16 v11, 0x0

    invoke-direct/range {v6 .. v12}, Ljjd;-><init>(JJJ)V

    new-instance v7, Ljjd;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v7 .. v13}, Ljjd;-><init>(JJJ)V

    invoke-direct {v5, v6, v7}, Lijd;-><init>(Ljjd;Ljjd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, p0, Lkjd;->b:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v1}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "Failed to read network counters via TrafficStats"

    invoke-virtual {v7, v1, v6, v8, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of v0, v5, Lkyh;

    if-eqz v0, :cond_5

    move-object v5, v4

    :cond_5
    check-cast v5, Lijd;

    iget-object p0, p0, Lkjd;->b:Ljava/lang/String;

    if-eqz v3, :cond_7

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v5, :cond_6

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    const-string v6, "Retrieved snapshot via HealthStats (trafficStats also captured: "

    const-string v7, ")"

    invoke-static {v6, v7, v1}, Lip5;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v5, :cond_8

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Retrieved snapshot via TrafficStats only"

    invoke-virtual {v0, v2, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "Fallback on unknown"

    invoke-virtual {v0, v2, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    new-instance p0, Lhjd;

    invoke-direct {p0, v3, v5}, Lhjd;-><init>(Lijd;Lijd;)V

    return-object p0
.end method
