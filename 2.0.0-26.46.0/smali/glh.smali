.class public final Lglh;
.super Lsu9;
.source "SourceFile"


# instance fields
.field public final b:Ldfi;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lrl9;

.field public f:Lv4h;

.field public g:Lzu9;

.field public h:Lzkh;

.field public i:Lxkh;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Ldfi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglh;->b:Ldfi;

    const/4 p1, 0x1

    iput p1, p0, Lglh;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lglh;->p:Ljava/util/ArrayList;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lglh;->q:J

    return-void
.end method

.method public static d(Ln8e;Ldfi;Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p1, Ldfi;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Ldfi;->a:Luf;

    iget-object v1, v0, Luf;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Luf;->h:Lqx9;

    invoke-virtual {v0}, Lqx9;->i()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Ldfi;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Ln8e;->A:Lq8a;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lq8a;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a(Lcfj;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcfj;->b()I

    move-result p1

    iput p1, p0, Lglh;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b(Lgv9;)V
    .locals 1

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lgv9;->c(ILjava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLdlh;Lwy7;)V
    .locals 11

    iget-object v0, p0, Lglh;->f:Lv4h;

    if-nez v0, :cond_e

    iget-object v0, p0, Lglh;->b:Ldfi;

    iget-object v0, v0, Ldfi;->a:Luf;

    iget-object v1, v0, Luf;->j:Ljava/util/List;

    new-instance v7, Lop5;

    invoke-direct {v7, v1}, Lop5;-><init>(Ljava/util/List;)V

    iget-object v2, v0, Luf;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_1

    sget-object v0, Lnp5;->g:Lnp5;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lglh;->b:Ldfi;

    iget-object v0, v0, Ldfi;->a:Luf;

    iget-object v0, v0, Luf;->h:Lqx9;

    iget-object v0, v0, Lqx9;->d:Ljava/lang/String;

    sget-object v1, Lf0g;->a:Lf0g;

    sget-object v1, Lf0g;->a:Lf0g;

    invoke-virtual {v1, v0}, Lf0g;->h(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p0, Lokhttp3/internal/connection/RouteException;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, v0, p3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_0
    new-instance p0, Lokhttp3/internal/connection/RouteException;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    iget-object v0, v0, Luf;->i:Ljava/util/List;

    sget-object v1, Lv4h;->f:Lv4h;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_2
    const/4 v8, 0x0

    move-object v9, v8

    :cond_3
    const/4 v10, 0x1

    :try_start_0
    iget-object v0, p0, Lglh;->b:Ldfi;

    iget-object v1, v0, Ldfi;->a:Luf;

    iget-object v1, v1, Luf;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_4

    iget-object v0, v0, Ldfi;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v0, v1, :cond_4

    move v0, v10

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lglh;->f(IIILdlh;Lwy7;)V

    iget-object v0, p0, Lglh;->c:Ljava/net/Socket;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {p0, p1, p2, v5, v6}, Lglh;->e(IILdlh;Lwy7;)V

    :cond_6
    invoke-virtual {p0, v7, v5, v6}, Lglh;->g(Lop5;Ldlh;Lwy7;)V

    iget-object v0, p0, Lglh;->b:Ldfi;

    iget-object v0, v0, Ldfi;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v6, v5, v0}, Lwy7;->d(Ldlh;Ljava/net/InetSocketAddress;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    iget-object p1, p0, Lglh;->b:Ldfi;

    iget-object p2, p1, Ldfi;->a:Luf;

    iget-object p2, p2, Luf;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Ldfi;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lglh;->c:Ljava/net/Socket;

    if-nez p1, :cond_7

    new-instance p0, Lokhttp3/internal/connection/RouteException;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Lglh;->q:J

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    :goto_2
    iget-object v4, p0, Lglh;->d:Ljava/net/Socket;

    if-eqz v4, :cond_8

    invoke-static {v4}, Ldxm;->e(Ljava/net/Socket;)V

    :cond_8
    iget-object v4, p0, Lglh;->c:Ljava/net/Socket;

    if-eqz v4, :cond_9

    invoke-static {v4}, Ldxm;->e(Ljava/net/Socket;)V

    :cond_9
    iput-object v8, p0, Lglh;->d:Ljava/net/Socket;

    iput-object v8, p0, Lglh;->c:Ljava/net/Socket;

    iput-object v8, p0, Lglh;->h:Lzkh;

    iput-object v8, p0, Lglh;->i:Lxkh;

    iput-object v8, p0, Lglh;->e:Lrl9;

    iput-object v8, p0, Lglh;->f:Lv4h;

    iput-object v8, p0, Lglh;->g:Lzu9;

    iput v10, p0, Lglh;->o:I

    iget-object v4, p0, Lglh;->b:Ldfi;

    iget-object v4, v4, Ldfi;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v6, v5, v4, v0}, Lwy7;->e(Ldlh;Ljava/net/InetSocketAddress;Ljava/io/IOException;)V

    if-nez v9, :cond_a

    new-instance v9, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v9, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_3

    :cond_a
    iget-object v4, v9, Lokhttp3/internal/connection/RouteException;->a:Ljava/io/IOException;

    invoke-static {v4, v0}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v9, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    :goto_3
    if-eqz p4, :cond_c

    iput-boolean v10, v7, Lop5;->d:Z

    iget-boolean v4, v7, Lop5;->c:Z

    if-eqz v4, :cond_c

    instance-of v4, v0, Ljava/net/ProtocolException;

    if-nez v4, :cond_c

    instance-of v4, v0, Ljava/io/InterruptedIOException;

    if-nez v4, :cond_c

    instance-of v4, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v4, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/security/cert/CertificateException;

    if-nez v4, :cond_c

    :cond_b
    instance-of v4, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v4, :cond_c

    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_3

    :cond_c
    throw v9

    :cond_d
    new-instance p0, Lokhttp3/internal/connection/RouteException;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_e
    const-string p0, "already connected"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final e(IILdlh;Lwy7;)V
    .locals 5

    iget-object v0, p0, Lglh;->b:Ldfi;

    iget-object v1, v0, Ldfi;->b:Ljava/net/Proxy;

    iget-object v0, v0, Ldfi;->a:Luf;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lelh;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Luf;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lglh;->c:Ljava/net/Socket;

    iget-object v1, p0, Lglh;->b:Ldfi;

    iget-object v1, v1, Ldfi;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4, p3, v1}, Lwy7;->f(Ldlh;Ljava/net/InetSocketAddress;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lf0g;->a:Lf0g;

    sget-object p2, Lf0g;->a:Lf0g;

    iget-object p3, p0, Lglh;->b:Ldfi;

    iget-object p3, p3, Ldfi;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, Lf0g;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object p1, Lw8e;->a:Ljava/util/logging/Logger;

    new-instance p1, Lw2k;

    invoke-direct {p1, v0}, Lw2k;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lke0;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    invoke-direct {p2, p3, p1, v3}, Lke0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lke0;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p2, p4}, Lke0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lzkh;

    invoke-direct {p1, p3}, Lzkh;-><init>(Lw3k;)V

    iput-object p1, p0, Lglh;->h:Lzkh;

    new-instance p1, Lw2k;

    invoke-direct {p1, v0}, Lw2k;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lje0;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lje0;-><init>(Ljava/io/OutputStream;Lw2k;)V

    new-instance p3, Lje0;

    invoke-direct {p3, p1, p2}, Lje0;-><init>(Lw2k;Lje0;)V

    new-instance p1, Lxkh;

    invoke-direct {p1, p3}, Lxkh;-><init>(Lwzj;)V

    iput-object p1, p0, Lglh;->i:Lxkh;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to connect to "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lglh;->b:Ldfi;

    iget-object p0, p0, Ldfi;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILdlh;Lwy7;)V
    .locals 6

    new-instance v0, Lmw6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmw6;-><init>(B)V

    iget-object v1, p0, Lglh;->b:Ldfi;

    iget-object v2, v1, Ldfi;->a:Luf;

    iget-object v2, v2, Luf;->h:Lqx9;

    iput-object v2, v0, Lmw6;->a:Ljava/lang/Object;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lmw6;->e(Ljava/lang/String;Lfka;)V

    iget-object v1, v1, Ldfi;->a:Luf;

    iget-object v1, v1, Luf;->h:Lqx9;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ldxm;->w(Lqx9;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lmw6;->c:Ljava/lang/Object;

    check-cast v4, Lgn9;

    const-string v5, "Host"

    invoke-virtual {v4, v5, v1}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmw6;->c:Ljava/lang/Object;

    check-cast v1, Lgn9;

    const-string v4, "Proxy-Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v1, v4, v5}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lmw6;->c:Ljava/lang/Object;

    check-cast v1, Lgn9;

    const-string v4, "User-Agent"

    const-string v5, "okhttp/4.12.0"

    invoke-virtual {v1, v4, v5}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmw6;->a()Lp0i;

    move-result-object v0

    new-instance v1, Lgn9;

    invoke-direct {v1}, Lgn9;-><init>()V

    const-string v4, "Proxy-Authenticate"

    const-string v5, "OkHttp-Preemptive"

    invoke-virtual {v1, v4, v5}, Lgn9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lgn9;->b()Lhn9;

    iget-object v1, v0, Lp0i;->a:Lqx9;

    invoke-virtual {p0, p1, p2, p4, p5}, Lglh;->e(IILdlh;Lwy7;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ldxm;->w(Lqx9;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lglh;->h:Lzkh;

    iget-object p5, p0, Lglh;->i:Lxkh;

    new-instance v1, Lpu9;

    invoke-direct {v1, v3, p0, p4, p5}, Lpu9;-><init>(Ln8e;Lglh;Lzkh;Lxkh;)V

    iget-object p0, p4, Lzkh;->a:Lw3k;

    invoke-interface {p0}, Lw3k;->b()Leul;

    move-result-object p0

    int-to-long v2, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, p2}, Leul;->g(JLjava/util/concurrent/TimeUnit;)Leul;

    iget-object p0, p5, Lxkh;->a:Lwzj;

    invoke-interface {p0}, Lwzj;->b()Leul;

    move-result-object p0

    int-to-long v2, p3

    invoke-virtual {p0, v2, v3, p2}, Leul;->g(JLjava/util/concurrent/TimeUnit;)Leul;

    iget-object p0, v0, Lp0i;->c:Lhn9;

    invoke-virtual {v1, p0, p1}, Lpu9;->j(Lhn9;Ljava/lang/String;)V

    invoke-virtual {v1}, Lpu9;->c()V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lpu9;->f(Z)Lv3i;

    move-result-object p0

    iput-object v0, p0, Lv3i;->a:Lp0i;

    invoke-virtual {p0}, Lv3i;->a()Lw3i;

    move-result-object p0

    iget p1, p0, Lw3i;->d:I

    invoke-static {p0}, Ldxm;->k(Lw3i;)J

    move-result-wide p2

    const-wide/16 v2, -0x1

    cmp-long p0, p2, v2

    if-eqz p0, :cond_0

    invoke-virtual {v1, p2, p3}, Lpu9;->i(J)Lmu9;

    move-result-object p0

    const p2, 0x7fffffff

    invoke-static {p0, p2}, Ldxm;->u(Lw3k;I)Z

    invoke-virtual {p0}, Lmu9;->close()V

    :cond_0
    const/16 p0, 0xc8

    if-eq p1, p0, :cond_2

    const/16 p0, 0x197

    if-ne p1, p0, :cond_1

    const-string p0, "Failed to authenticate with proxy"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p4, Lzkh;->b:Lzg1;

    invoke-virtual {p0}, Lzg1;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p5, Lxkh;->b:Lzg1;

    invoke-virtual {p0}, Lzg1;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "TLS tunnel buffered too many bytes!"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lop5;Ldlh;Lwy7;)V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lv4h;->e:Lv4h;

    sget-object v2, Lv4h;->c:Lv4h;

    sget-object v3, Lv4h;->f:Lv4h;

    iget-object v4, v0, Lglh;->b:Ldfi;

    iget-object v4, v4, Ldfi;->a:Luf;

    iget-object v5, v4, Luf;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v5, :cond_1

    iget-object v1, v4, Luf;->i:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Lglh;->c:Ljava/net/Socket;

    if-eqz v1, :cond_0

    iput-object v4, v0, Lglh;->d:Ljava/net/Socket;

    iput-object v3, v0, Lglh;->f:Lv4h;

    invoke-virtual {v0}, Lglh;->l()V

    return-void

    :cond_0
    iput-object v4, v0, Lglh;->d:Ljava/net/Socket;

    iput-object v2, v0, Lglh;->f:Lv4h;

    return-void

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lwy7;->n()V

    const-string v4, "Hostname "

    const-string v5, "\n              |Hostname "

    iget-object v6, v0, Lglh;->b:Ldfi;

    iget-object v6, v6, Ldfi;->a:Luf;

    iget-object v7, v6, Luf;->c:Ljavax/net/ssl/SSLSocketFactory;

    :try_start_0
    iget-object v9, v0, Lglh;->c:Ljava/net/Socket;

    iget-object v10, v6, Luf;->h:Lqx9;

    iget-object v11, v10, Lqx9;->d:Ljava/lang/String;

    iget v10, v10, Lqx9;->e:I

    const/4 v12, 0x1

    invoke-virtual {v7, v9, v11, v10, v12}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v7

    check-cast v7, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v9, p1

    :try_start_1
    invoke-virtual {v9, v7}, Lop5;->a(Ljavax/net/ssl/SSLSocket;)Lnp5;

    move-result-object v9

    iget-boolean v10, v9, Lnp5;->b:Z

    if-eqz v10, :cond_2

    sget-object v10, Lf0g;->a:Lf0g;

    sget-object v10, Lf0g;->a:Lf0g;

    iget-object v11, v6, Luf;->h:Lqx9;

    iget-object v11, v11, Lqx9;->d:Ljava/lang/String;

    iget-object v13, v6, Luf;->i:Ljava/util/List;

    invoke-virtual {v10, v7, v11, v13}, Lf0g;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v7}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v7}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v10

    invoke-static {v10}, Lhgd;->W(Ljavax/net/ssl/SSLSession;)Lrl9;

    move-result-object v11

    iget-object v13, v6, Luf;->d:Ljavax/net/ssl/HostnameVerifier;

    iget-object v14, v6, Luf;->h:Lqx9;

    iget-object v14, v14, Lqx9;->d:Ljava/lang/String;

    invoke-interface {v13, v14, v10}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v10

    const/4 v13, 0x0

    if-nez v10, :cond_4

    invoke-virtual {v11}, Lrl9;->a()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    new-instance v1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v6, Luf;->h:Lqx9;

    iget-object v3, v3, Lqx9;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not verified:\n              |    certificate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lkj3;->c:Lkj3;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v3

    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    array-length v4, v3

    array-length v5, v3

    int-to-long v14, v5

    const-wide/16 v16, 0x0

    int-to-long v5, v4

    move-wide/from16 v18, v5

    invoke-static/range {v14 .. v19}, Loy0;->c(JJJ)V

    invoke-static {v3, v13, v4}, Lkotlin/collections/a;->j0([BII)[B

    move-result-object v3

    const-string v4, "SHA-256"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    array-length v5, v3

    invoke-virtual {v4, v3, v13, v5}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    invoke-static {v3}, La;->a([B)Ljava/lang/String;

    move-result-object v3

    const-string v4, "sha256/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n              |    DN: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v3

    invoke-interface {v3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n              |    subjectAltNames: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-static {v0, v3}, Ll8e;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll8e;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    check-cast v3, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Luf;->h:Lqx9;

    iget-object v2, v2, Lqx9;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not verified (no certificates)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v4, v6, Luf;->e:Lkj3;

    new-instance v5, Lrl9;

    iget-object v10, v11, Lrl9;->a:Lfwl;

    iget-object v14, v11, Lrl9;->b:Lyz4;

    iget-object v15, v11, Lrl9;->c:Ljava/util/List;

    const/16 p2, 0x0

    new-instance v8, Lflh;

    invoke-direct {v8, v4, v11, v6}, Lflh;-><init>(Lkj3;Lrl9;Luf;)V

    invoke-direct {v5, v10, v14, v15, v8}, Lrl9;-><init>(Lfwl;Lyz4;Ljava/util/List;Lt59;)V

    iput-object v5, v0, Lglh;->e:Lrl9;

    iget-object v4, v4, Lkj3;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_b

    iget-boolean v4, v9, Lnp5;->b:Z

    if-eqz v4, :cond_5

    sget-object v4, Lf0g;->a:Lf0g;

    sget-object v4, Lf0g;->a:Lf0g;

    invoke-virtual {v4, v7}, Lf0g;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_5
    move-object/from16 v8, p2

    :goto_0
    iput-object v7, v0, Lglh;->d:Ljava/net/Socket;

    sget-object v4, Lw8e;->a:Ljava/util/logging/Logger;

    new-instance v4, Lw2k;

    invoke-direct {v4, v7}, Lw2k;-><init>(Ljava/net/Socket;)V

    new-instance v5, Lke0;

    invoke-virtual {v7}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6, v4, v12}, Lke0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lke0;

    invoke-direct {v6, v4, v5, v13}, Lke0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lzkh;

    invoke-direct {v4, v6}, Lzkh;-><init>(Lw3k;)V

    iput-object v4, v0, Lglh;->h:Lzkh;

    new-instance v4, Lw2k;

    invoke-direct {v4, v7}, Lw2k;-><init>(Ljava/net/Socket;)V

    new-instance v5, Lje0;

    invoke-virtual {v7}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lje0;-><init>(Ljava/io/OutputStream;Lw2k;)V

    new-instance v6, Lje0;

    invoke-direct {v6, v4, v5}, Lje0;-><init>(Lw2k;Lje0;)V

    new-instance v4, Lxkh;

    invoke-direct {v4, v6}, Lxkh;-><init>(Lwzj;)V

    iput-object v4, v0, Lglh;->i:Lxkh;

    if-eqz v8, :cond_9

    sget-object v4, Lv4h;->b:Lv4h;

    const-string v5, "http/1.0"

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v2, v4

    goto :goto_1

    :cond_6
    const-string v4, "http/1.1"

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    const-string v2, "h2_prior_knowledge"

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v3

    goto :goto_1

    :cond_7
    const-string v2, "h2"

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v1

    goto :goto_1

    :cond_8
    sget-object v2, Lv4h;->d:Lv4h;

    const-string v3, "spdy/3.1"

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v2, Lv4h;->g:Lv4h;

    const-string v3, "quic"

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unexpected protocol: "

    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_1
    iput-object v2, v0, Lglh;->f:Lv4h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lf0g;->a:Lf0g;

    sget-object v2, Lf0g;->a:Lf0g;

    invoke-virtual {v2, v7}, Lf0g;->a(Ljavax/net/ssl/SSLSocket;)V

    invoke-virtual/range {p3 .. p3}, Lwy7;->m()V

    iget-object v2, v0, Lglh;->f:Lv4h;

    if-ne v2, v1, :cond_a

    invoke-virtual {v0}, Lglh;->l()V

    :cond_a
    return-void

    :cond_b
    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lj76;->A(Ljava/lang/Object;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v8, v7

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/16 p2, 0x0

    move-object/from16 v8, p2

    :goto_3
    if-eqz v8, :cond_c

    sget-object v1, Lf0g;->a:Lf0g;

    sget-object v1, Lf0g;->a:Lf0g;

    invoke-virtual {v1, v8}, Lf0g;->a(Ljavax/net/ssl/SSLSocket;)V

    invoke-static {v8}, Ldxm;->e(Ljava/net/Socket;)V

    :cond_c
    throw v0
.end method

.method public final h(Luf;Ljava/util/ArrayList;)Z
    .locals 8

    iget-object v0, p1, Luf;->h:Lqx9;

    iget-object v1, v0, Lqx9;->d:Ljava/lang/String;

    sget-object v2, Ldxm;->a:[B

    iget-object v2, p0, Lglh;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lglh;->o:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_4

    iget-boolean v2, p0, Lglh;->j:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lglh;->b:Ldfi;

    iget-object v3, v2, Ldfi;->a:Luf;

    iget-object v5, v2, Ldfi;->a:Luf;

    invoke-virtual {v3, p1}, Luf;->a(Luf;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v5, Luf;->h:Lqx9;

    iget-object v3, v3, Lqx9;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lglh;->g:Lzu9;

    if-eqz v3, :cond_4

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldfi;

    iget-object v6, v3, Ldfi;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_0

    iget-object v6, v2, Ldfi;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_0

    iget-object v6, v2, Ldfi;->c:Ljava/net/InetSocketAddress;

    iget-object v3, v3, Ldfi;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p2, p1, Luf;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v2, Ll8e;->a:Ll8e;

    if-ne p2, v2, :cond_4

    sget-object p2, Ldxm;->a:[B

    iget-object p2, v5, Luf;->h:Lqx9;

    iget v0, v0, Lqx9;->e:I

    iget v2, p2, Lqx9;->e:I

    if-ne v0, v2, :cond_4

    iget-object p2, p2, Lqx9;->d:Ljava/lang/String;

    invoke-static {v1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lglh;->k:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lglh;->e:Lrl9;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lrl9;->a()Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v1, p2}, Ll8e;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_1
    :try_start_0
    iget-object p1, p1, Luf;->e:Lkj3;

    iget-object p0, p0, Lglh;->e:Lrl9;

    invoke-virtual {p0}, Lrl9;->a()Ljava/util/List;

    iget-object p0, p1, Lkj3;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj76;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return v4
.end method

.method public final i(Z)Z
    .locals 8

    sget-object v0, Ldxm;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lglh;->c:Ljava/net/Socket;

    iget-object v3, p0, Lglh;->d:Ljava/net/Socket;

    iget-object v4, p0, Lglh;->h:Lzkh;

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lglh;->g:Lzu9;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Lzu9;->q(J)Z

    move-result p0

    return p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-wide v6, p0, Lglh;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-long/2addr v0, v6

    monitor-exit p0

    const-wide v6, 0x2540be400L

    cmp-long p0, v0, v6

    const/4 v0, 0x1

    if-ltz p0, :cond_1

    if-eqz p1, :cond_1

    :try_start_1
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Lzkh;->a()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/2addr p1, v0

    :try_start_3
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move v5, v0

    :catch_1
    return v5

    :cond_1
    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    return v5
.end method

.method public final j(Ln8e;Lilh;)Lb08;
    .locals 6

    iget v0, p2, Lilh;->g:I

    iget-object v1, p0, Lglh;->d:Ljava/net/Socket;

    iget-object v2, p0, Lglh;->h:Lzkh;

    iget-object v3, p0, Lglh;->i:Lxkh;

    iget-object v4, p0, Lglh;->g:Lzu9;

    if-eqz v4, :cond_0

    new-instance v0, Lav9;

    invoke-direct {v0, p1, p0, p2, v4}, Lav9;-><init>(Ln8e;Lglh;Lilh;Lzu9;)V

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v2, Lzkh;->a:Lw3k;

    invoke-interface {v1}, Lw3k;->b()Leul;

    move-result-object v1

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v0}, Leul;->g(JLjava/util/concurrent/TimeUnit;)Leul;

    iget-object v1, v3, Lxkh;->a:Lwzj;

    invoke-interface {v1}, Lwzj;->b()Leul;

    move-result-object v1

    iget p2, p2, Lilh;->h:I

    int-to-long v4, p2

    invoke-virtual {v1, v4, v5, v0}, Leul;->g(JLjava/util/concurrent/TimeUnit;)Leul;

    new-instance p2, Lpu9;

    invoke-direct {p2, p1, p0, v2, v3}, Lpu9;-><init>(Ln8e;Lglh;Lzkh;Lxkh;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lglh;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lglh;->d:Ljava/net/Socket;

    iget-object v1, p0, Lglh;->h:Lzkh;

    iget-object v2, p0, Lglh;->i:Lxkh;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v3, Lgr;

    sget-object v4, Lsll;->h:Lsll;

    invoke-direct {v3, v4}, Lgr;-><init>(Lsll;)V

    iget-object v4, p0, Lglh;->b:Ldfi;

    iget-object v4, v4, Ldfi;->a:Luf;

    iget-object v4, v4, Luf;->h:Lqx9;

    iget-object v4, v4, Lqx9;->d:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v1, v2}, Lgr;->C(Ljava/net/Socket;Ljava/lang/String;Lzkh;Lxkh;)V

    invoke-virtual {v3, p0}, Lgr;->q(Lglh;)V

    invoke-virtual {v3}, Lgr;->j()Lzu9;

    move-result-object v0

    iput-object v0, p0, Lglh;->g:Lzu9;

    sget-object v1, Lzu9;->z:Lcfj;

    invoke-static {}, Lkvk;->a()Lcfj;

    move-result-object v1

    invoke-virtual {v1}, Lcfj;->b()I

    move-result v1

    iput v1, p0, Lglh;->o:I

    invoke-static {v0}, Lzu9;->F(Lzu9;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lglh;->b:Ldfi;

    iget-object v2, v1, Ldfi;->a:Luf;

    iget-object v2, v2, Luf;->h:Lqx9;

    iget-object v2, v2, Lqx9;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ldfi;->a:Luf;

    iget-object v2, v2, Luf;->h:Lqx9;

    iget v2, v2, Lqx9;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ldfi;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Ldfi;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lglh;->e:Lrl9;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrl9;->b:Lyz4;

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lglh;->f:Lv4h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
