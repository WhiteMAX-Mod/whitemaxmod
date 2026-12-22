.class public final Lz2k;
.super Ljavax/net/ssl/SSLSocketFactory;
.source "SourceFile"


# instance fields
.field public final a:Lyqb;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/net/SSLCertificateSocketFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyqb;)V
    .locals 3

    invoke-direct {p0}, Ljavax/net/ssl/SSLSocketFactory;-><init>()V

    iput-object p2, p0, Lz2k;->a:Lyqb;

    const-class p2, Lz2k;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "@"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lz2k;->b:Ljava/lang/String;

    const/4 p2, 0x0

    :try_start_0
    new-instance v0, Landroid/net/SSLSessionCache;

    const-string v1, "tamtam_sslcache"

    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/net/SSLSessionCache;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lz2k;->b:Ljava/lang/String;

    const-string v2, "failed to create ssl cache with specified dir"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Landroid/net/SSLSessionCache;

    invoke-direct {v0, p1}, Landroid/net/SSLSessionCache;-><init>(Landroid/content/Context;)V

    :goto_0
    const/16 p1, 0x1388

    invoke-static {p1, v0}, Landroid/net/SSLCertificateSocketFactory;->getDefault(ILandroid/net/SSLSessionCache;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    check-cast p1, Landroid/net/SSLCertificateSocketFactory;

    iput-object p1, p0, Lz2k;->c:Landroid/net/SSLCertificateSocketFactory;

    iget-object p0, p0, Lz2k;->a:Lyqb;

    const/4 v0, 0x1

    new-array v0, v0, [Lyqb;

    aput-object p0, v0, p2

    check-cast v0, [Ljavax/net/ssl/TrustManager;

    invoke-virtual {p1, v0}, Landroid/net/SSLCertificateSocketFactory;->setTrustManagers([Ljavax/net/ssl/TrustManager;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lt59;)Ljava/net/Socket;
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz2k;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->c:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "createSocketWithHost, host="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lz2k;->a:Lyqb;

    invoke-interface {v0, p1}, Lyqb;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/net/Socket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lz2k;->a:Lyqb;

    invoke-interface {p0, p1}, Lyqb;->b(Ljava/lang/String;)V

    return-object p2

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lz2k;->a:Lyqb;

    invoke-interface {p0, p1}, Lyqb;->b(Ljava/lang/String;)V

    throw p2

    :cond_1
    invoke-interface {p2}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/Socket;

    return-object p0
.end method

.method public final createSocket()Ljava/net/Socket;
    .locals 2

    .line 17
    iget-object p0, p0, Lz2k;->c:Landroid/net/SSLCertificateSocketFactory;

    invoke-virtual {p0}, Landroid/net/SSLCertificateSocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/net/SSLCertificateSocketFactory;->setUseSessionTickets(Ljava/net/Socket;Z)V

    return-object v0
.end method

.method public final createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 2

    .line 19
    new-instance v0, La03;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2, v1}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p0, p1, v0}, Lz2k;->a(Ljava/lang/String;Lt59;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public final createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 6

    .line 20
    new-instance v0, Lx2k;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lx2k;-><init>(Lz2k;Ljava/lang/String;ILjava/net/InetAddress;I)V

    invoke-virtual {v1, v2, v0}, Lz2k;->a(Ljava/lang/String;Lt59;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public final createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0

    .line 15
    iget-object p0, p0, Lz2k;->c:Landroid/net/SSLCertificateSocketFactory;

    invoke-virtual {p0, p1, p2}, Landroid/net/SSLCertificateSocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    const/4 p2, 0x1

    .line 16
    invoke-virtual {p0, p1, p2}, Landroid/net/SSLCertificateSocketFactory;->setUseSessionTickets(Ljava/net/Socket;Z)V

    return-object p1
.end method

.method public final createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 0

    .line 21
    iget-object p0, p0, Lz2k;->c:Landroid/net/SSLCertificateSocketFactory;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/net/SSLCertificateSocketFactory;->createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p1

    const/4 p2, 0x1

    .line 22
    invoke-virtual {p0, p1, p2}, Landroid/net/SSLCertificateSocketFactory;->setUseSessionTickets(Ljava/net/Socket;Z)V

    return-object p1
.end method

.method public final createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 6

    new-instance v0, Ly2k;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ly2k;-><init>(Lz2k;Ljava/net/Socket;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v3, v0}, Lz2k;->a(Ljava/lang/String;Lt59;)Ljava/net/Socket;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultCipherSuites()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz2k;->c:Landroid/net/SSLCertificateSocketFactory;

    invoke-virtual {p0}, Landroid/net/SSLCertificateSocketFactory;->getDefaultCipherSuites()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz2k;->c:Landroid/net/SSLCertificateSocketFactory;

    invoke-virtual {p0}, Landroid/net/SSLCertificateSocketFactory;->getSupportedCipherSuites()[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
