.class public final Lru/ok/android/externcalls/analytics/internal/upload/UploadWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lru/ok/android/externcalls/analytics/internal/upload/UploadWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "calls-sdk-analytics"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final e(Lhy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lni1;->a:Lcjp;

    const-string v1, "Unknown action "

    instance-of v2, p1, Lhgm;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lhgm;

    iget v3, v2, Lhgm;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhgm;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhgm;

    check-cast p1, Ljy5;

    invoke-direct {v2, p0, p1}, Lhgm;-><init>(Lru/ok/android/externcalls/analytics/internal/upload/UploadWorker;Ljy5;)V

    :goto_0
    iget-object p1, v2, Lhgm;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Lhgm;->f:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "CallAnalyticsUploaderWorker"

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lni1;->b:Lyp1;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lyp1;->c:Lanp;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    const-string v4, "Begin work"

    invoke-interface {p1, v7, v4}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Lac6;

    const-string v4, "action"

    invoke-virtual {p1, v4}, Lac6;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    const-string v4, "ru.ok.android.onelog.action.UPLOAD_NEXT"

    invoke-static {p1, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iput v5, v2, Lhgm;->f:I

    invoke-virtual {p0, v2}, Lru/ok/android/externcalls/analytics/internal/upload/UploadWorker;->f(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_4
    sget-object p0, Lni1;->b:Lyp1;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lyp1;->c:Lanp;

    goto :goto_2

    :cond_5
    move-object p0, v0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v7, p1}, Lcq1;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lq1b;

    invoke-direct {p1}, Lq1b;-><init>()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object v1, Lni1;->b:Lyp1;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lyp1;->c:Lanp;

    :cond_7
    const-string v1, "Can\'t start upload job"

    invoke-interface {v0, v7, v1, p0}, Lcq1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of p0, p1, Lkyh;

    if-nez p0, :cond_9

    move-object v6, p1

    :cond_9
    check-cast v6, Lt1b;

    if-nez v6, :cond_a

    new-instance v6, Lq1b;

    invoke-direct {v6}, Lq1b;-><init>()V

    :cond_a
    return-object v6

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final f(Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ligm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ligm;

    iget v1, v0, Ligm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ligm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ligm;

    invoke-direct {v0, p0, p1}, Ligm;-><init>(Lru/ok/android/externcalls/analytics/internal/upload/UploadWorker;Ljy5;)V

    :goto_0
    iget-object p1, v0, Ligm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ligm;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lxu7;->j:Lth9;

    iget-object p0, p0, Lu1b;->a:Landroid/content/Context;

    iput v5, v0, Ligm;->f:I

    invoke-virtual {p1, p0, v0}, Lth9;->r(Landroid/content/Context;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    check-cast p1, Lxu7;

    if-eqz p1, :cond_6

    iput v4, v0, Ligm;->f:I

    iget-object p0, p1, Lxu7;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu36;

    new-instance v2, Lvu7;

    invoke-direct {v2, p1, v3, v5}, Lvu7;-><init>(Lxu7;Lhy5;B)V

    invoke-static {p0, v2, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_4

    sget-object p0, Lw5m;->a:Lw5m;

    :cond_4
    if-ne p0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    new-instance p0, Ls1b;

    invoke-direct {p0}, Ls1b;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lni1;->b:Lyp1;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lyp1;->c:Lanp;

    goto :goto_3

    :cond_7
    sget-object p1, Lni1;->a:Lcjp;

    :goto_3
    const-string v0, "CallAnalyticsUploaderWorker"

    const-string v1, "Cannot upload newly grabbed file"

    invoke-interface {p1, v0, v1, p0}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lq1b;

    invoke-direct {p0}, Lq1b;-><init>()V

    return-object p0
.end method
