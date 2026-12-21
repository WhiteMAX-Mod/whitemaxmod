.class public abstract Lsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lsrp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lfg5;

    invoke-direct {v1}, Lfg5;-><init>()V

    invoke-virtual {v1, v0, p0}, Lfg5;->j(Lvr9;Ljava/lang/String;)V

    invoke-virtual {v1}, Lfg5;->b()Lvr9;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_0

    :try_start_1
    iget-object p0, p0, Lvr9;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Lkyh;

    invoke-direct {v1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    move-object p0, v0

    :goto_1
    move-object v1, p0

    :goto_2
    nop

    instance-of p0, v1, Lkyh;

    if-nez p0, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final c(IZLjed;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1f4

    if-gt v2, p0, :cond_0

    const/16 v3, 0x258

    if-ge p0, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {p2, p0}, Ljed;->d(I)Z

    move-result p2

    if-nez p2, :cond_1

    const/16 p2, 0x190

    if-gt p2, p0, :cond_1

    if-ge p0, v2, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-nez v3, :cond_3

    if-eqz p1, :cond_2

    if-nez p0, :cond_3

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method public static d(IZ)Z
    .locals 1

    sget-object v0, Lpca;->a:Ljed;

    invoke-static {p0, p1, v0}, Lsrp;->c(IZLjed;)Z

    move-result p0

    return p0
.end method
