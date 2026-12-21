.class public final Lhq6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmyj;

.field public final b:Lall;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/content/Context;

.field public final e:Luqj;

.field public final f:Lv7l;

.field public final g:Lr7l;

.field public final h:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyj;)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhq6;->a:Lmyj;

    iput-object v0, p0, Lhq6;->b:Lall;

    const-class p2, Lhq6;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "(DEF_SSL)"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lhq6;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhq6;->d:Landroid/content/Context;

    new-instance p1, Luqj;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Luqj;-><init>(B)V

    iput-object p1, p0, Lhq6;->e:Luqj;

    new-instance p2, Lv7l;

    invoke-direct {p2, p1, v0}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lhq6;->f:Lv7l;

    new-instance p1, Lgq6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lgq6;-><init>(Lhq6;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lhq6;->g:Lr7l;

    new-instance p1, Lgq6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lgq6;-><init>(Lhq6;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lhq6;->h:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lhq6;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "createSocketFactory -> host="

    invoke-static {v4, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lhq6;->b:Lall;

    invoke-interface {p1}, Lall;->K0()Lpc5;

    move-result-object p1

    :try_start_0
    new-instance v1, Lfvj;

    iget-object v2, p0, Lhq6;->d:Landroid/content/Context;

    invoke-virtual {p0}, Lhq6;->b()Lpkb;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lfvj;-><init>(Landroid/content/Context;Lpkb;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lpc5;->s()J

    move-result-wide v4

    iget-object p1, p0, Lhq6;->e:Luqj;

    invoke-static {v4, v5}, Ljb7;->j(J)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p0, p0, Lhq6;->c:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4, v5}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "<- createSocketFactory, took="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception p0

    new-instance p1, Ljavax/net/ssl/SSLException;

    const-string v0, "Failed to create socket factory"

    invoke-direct {p1, v0, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final b()Lpkb;
    .locals 0

    iget-object p0, p0, Lhq6;->g:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpkb;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lhq6;->b()Lpkb;

    move-result-object v0

    invoke-interface {v0, p1}, Lpkb;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lhq6;->b()Lpkb;

    move-result-object v0

    filled-new-array {p2}, [Ljava/security/cert/X509Certificate;

    move-result-object p2

    const-string v1, "GENERIC"

    invoke-interface {v0, p2, v1}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lhq6;->b()Lpkb;

    move-result-object p0

    invoke-interface {p0, p1}, Lpkb;->b(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p2

    invoke-virtual {p0}, Lhq6;->b()Lpkb;

    move-result-object p0

    invoke-interface {p0, p1}, Lpkb;->b(Ljava/lang/String;)V

    throw p2

    :catch_0
    invoke-virtual {p0}, Lhq6;->b()Lpkb;

    move-result-object p0

    invoke-interface {p0, p1}, Lpkb;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V
    .locals 10

    sget-object v1, Lk8b;->g:Lk8b;

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v2, p0, Lhq6;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "verifySocket -> host="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lhq6;->b:Lall;

    invoke-interface {v2}, Lall;->K0()Lpc5;

    move-result-object v2

    invoke-virtual {p0}, Lhq6;->b()Lpkb;

    move-result-object v3

    invoke-interface {v3, p2}, Lpkb;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Lhq6;->f:Lv7l;

    invoke-virtual {v3, p1}, Lv7l;->d(Ljavax/net/ssl/SSLSocket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0}, Lhq6;->b()Lpkb;

    move-result-object v3

    invoke-interface {v3, p2}, Lpkb;->b(Ljava/lang/String;)V

    invoke-interface {v2}, Lpc5;->s()J

    move-result-wide v2

    iget-object v5, p0, Lhq6;->b:Lall;

    invoke-interface {v5}, Lall;->K0()Lpc5;

    move-result-object v5

    iget-object v6, p0, Lhq6;->f:Lv7l;

    iget-object v7, v6, Lv7l;->b:Ljava/lang/Object;

    const-string v7, "Failed to verify host="

    iget-object v6, v6, Lv7l;->a:Ljava/lang/Object;

    check-cast v6, Lall;

    invoke-interface {v6}, Lall;->K0()Lpc5;

    move-result-object v6

    :try_start_1
    invoke-static {}, Ljavax/net/ssl/HttpsURLConnection;->getDefaultHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v8

    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v9

    invoke-interface {v8, p2, v9}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v8
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_2

    invoke-interface {v6}, Lpc5;->s()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljb7;->j(J)J

    invoke-interface {v5}, Lpc5;->s()J

    move-result-wide p1

    iget-object p0, p0, Lhq6;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2, v3, p1, p2}, Ljb7;->v(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "<- verifySocket, took="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    :try_start_2
    new-instance v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-virtual {v7, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    move-object v8, v0

    invoke-interface {v6}, Lpc5;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljb7;->j(J)J

    invoke-static {p1, p2}, Lz25;->w(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lhq6;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-virtual {v7, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p0

    :catch_0
    move-exception v0

    move-object v7, v0

    invoke-interface {v6}, Lpc5;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljb7;->j(J)J

    invoke-static {p1, p2}, Lz25;->w(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lhq6;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_4
    throw v7

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Lhq6;->b()Lpkb;

    move-result-object p0

    invoke-interface {p0, p2}, Lpkb;->b(Ljava/lang/String;)V

    throw p1
.end method
