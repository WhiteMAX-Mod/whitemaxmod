.class public final Laii;
.super Lsj1;
.source "SourceFile"


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1}, Lsj1;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Ltj1;

    invoke-direct {v0, p0}, Ltj1;-><init>(Ljava/lang/Throwable;)V

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "fail to post "

    invoke-static {v2, p1}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "SafeBus"

    invoke-virtual {p0, v1, v2, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Lsj1;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Lsj1;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
