.class public abstract Ldpp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Ltk0;
    .locals 3

    invoke-static {p0, p1}, Lkw2;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ltk0;->d:Ltk0;

    return-object p0

    :cond_0
    new-instance p1, Lsk0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput-boolean v2, p1, Lsk0;->a:Z

    iput-boolean p0, p1, Lsk0;->b:Z

    iput-boolean p2, p1, Lsk0;->c:Z

    invoke-virtual {p1}, Lsk0;->a()Ltk0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    const-string v0, "com.google.firebase.messaging"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Lrq;Z)V
    .locals 5

    const-string v0, "proxy_retention"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    invoke-static {p0}, Ldpp;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lrq;->c:Ljava/lang/Object;

    check-cast p1, Lp7i;

    iget-object v1, p1, Lp7i;->c:Lctp;

    invoke-virtual {v1}, Lctp;->b()I

    move-result v1

    const v2, 0xe5ee4e0

    if-lt v1, v2, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p1, Lp7i;->b:Landroid/content/Context;

    invoke-static {p1}, Lcsp;->g(Landroid/content/Context;)Lcsp;

    move-result-object p1

    new-instance v0, Lvnp;

    monitor-enter p1

    :try_start_0
    iget v2, p1, Lcsp;->b:I

    add-int/lit8 v4, v2, 0x1

    iput v4, p1, Lcsp;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const/4 v4, 0x4

    invoke-direct {v0, v2, v4, v1, v3}, Lvnp;-><init>(IILandroid/os/Bundle;B)V

    invoke-virtual {p1, v0}, Lcsp;->h(Lvnp;)Lgtp;

    move-result-object p1

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "SERVICE_NOT_AVAILABLE"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lszl;->f(Ljava/lang/Exception;)Lgtp;

    move-result-object p1

    :goto_1
    new-instance v0, Lh20;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh20;-><init>(B)V

    new-instance v1, Lq0h;

    invoke-direct {v1, p0, p2, v3}, Lq0h;-><init>(Landroid/content/Context;ZB)V

    invoke-virtual {p1, v0, v1}, Lgtp;->d(Ljava/util/concurrent/Executor;Lt3e;)Lgtp;

    :cond_2
    return-void
.end method
