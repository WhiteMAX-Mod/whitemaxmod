.class public abstract Lr8i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx5b;

.field public static b:Lx5b;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx5b;

    const/16 v1, 0xc

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lx5b;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    sput-object v0, Lr8i;->a:Lx5b;

    return-void
.end method

.method public static final a(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V
    .locals 0

    invoke-static {p0, p1}, Lyy9;->q(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    return-void
.end method

.method public static final b(Lhq6;Ljava/lang/String;ILjava/security/cert/X509Certificate;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "<- verifyHostCertificate[provider], host="

    const-string v1, "verifyHostCertificate[provider] failed for "

    sget-object v2, Lk8b;->d:Lk8b;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    const-string v5, ":"

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "-> verifyHostCertificate[provider], host="

    invoke-static {v6, p2, p1, v5}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v2, p4, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lhq6;->a(Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v3

    invoke-virtual {v3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v3

    check-cast v3, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v6, Ljava/net/InetSocketAddress;

    invoke-direct {v6, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    const/16 v7, 0x2710

    invoke-virtual {v3, v6, v7}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    invoke-virtual {v3, v7}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {p0, v3, p1}, Lhq6;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p0

    invoke-interface {p0}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/a;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/Certificate;

    goto :goto_0

    :cond_1
    move-object p0, v4

    :goto_0
    instance-of v6, p0, Ljava/security/cert/X509Certificate;

    if-eqz v6, :cond_2

    check-cast p0, Ljava/security/cert/X509Certificate;

    goto :goto_1

    :cond_2
    move-object p0, v4

    :goto_1
    invoke-static {p0, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_5

    invoke-virtual {p3, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p2, p1, v5}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v2, p4, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception p0

    :try_start_5
    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_3

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v3, p4, v1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_3
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {v0, p2, p1, v5}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p4, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 p0, 0x0

    :cond_5
    :goto_2
    return p0

    :catchall_3
    move-exception p0

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, p2, p1, v5}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v2, p4, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    throw p0
.end method
