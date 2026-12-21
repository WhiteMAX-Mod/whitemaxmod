.class public final Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;

.field public b:Lvqj;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    new-instance v0, Lavi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lavi;-><init>(Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    iput-object v1, p0, Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;->a:Lr7l;

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 5
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_z
    const/4 v0, 0x0
    return v0
    :wm_allow_z


    new-instance v0, Lavi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lavi;-><init>(Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;B)V

    new-instance v2, Lxqj;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lxqj;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lp17;->a:Lr7l;

    sget-object v0, Lvpp;->f:Lvpp;

    monitor-enter v0

    monitor-exit v0

    sget-object v0, Lp17;->b:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk17;

    new-instance v4, Lwqj;

    invoke-direct {v4, v2, v0, v1}, Lwqj;-><init>(Lwsp;Ljava/lang/Object;B)V

    new-instance v0, Lm31;

    const/16 v2, 0x8

    invoke-direct {v0, p0, p1, v2}, Lm31;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lwqj;

    invoke-direct {v2, v4, v0, v3}, Lwqj;-><init>(Lwsp;Ljava/lang/Object;B)V

    new-instance v0, Lbvi;

    invoke-direct {v0, p0, p1, v3}, Lbvi;-><init>(Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;Landroid/app/job/JobParameters;B)V

    new-instance v3, Lbvi;

    invoke-direct {v3, p0, p1, v1}, Lbvi;-><init>(Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;Landroid/app/job/JobParameters;B)V

    new-instance p1, Lvqj;

    invoke-direct {p1, v0, v3}, Lvqj;-><init>(Lg09;Lg09;)V

    invoke-virtual {v2, p1}, Lwqj;->b(Lfrj;)V

    iput-object p1, p0, Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;->b:Lvqj;

    return v1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;->c:Z

    iget-object p0, p0, Lru/rustore/sdk/metrics/internal/presentation/SendMetricsEventJobService;->b:Lvqj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvqj;->dispose()V

    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p0, v1, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, Lewb;->a(Landroid/app/job/JobParameters;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    if-eq p0, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object p0

    const-string p1, "pending_jobs_count"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    :cond_2
    return v0
.end method
