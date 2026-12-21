.class public abstract Lttp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Luip;


# direct methods
.method public static a(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x21

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_0

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljfn;IZILandroid/os/Handler;Lttf;)Landroid/graphics/Typeface;
    .locals 10

    move-object/from16 v1, p6

    new-instance v7, Lcym;

    const/16 v2, 0x8

    invoke-direct {v7, v1, p5, v2}, Lcym;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x4

    const/4 v8, 0x0

    if-eqz p3, :cond_2

    sget-object v5, Lgs8;->a:Lgeb;

    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v9, p1, Ljfn;->f:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, "-"

    invoke-static {p2, v9, v5}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lgs8;->a:Lgeb;

    invoke-virtual {v9, v5}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Typeface;

    if-eqz v9, :cond_0

    new-instance v3, Lo19;

    invoke-direct {v3, v1, v9, v2}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v9

    :cond_0
    const/4 v0, -0x1

    if-ne p4, v0, :cond_1

    invoke-static {v5, p0, p1, p2}, Lgs8;->a(Ljava/lang/String;Landroid/content/Context;Ljfn;I)Lfs8;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcym;->v(Lfs8;)V

    iget-object v0, v0, Lfs8;->a:Landroid/graphics/Typeface;

    return-object v0

    :cond_1
    new-instance v0, Les8;

    move-object v1, v5

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Les8;-><init>(Ljava/lang/String;Landroid/content/Context;Ljfn;IB)V

    :try_start_0
    sget-object v1, Lgs8;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v1, p4

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    check-cast v0, Lfs8;

    invoke-virtual {v7, v0}, Lcym;->v(Lfs8;)V

    iget-object v0, v0, Lfs8;->a:Landroid/graphics/Typeface;

    return-object v0

    :catch_0
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_3
    iget-object v0, v7, Lcym;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v1, v7, Lcym;->b:Ljava/lang/Object;

    check-cast v1, Lttf;

    new-instance v2, Lrv2;

    const/4 v3, 0x0

    const/4 v4, -0x3

    invoke-direct {v2, v1, v4, v3}, Lrv2;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v8

    :cond_2
    sget-object v5, Lgs8;->a:Lgeb;

    new-instance v5, Ljava/lang/StringBuilder;

    iget-object v6, p1, Ljfn;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "-"

    invoke-static {p2, v6, v5}, Lip5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lgs8;->a:Lgeb;

    invoke-virtual {v6, v5}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    if-eqz v6, :cond_3

    new-instance v3, Lo19;

    invoke-direct {v3, v1, v6, v2}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p5, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v6

    :cond_3
    new-instance v0, Lad7;

    const/4 v1, 0x1

    invoke-direct {v0, v7, v1}, Lad7;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lgs8;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget-object v2, Lgs8;->d:Lkpj;

    invoke-virtual {v2, v5}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-object v8

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5, v6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v0, Les8;

    move-object v1, v5

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Les8;-><init>(Ljava/lang/String;Landroid/content/Context;Ljfn;IB)V

    sget-object v2, Lgs8;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lad7;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lad7;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :cond_5
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    :goto_0
    new-instance v4, Lxzm;

    invoke-direct {v4}, Lxzm;-><init>()V

    iput-object v0, v4, Lxzm;->b:Ljava/lang/Object;

    iput-object v3, v4, Lxzm;->c:Ljava/lang/Object;

    iput-object v1, v4, Lxzm;->d:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v8

    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public static declared-synchronized c(Ljava/lang/String;)Lotp;
    .locals 5

    const-class v0, Lttp;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v3, 0x2

    or-int/2addr v1, v3

    int-to-byte v1, v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    :try_start_0
    new-instance v1, Lktp;

    invoke-direct {v1, p0, v2}, Lktp;-><init>(Ljava/lang/String;I)V

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p0, Lttp;->a:Luip;

    if-nez p0, :cond_0

    new-instance p0, Luip;

    invoke-direct {p0, v3}, Luip;-><init>(B)V

    sput-object p0, Lttp;->a:Luip;

    :cond_0
    invoke-virtual {p0, v1}, Lz54;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lotp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object p0

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v2, v1, 0x1

    if-nez v2, :cond_2

    const-string v2, " enableFirelog"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    and-int/2addr v1, v3

    if-nez v1, :cond_3

    const-string v1, " firelogEventType"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method
