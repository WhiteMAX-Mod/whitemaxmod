.class public final Lzdh;
.super Lwo9;
.source "SourceFile"


# instance fields
.field public final b:Lj7i;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lzf9;

.field public f:Luxg;

.field public g:Ldp9;

.field public h:Lsdh;

.field public i:Lqdh;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lj7i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdh;->b:Lj7i;

    const/4 p1, 0x1

    iput p1, p0, Lzdh;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzdh;->p:Ljava/util/ArrayList;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lzdh;->q:J

    return-void
.end method

.method public static d(Lc2e;Lj7i;Ljava/io/IOException;)V
    .locals 3

    iget-object v0, p1, Lj7i;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lj7i;->a:Lhf;

    iget-object v1, v0, Lhf;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lhf;->h:Lvr9;

    invoke-virtual {v0}, Lvr9;->i()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lj7i;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lc2e;->A:Llm7;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Llm7;->a:Ljava/lang/Object;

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
.method public final declared-synchronized a(Lp7j;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lp7j;->b()I

    move-result p1

    iput p1, p0, Lzdh;->o:I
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

.method public final b(Lkp9;)V
    .locals 1

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lkp9;->c(ILjava/io/IOException;)V

    return-void
.end method

.method public final c(IIIZLwdh;Lgu7;)V
    .locals 11

    iget-object v0, p0, Lzdh;->f:Luxg;

    if-nez v0, :cond_e

    iget-object v0, p0, Lzdh;->b:Lj7i;

    iget-object v0, v0, Lj7i;->a:Lhf;

    iget-object v1, v0, Lhf;->j:Ljava/util/List;

    new-instance v7, Lzl5;

    invoke-direct {v7, v1}, Lzl5;-><init>(Ljava/util/List;)V

    iget-object v2, v0, Lhf;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_1

    sget-object v0, Lyl5;->g:Lyl5;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzdh;->b:Lj7i;

    iget-object v0, v0, Lj7i;->a:Lhf;

    iget-object v0, v0, Lhf;->h:Lvr9;

    iget-object v0, v0, Lvr9;->d:Ljava/lang/String;

    sget-object v1, Lhtf;->a:Lhtf;

    sget-object v1, Lhtf;->a:Lhtf;

    invoke-virtual {v1, v0}, Lhtf;->h(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance p0, Lokhttp3/internal/connection/RouteException;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string p3, " not permitted by network security policy"

    invoke-static {p2, v0, p3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    iget-object v0, v0, Lhf;->i:Ljava/util/List;

    sget-object v1, Luxg;->f:Luxg;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_2
    const/4 v8, 0x0

    move-object v9, v8

    :cond_3
    const/4 v10, 0x1

    :try_start_0
    iget-object v0, p0, Lzdh;->b:Lj7i;

    iget-object v1, v0, Lj7i;->a:Lhf;

    iget-object v1, v1, Lhf;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lj7i;->b:Ljava/net/Proxy;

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
    invoke-virtual/range {v1 .. v6}, Lzdh;->f(IIILwdh;Lgu7;)V

    iget-object v0, p0, Lzdh;->c:Ljava/net/Socket;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {p0, p1, p2, v5, v6}, Lzdh;->e(IILwdh;Lgu7;)V

    :cond_6
    invoke-virtual {p0, v7, v5, v6}, Lzdh;->g(Lzl5;Lwdh;Lgu7;)V

    iget-object v0, p0, Lzdh;->b:Lj7i;

    iget-object v0, v0, Lj7i;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v6, v5, v0}, Lgu7;->d(Lwdh;Ljava/net/InetSocketAddress;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    iget-object p1, p0, Lzdh;->b:Lj7i;

    iget-object p2, p1, Lj7i;->a:Lhf;

    iget-object p2, p2, Lhf;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lj7i;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Lzdh;->c:Ljava/net/Socket;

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

    iput-wide p1, p0, Lzdh;->q:J

    return-void

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    :goto_2
    iget-object v4, p0, Lzdh;->d:Ljava/net/Socket;

    if-eqz v4, :cond_8

    invoke-static {v4}, Ldom;->e(Ljava/net/Socket;)V

    :cond_8
    iget-object v4, p0, Lzdh;->c:Ljava/net/Socket;

    if-eqz v4, :cond_9

    invoke-static {v4}, Ldom;->e(Ljava/net/Socket;)V

    :cond_9
    iput-object v8, p0, Lzdh;->d:Ljava/net/Socket;

    iput-object v8, p0, Lzdh;->c:Ljava/net/Socket;

    iput-object v8, p0, Lzdh;->h:Lsdh;

    iput-object v8, p0, Lzdh;->i:Lqdh;

    iput-object v8, p0, Lzdh;->e:Lzf9;

    iput-object v8, p0, Lzdh;->f:Luxg;

    iput-object v8, p0, Lzdh;->g:Ldp9;

    iput v10, p0, Lzdh;->o:I

    iget-object v4, p0, Lzdh;->b:Lj7i;

    iget-object v4, v4, Lj7i;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v6, v5, v4, v0}, Lgu7;->e(Lwdh;Ljava/net/InetSocketAddress;Ljava/io/IOException;)V

    if-nez v9, :cond_a

    new-instance v9, Lokhttp3/internal/connection/RouteException;

    invoke-direct {v9, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    goto :goto_3

    :cond_a
    iget-object v4, v9, Lokhttp3/internal/connection/RouteException;->a:Ljava/io/IOException;

    invoke-static {v4, v0}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v9, Lokhttp3/internal/connection/RouteException;->b:Ljava/io/IOException;

    :goto_3
    if-eqz p4, :cond_c

    iput-boolean v10, v7, Lzl5;->d:Z

    iget-boolean v4, v7, Lzl5;->c:Z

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final e(IILwdh;Lgu7;)V
    .locals 5

    iget-object v0, p0, Lzdh;->b:Lj7i;

    iget-object v1, v0, Lj7i;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lj7i;->a:Lhf;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lxdh;->a:[I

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
    iget-object v0, v0, Lhf;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lzdh;->c:Ljava/net/Socket;

    iget-object v1, p0, Lzdh;->b:Lj7i;

    iget-object v1, v1, Lj7i;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4, p3, v1}, Lgu7;->f(Lwdh;Ljava/net/InetSocketAddress;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Lhtf;->a:Lhtf;

    sget-object p2, Lhtf;->a:Lhtf;

    iget-object p3, p0, Lzdh;->b:Lj7i;

    iget-object p3, p3, Lj7i;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, Lhtf;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object p1, Ll2e;->a:Ljava/util/logging/Logger;

    new-instance p1, Lcvj;

    invoke-direct {p1, v0}, Lcvj;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lrd0;

    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    invoke-direct {p2, p3, p1, v3}, Lrd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lrd0;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p2, p4}, Lrd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lsdh;

    invoke-direct {p1, p3}, Lsdh;-><init>(Lcwj;)V

    iput-object p1, p0, Lzdh;->h:Lsdh;

    new-instance p1, Lcvj;

    invoke-direct {p1, v0}, Lcvj;-><init>(Ljava/net/Socket;)V

    new-instance p2, Lqd0;

    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lqd0;-><init>(Ljava/io/OutputStream;Lcvj;)V

    new-instance p3, Lqd0;

    invoke-direct {p3, p1, p2}, Lqd0;-><init>(Lcvj;Lqd0;)V

    new-instance p1, Lqdh;

    invoke-direct {p1, p3}, Lqdh;-><init>(Lcsj;)V

    iput-object p1, p0, Lzdh;->i:Lqdh;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lzdh;->b:Lj7i;

    iget-object p0, p0, Lj7i;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILwdh;Lgu7;)V
    .locals 6

    new-instance v0, Lgs6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgs6;-><init>(B)V

    iget-object v1, p0, Lzdh;->b:Lj7i;

    iget-object v2, v1, Lj7i;->a:Lhf;

    iget-object v2, v2, Lhf;->h:Lvr9;

    iput-object v2, v0, Lgs6;->a:Ljava/lang/Object;

    const-string v2, "CONNECT"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lgs6;->e(Ljava/lang/String;Lsz8;)V

    iget-object v1, v1, Lj7i;->a:Lhf;

    iget-object v1, v1, Lhf;->h:Lvr9;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ldom;->w(Lvr9;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lgs6;->c:Ljava/lang/Object;

    check-cast v4, Lezj;

    const-string v5, "Host"

    invoke-virtual {v4, v5, v1}, Lezj;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lgs6;->c:Ljava/lang/Object;

    check-cast v1, Lezj;

    const-string v4, "Proxy-Connection"

    const-string v5, "Keep-Alive"

    invoke-virtual {v1, v4, v5}, Lezj;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lgs6;->c:Ljava/lang/Object;

    check-cast v1, Lezj;

    const-string v4, "User-Agent"

    const-string v5, "okhttp/4.12.0"

    invoke-virtual {v1, v4, v5}, Lezj;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lgs6;->a()Lgth;

    move-result-object v0

    new-instance v1, Lezj;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Lezj;-><init>(B)V

    const-string v4, "Proxy-Authenticate"

    const-string v5, "OkHttp-Preemptive"

    invoke-virtual {v1, v4, v5}, Lezj;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lezj;->q()Lnh9;

    iget-object v1, v0, Lgth;->a:Lvr9;

    invoke-virtual {p0, p1, p2, p4, p5}, Lzdh;->e(IILwdh;Lgu7;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "CONNECT "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ldom;->w(Lvr9;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p4, p0, Lzdh;->h:Lsdh;

    iget-object p5, p0, Lzdh;->i:Lqdh;

    new-instance v1, Lto9;

    invoke-direct {v1, v3, p0, p4, p5}, Lto9;-><init>(Lc2e;Lzdh;Lsdh;Lqdh;)V

    iget-object p0, p4, Lsdh;->a:Lcwj;

    invoke-interface {p0}, Lcwj;->b()Lnll;

    move-result-object p0

    int-to-long v2, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2, v3, p2}, Lnll;->g(JLjava/util/concurrent/TimeUnit;)Lnll;

    iget-object p0, p5, Lqdh;->a:Lcsj;

    invoke-interface {p0}, Lcsj;->b()Lnll;

    move-result-object p0

    int-to-long v2, p3

    invoke-virtual {p0, v2, v3, p2}, Lnll;->g(JLjava/util/concurrent/TimeUnit;)Lnll;

    iget-object p0, v0, Lgth;->c:Lnh9;

    invoke-virtual {v1, p0, p1}, Lto9;->j(Lnh9;Ljava/lang/String;)V

    invoke-virtual {v1}, Lto9;->c()V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lto9;->f(Z)Lmwh;

    move-result-object p0

    iput-object v0, p0, Lmwh;->a:Lgth;

    invoke-virtual {p0}, Lmwh;->a()Lnwh;

    move-result-object p0

    iget p1, p0, Lnwh;->d:I

    invoke-static {p0}, Ldom;->k(Lnwh;)J

    move-result-wide p2

    const-wide/16 v2, -0x1

    cmp-long p0, p2, v2

    if-eqz p0, :cond_0

    invoke-virtual {v1, p2, p3}, Lto9;->i(J)Lqo9;

    move-result-object p0

    const p2, 0x7fffffff

    invoke-static {p0, p2}, Ldom;->u(Lcwj;I)Z

    invoke-virtual {p0}, Lqo9;->close()V

    :cond_0
    const/16 p0, 0xc8

    if-eq p1, p0, :cond_2

    const/16 p0, 0x197

    if-ne p1, p0, :cond_1

    const-string p0, "Failed to authenticate with proxy"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Unexpected response code for CONNECT: "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p4, Lsdh;->b:Lhg1;

    invoke-virtual {p0}, Lhg1;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p5, Lqdh;->b:Lhg1;

    invoke-virtual {p0}, Lhg1;->g()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    const-string p0, "TLS tunnel buffered too many bytes!"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lzl5;Lwdh;Lgu7;)V
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Luxg;->e:Luxg;

    sget-object v2, Luxg;->c:Luxg;

    sget-object v3, Luxg;->f:Luxg;

    iget-object v4, v0, Lzdh;->b:Lj7i;

    iget-object v4, v4, Lj7i;->a:Lhf;

    iget-object v5, v4, Lhf;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v5, :cond_1

    iget-object v1, v4, Lhf;->i:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Lzdh;->c:Ljava/net/Socket;

    if-eqz v1, :cond_0

    iput-object v4, v0, Lzdh;->d:Ljava/net/Socket;

    iput-object v3, v0, Lzdh;->f:Luxg;

    invoke-virtual {v0}, Lzdh;->l()V

    return-void

    :cond_0
    iput-object v4, v0, Lzdh;->d:Ljava/net/Socket;

    iput-object v2, v0, Lzdh;->f:Luxg;

    return-void

    :cond_1
    invoke-virtual/range {p3 .. p3}, Lgu7;->n()V

    const-string v4, "Hostname "

    const-string v5, "\n              |Hostname "

    iget-object v6, v0, Lzdh;->b:Lj7i;

    iget-object v6, v6, Lj7i;->a:Lhf;

    iget-object v7, v6, Lhf;->c:Ljavax/net/ssl/SSLSocketFactory;

    :try_start_0
    iget-object v9, v0, Lzdh;->c:Ljava/net/Socket;

    iget-object v10, v6, Lhf;->h:Lvr9;

    iget-object v11, v10, Lvr9;->d:Ljava/lang/String;

    iget v10, v10, Lvr9;->e:I

    const/4 v12, 0x1

    invoke-virtual {v7, v9, v11, v10, v12}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v7

    check-cast v7, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v9, p1

    :try_start_1
    invoke-virtual {v9, v7}, Lzl5;->a(Ljavax/net/ssl/SSLSocket;)Lyl5;

    move-result-object v9

    iget-boolean v10, v9, Lyl5;->b:Z

    if-eqz v10, :cond_2

    sget-object v10, Lhtf;->a:Lhtf;

    sget-object v10, Lhtf;->a:Lhtf;

    iget-object v11, v6, Lhf;->h:Lvr9;

    iget-object v11, v11, Lvr9;->d:Ljava/lang/String;

    iget-object v13, v6, Lhf;->i:Ljava/util/List;

    invoke-virtual {v10, v7, v11, v13}, Lhtf;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v7}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v7}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v10

    invoke-static {v10}, Lz25;->D(Ljavax/net/ssl/SSLSession;)Lzf9;

    move-result-object v11

    iget-object v13, v6, Lhf;->d:Ljavax/net/ssl/HostnameVerifier;

    iget-object v14, v6, Lhf;->h:Lvr9;

    iget-object v14, v14, Lvr9;->d:Ljava/lang/String;

    invoke-interface {v13, v14, v10}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v10

    const/4 v13, 0x0

    if-nez v10, :cond_4

    invoke-virtual {v11}, Lzf9;->a()Ljava/util/List;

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

    iget-object v3, v6, Lhf;->h:Lvr9;

    iget-object v3, v3, Lvr9;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not verified:\n              |    certificate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lag3;->c:Lag3;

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

    invoke-static/range {v14 .. v19}, Lux0;->c(JJJ)V

    invoke-static {v3, v13, v4}, Lkotlin/collections/a;->p0([BII)[B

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

    invoke-static {v0, v3}, La2e;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, La2e;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object v0

    check-cast v3, Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n              "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v6, Lhf;->h:Lvr9;

    iget-object v2, v2, Lvr9;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not verified (no certificates)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v4, v6, Lhf;->e:Lag3;

    new-instance v5, Lzf9;

    iget-object v10, v11, Lzf9;->a:Lonl;

    iget-object v14, v11, Lzf9;->b:Llw4;

    iget-object v15, v11, Lzf9;->c:Ljava/util/List;

    const/16 p2, 0x0

    new-instance v8, Lydh;

    invoke-direct {v8, v4, v11, v6}, Lydh;-><init>(Lag3;Lzf9;Lhf;)V

    invoke-direct {v5, v10, v14, v15, v8}, Lzf9;-><init>(Lonl;Llw4;Ljava/util/List;Le09;)V

    iput-object v5, v0, Lzdh;->e:Lzf9;

    iget-object v4, v4, Lag3;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_b

    iget-boolean v4, v9, Lyl5;->b:Z

    if-eqz v4, :cond_5

    sget-object v4, Lhtf;->a:Lhtf;

    sget-object v4, Lhtf;->a:Lhtf;

    invoke-virtual {v4, v7}, Lhtf;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_5
    move-object/from16 v8, p2

    :goto_0
    iput-object v7, v0, Lzdh;->d:Ljava/net/Socket;

    sget-object v4, Ll2e;->a:Ljava/util/logging/Logger;

    new-instance v4, Lcvj;

    invoke-direct {v4, v7}, Lcvj;-><init>(Ljava/net/Socket;)V

    new-instance v5, Lrd0;

    invoke-virtual {v7}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6, v4, v12}, Lrd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lrd0;

    invoke-direct {v6, v4, v5, v13}, Lrd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lsdh;

    invoke-direct {v4, v6}, Lsdh;-><init>(Lcwj;)V

    iput-object v4, v0, Lzdh;->h:Lsdh;

    new-instance v4, Lcvj;

    invoke-direct {v4, v7}, Lcvj;-><init>(Ljava/net/Socket;)V

    new-instance v5, Lqd0;

    invoke-virtual {v7}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Lqd0;-><init>(Ljava/io/OutputStream;Lcvj;)V

    new-instance v6, Lqd0;

    invoke-direct {v6, v4, v5}, Lqd0;-><init>(Lcvj;Lqd0;)V

    new-instance v4, Lqdh;

    invoke-direct {v4, v6}, Lqdh;-><init>(Lcsj;)V

    iput-object v4, v0, Lzdh;->i:Lqdh;

    if-eqz v8, :cond_9

    sget-object v4, Luxg;->b:Luxg;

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
    sget-object v2, Luxg;->d:Luxg;

    const-string v3, "spdy/3.1"

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    sget-object v2, Luxg;->g:Luxg;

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
    iput-object v2, v0, Lzdh;->f:Luxg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lhtf;->a:Lhtf;

    sget-object v2, Lhtf;->a:Lhtf;

    invoke-virtual {v2, v7}, Lhtf;->a(Ljavax/net/ssl/SSLSocket;)V

    invoke-virtual/range {p3 .. p3}, Lgu7;->m()V

    iget-object v2, v0, Lzdh;->f:Luxg;

    if-ne v2, v1, :cond_a

    invoke-virtual {v0}, Lzdh;->l()V

    :cond_a
    return-void

    :cond_b
    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lo36;->z(Ljava/lang/Object;)V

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

    sget-object v1, Lhtf;->a:Lhtf;

    sget-object v1, Lhtf;->a:Lhtf;

    invoke-virtual {v1, v8}, Lhtf;->a(Ljavax/net/ssl/SSLSocket;)V

    invoke-static {v8}, Ldom;->e(Ljava/net/Socket;)V

    :cond_c
    throw v0
.end method

.method public final h(Lhf;Ljava/util/ArrayList;)Z
    .locals 8

    iget-object v0, p1, Lhf;->h:Lvr9;

    iget-object v1, v0, Lvr9;->d:Ljava/lang/String;

    sget-object v2, Ldom;->a:[B

    iget-object v2, p0, Lzdh;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lzdh;->o:I

    const/4 v4, 0x0

    if-ge v2, v3, :cond_4

    iget-boolean v2, p0, Lzdh;->j:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lzdh;->b:Lj7i;

    iget-object v3, v2, Lj7i;->a:Lhf;

    iget-object v5, v2, Lj7i;->a:Lhf;

    invoke-virtual {v3, p1}, Lhf;->a(Lhf;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v5, Lhf;->h:Lvr9;

    iget-object v3, v3, Lvr9;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lzdh;->g:Ldp9;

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

    check-cast v3, Lj7i;

    iget-object v6, v3, Lj7i;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_0

    iget-object v6, v2, Lj7i;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_0

    iget-object v6, v2, Lj7i;->c:Ljava/net/InetSocketAddress;

    iget-object v3, v3, Lj7i;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p2, p1, Lhf;->d:Ljavax/net/ssl/HostnameVerifier;

    sget-object v2, La2e;->a:La2e;

    if-ne p2, v2, :cond_4

    sget-object p2, Ldom;->a:[B

    iget-object p2, v5, Lhf;->h:Lvr9;

    iget v0, v0, Lvr9;->e:I

    iget v2, p2, Lvr9;->e:I

    if-ne v0, v2, :cond_4

    iget-object p2, p2, Lvr9;->d:Ljava/lang/String;

    invoke-static {v1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lzdh;->k:Z

    if-nez p2, :cond_4

    iget-object p2, p0, Lzdh;->e:Lzf9;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lzf9;->a()Ljava/util/List;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v1, p2}, La2e;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_1
    :try_start_0
    iget-object p1, p1, Lhf;->e:Lag3;

    iget-object p0, p0, Lzdh;->e:Lzf9;

    invoke-virtual {p0}, Lzf9;->a()Ljava/util/List;

    iget-object p0, p1, Lag3;->a:Ljava/util/Set;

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

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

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

    sget-object v0, Ldom;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lzdh;->c:Ljava/net/Socket;

    iget-object v3, p0, Lzdh;->d:Ljava/net/Socket;

    iget-object v4, p0, Lzdh;->h:Lsdh;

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

    iget-object v2, p0, Lzdh;->g:Ldp9;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Ldp9;->q(J)Z

    move-result p0

    return p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-wide v6, p0, Lzdh;->q:J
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

    invoke-virtual {v4}, Lsdh;->a()Z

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

.method public final j(Lc2e;Lbeh;)Llv7;
    .locals 6

    iget v0, p2, Lbeh;->g:I

    iget-object v1, p0, Lzdh;->d:Ljava/net/Socket;

    iget-object v2, p0, Lzdh;->h:Lsdh;

    iget-object v3, p0, Lzdh;->i:Lqdh;

    iget-object v4, p0, Lzdh;->g:Ldp9;

    if-eqz v4, :cond_0

    new-instance v0, Lep9;

    invoke-direct {v0, p1, p0, p2, v4}, Lep9;-><init>(Lc2e;Lzdh;Lbeh;Ldp9;)V

    return-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v1, v2, Lsdh;->a:Lcwj;

    invoke-interface {v1}, Lcwj;->b()Lnll;

    move-result-object v1

    int-to-long v4, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, v0}, Lnll;->g(JLjava/util/concurrent/TimeUnit;)Lnll;

    iget-object v1, v3, Lqdh;->a:Lcsj;

    invoke-interface {v1}, Lcsj;->b()Lnll;

    move-result-object v1

    iget p2, p2, Lbeh;->h:I

    int-to-long v4, p2

    invoke-virtual {v1, v4, v5, v0}, Lnll;->g(JLjava/util/concurrent/TimeUnit;)Lnll;

    new-instance p2, Lto9;

    invoke-direct {p2, p1, p0, v2, v3}, Lto9;-><init>(Lc2e;Lzdh;Lsdh;Lqdh;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lzdh;->j:Z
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

    iget-object v0, p0, Lzdh;->d:Ljava/net/Socket;

    iget-object v1, p0, Lzdh;->h:Lsdh;

    iget-object v2, p0, Lzdh;->i:Lqdh;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v3, Lrq;

    sget-object v4, Lbdl;->h:Lbdl;

    invoke-direct {v3, v4}, Lrq;-><init>(Lbdl;)V

    iget-object v4, p0, Lzdh;->b:Lj7i;

    iget-object v4, v4, Lj7i;->a:Lhf;

    iget-object v4, v4, Lhf;->h:Lvr9;

    iget-object v4, v4, Lvr9;->d:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v1, v2}, Lrq;->K(Ljava/net/Socket;Ljava/lang/String;Lsdh;Lqdh;)V

    invoke-virtual {v3, p0}, Lrq;->y(Lzdh;)V

    invoke-virtual {v3}, Lrq;->r()Ldp9;

    move-result-object v0

    iput-object v0, p0, Lzdh;->g:Ldp9;

    sget-object v1, Ldp9;->z:Lp7j;

    invoke-static {}, Lfki;->c()Lp7j;

    move-result-object v1

    invoke-virtual {v1}, Lp7j;->b()I

    move-result v1

    iput v1, p0, Lzdh;->o:I

    invoke-static {v0}, Ldp9;->E(Ldp9;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzdh;->b:Lj7i;

    iget-object v2, v1, Lj7i;->a:Lhf;

    iget-object v2, v2, Lhf;->h:Lvr9;

    iget-object v2, v2, Lvr9;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lj7i;->a:Lhf;

    iget-object v2, v2, Lhf;->h:Lvr9;

    iget v2, v2, Lvr9;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lj7i;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lj7i;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzdh;->e:Lzf9;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lzf9;->b:Llw4;

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzdh;->f:Luxg;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
