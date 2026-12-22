.class public final Ldu6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg6k;

.field public final b:Lrtl;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/content/Context;

.field public final e:Lij8;

.field public final f:Llgl;

.field public final g:Lggl;

.field public final h:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg6k;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldu6;->a:Lg6k;

    iput-object v0, p0, Ldu6;->b:Lrtl;

    const-class p2, Ldu6;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "(DEF_SSL)"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ldu6;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldu6;->d:Landroid/content/Context;

    new-instance p1, Lij8;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lij8;-><init>(B)V

    iput-object p1, p0, Ldu6;->e:Lij8;

    new-instance p2, Llgl;

    const/16 v1, 0x1d

    invoke-direct {p2, p1, v0, v1}, Llgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Ldu6;->f:Llgl;

    new-instance p1, Lcu6;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcu6;-><init>(Ldu6;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ldu6;->g:Lggl;

    new-instance p1, Lcu6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcu6;-><init>(Ldu6;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ldu6;->h:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Ldu6;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "createSocketFactory -> host="

    invoke-static {v4, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Ldu6;->b:Lrtl;

    invoke-interface {p1}, Lrtl;->K0()Leg5;

    move-result-object p1

    :try_start_0
    new-instance v1, Lz2k;

    iget-object v2, p0, Ldu6;->d:Landroid/content/Context;

    invoke-virtual {p0}, Ldu6;->b()Lyqb;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lz2k;-><init>(Landroid/content/Context;Lyqb;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Leg5;->y()J

    move-result-wide v4

    iget-object p1, p0, Ldu6;->e:Lij8;

    invoke-static {v4, v5}, Lvf7;->j(J)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-ltz v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object p0, p0, Ldu6;->c:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "<- createSocketFactory, took="

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public final b()Lyqb;
    .locals 0

    iget-object p0, p0, Ldu6;->g:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyqb;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z
    .locals 2

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ldu6;->b()Lyqb;

    move-result-object v0

    invoke-interface {v0, p1}, Lyqb;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldu6;->b()Lyqb;

    move-result-object v0

    filled-new-array {p2}, [Ljava/security/cert/X509Certificate;

    move-result-object p2

    const-string v1, "GENERIC"

    invoke-interface {v0, p2, v1}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ldu6;->b()Lyqb;

    move-result-object p0

    invoke-interface {p0, p1}, Lyqb;->b(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p2

    invoke-virtual {p0}, Ldu6;->b()Lyqb;

    move-result-object p0

    invoke-interface {p0, p1}, Lyqb;->b(Ljava/lang/String;)V

    throw p2

    :catch_0
    invoke-virtual {p0}, Ldu6;->b()Lyqb;

    move-result-object p0

    invoke-interface {p0, p1}, Lyqb;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)V
    .locals 10

    sget-object v1, Lreb;->g:Lreb;

    sget-object v0, Lreb;->d:Lreb;

    iget-object v2, p0, Ldu6;->c:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v3, v0, v2, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Ldu6;->b:Lrtl;

    invoke-interface {v2}, Lrtl;->K0()Leg5;

    move-result-object v2

    invoke-virtual {p0}, Ldu6;->b()Lyqb;

    move-result-object v3

    invoke-interface {v3, p2}, Lyqb;->a(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Ldu6;->f:Llgl;

    invoke-virtual {v3, p1}, Llgl;->e(Ljavax/net/ssl/SSLSocket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {p0}, Ldu6;->b()Lyqb;

    move-result-object v3

    invoke-interface {v3, p2}, Lyqb;->b(Ljava/lang/String;)V

    invoke-interface {v2}, Leg5;->y()J

    move-result-wide v2

    iget-object v5, p0, Ldu6;->b:Lrtl;

    invoke-interface {v5}, Lrtl;->K0()Leg5;

    move-result-object v5

    iget-object v6, p0, Ldu6;->f:Llgl;

    iget-object v7, v6, Llgl;->c:Ljava/lang/Object;

    const-string v7, "Failed to verify host="

    iget-object v6, v6, Llgl;->b:Ljava/lang/Object;

    check-cast v6, Lrtl;

    invoke-interface {v6}, Lrtl;->K0()Leg5;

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

    invoke-interface {v6}, Leg5;->y()J

    move-result-wide p1

    invoke-static {p1, p2}, Lvf7;->j(J)J

    invoke-interface {v5}, Leg5;->y()J

    move-result-wide p1

    iget-object p0, p0, Ldu6;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2, v3, p1, p2}, Lvf7;->u(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "<- verifySocket, took="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-interface {v6}, Leg5;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Lvf7;->j(J)J

    invoke-static {p1, p2}, Lpbe;->z(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Ldu6;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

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

    invoke-interface {v6}, Leg5;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Lvf7;->j(J)J

    invoke-static {p1, p2}, Lpbe;->z(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Ldu6;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_4
    throw v7

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Ldu6;->b()Lyqb;

    move-result-object p0

    invoke-interface {p0, p2}, Lyqb;->b(Ljava/lang/String;)V

    throw p1
.end method
