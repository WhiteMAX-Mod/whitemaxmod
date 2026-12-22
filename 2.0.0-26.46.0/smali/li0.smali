.class public final Lli0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;Llxh;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lli0;->a:Z

    .line 32
    iput-object p1, p0, Lli0;->b:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lli0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lt28;Ld35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lli0;->b:Ljava/lang/Object;

    check-cast p5, Lpgl;

    const/4 p1, 0x0

    invoke-virtual {p5, p2, p1}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    move-result-object p2

    iput-object p2, p0, Lli0;->d:Ljava/lang/Object;

    new-instance p2, Lki0;

    invoke-virtual {p5, p3, p1}, Lpgl;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lvgl;

    move-result-object p1

    invoke-direct {p2, p0, p1, p4}, Lki0;-><init>(Lli0;Lvgl;Lt28;)V

    iput-object p2, p0, Lli0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt88;)V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli0;->d:Ljava/lang/Object;

    .line 35
    new-instance v0, Lrgl;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    iput-object v0, p0, Lli0;->b:Ljava/lang/Object;

    .line 36
    iget-boolean v0, p1, Lt88;->m:Z

    .line 37
    iput-boolean v0, p0, Lli0;->a:Z

    .line 38
    iget-object p1, p1, Lt88;->f:Lyn1;

    .line 39
    iput-object p1, p0, Lli0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(ILvf7;Lvf7;)J
    .locals 6

    iget-wide v2, p1, Lvf7;->a:J

    if-eqz p2, :cond_0

    iget-wide v4, p2, Lvf7;->a:J

    const/16 v1, 0x8

    move v0, p0

    invoke-static/range {v0 .. v5}, Lzz0;->b(IIJJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    move v0, p0

    const-wide/16 v4, 0x0

    const/16 v1, 0xc

    invoke-static/range {v0 .. v5}, Lzz0;->b(IIJJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(Ljava/net/Socket;)V
    .locals 0

    invoke-static {p1}, La31;->a(Ljava/net/Socket;)V

    :try_start_0
    invoke-static {p1}, Landroid/net/TrafficStats;->untagSocket(Ljava/net/Socket;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljavax/net/ssl/SSLSocket;Lao5;)V
    .locals 8

    const-string v0, "<- connectTls, success for "

    const-string v1, "Has no remote address, "

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    const-string v4, "FastClient"

    if-eqz v2, :cond_0

    sget-object v5, Lreb;->c:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "connectTls -> "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v4, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lli0;->b:Ljava/lang/Object;

    check-cast v1, Lrgl;

    invoke-virtual {v1}, Lf2;->X0()Leg5;

    move-result-object v1

    iget-object v5, p0, Lli0;->c:Ljava/lang/Object;

    check-cast v5, Lyn1;

    iget-object v6, p0, Lli0;->d:Ljava/lang/Object;

    check-cast v6, Lt88;

    invoke-virtual {v5, p1, v2}, Lyn1;->n(Ljava/lang/String;Ljava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, v6, La31;->c:Ldu6;

    invoke-virtual {v6, p2, p1}, Ldu6;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    :try_start_2
    invoke-virtual {v5, p1, v2, v6}, Lyn1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V

    check-cast v1, Le2;

    invoke-virtual {v1}, Le2;->y()J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf7;->j(J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, p3, Lao5;->g:J

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object p3, Lreb;->e:Lreb;

    invoke-virtual {p1, p3}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v4, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p3

    const/4 v0, 0x0

    invoke-virtual {v5, p1, v2, v0}, Lyn1;->m(Ljava/lang/String;Ljava/net/InetAddress;Z)V

    throw p3

    :cond_2
    new-instance p1, Ljava/net/SocketException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_3

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<- connectTls, failed for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v4, v1, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0, p2}, Lli0;->a(Ljava/net/Socket;)V

    throw p1
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lli0;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lli0;->d:Ljava/lang/Object;

    check-cast v0, Lvgl;

    new-instance v1, Ld6;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lvgl;->e(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lli0;->a:Z

    return-void
.end method
