.class public final Lone/me/net/ssl/common/MaxTrustManagerDefault;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyqb;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001J5\u0010\n\u001a\u00020\t2\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ5\u0010\n\u001a\u00020\t2\u0010\u0010\u0004\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lone/me/net/ssl/common/MaxTrustManagerDefault;",
        "Lyqb;",
        "",
        "Ljava/security/cert/X509Certificate;",
        "chain",
        "",
        "authType",
        "Ljava/net/Socket;",
        "socket",
        "Lpem;",
        "checkServerTrusted",
        "([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V",
        "Ljavax/net/ssl/SSLEngine;",
        "engine",
        "([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V",
        "common"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lt59;

.field public final b:Ljava/lang/String;

.field public final c:Lggl;

.field public final d:Lggl;

.field public final e:Lggl;

.field public final f:Ljava/lang/ThreadLocal;

.field public final g:Lyvh;


# direct methods
.method public constructor <init>(Lt59;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->a:Lt59;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lbo9;->g(I)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lone/me/net/ssl/common/MaxTrustManagerDefault;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    invoke-static {v0, v1, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->b:Ljava/lang/String;

    new-instance v0, Lev8;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lev8;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->c:Lggl;

    new-instance v0, Lcea;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->d:Lggl;

    new-instance v0, Lev8;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lev8;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->e:Lggl;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->f:Ljava/lang/ThreadLocal;

    new-instance v0, Lyvh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lyvh;-><init>(BLjava/lang/String;)V

    iput-object v0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->g:Lyvh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_0
    return-void
.end method

.method public final c()Ljavax/net/ssl/X509TrustManager;
    .locals 0

    iget-object p0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "checkClientTrusted, authType="

    invoke-static {v3, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 6

    .line 202
    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->b:Ljava/lang/String;

    .line 203
    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 204
    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 205
    const-string v4, "checkServerTrusted, authType="

    .line 206
    invoke-static {v4, p2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 207
    invoke-virtual {v2, v0, v1, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    :cond_0
    invoke-virtual {p0}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->d()Ljava/lang/String;

    move-result-object v1

    .line 209
    iget-object v2, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->b:Ljava/lang/String;

    .line 210
    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1

    .line 211
    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 212
    const-string v5, "checkServerTrusted, host="

    .line 213
    invoke-static {v5, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 214
    invoke-virtual {v4, v0, v2, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    .line 215
    :try_start_0
    iget-object v2, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->d:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/http/X509TrustManagerExtensions;

    .line 216
    invoke-virtual {v2, p1, p2, v1}, Landroid/net/http/X509TrustManagerExtensions;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, v1, p2}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->e(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V

    return-void

    .line 217
    :cond_2
    invoke-virtual {p0}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    .line 218
    iget-object p0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->g:Lyvh;

    invoke-virtual {p0, v0, p1, p2}, Lyvh;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/Throwable;)V

    .line 219
    new-instance p0, Ljava/security/cert/CertificateException;

    const-string p1, "Verification failed"

    invoke-direct {p0, p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_0
    move-exception p2

    .line 220
    iget-object p0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->g:Lyvh;

    invoke-virtual {p0, v0, p1, p2}, Lyvh;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/Throwable;)V

    .line 221
    throw p2
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "<- checkServerTrusted_s "

    instance-of v2, p3, Ljavax/net/ssl/SSLSocket;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast p3, Ljavax/net/ssl/SSLSocket;

    invoke-virtual {p3}, Ljavax/net/ssl/SSLSocket;->getHandshakeSession()Ljavax/net/ssl/SSLSession;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v3

    :goto_0
    if-nez p3, :cond_1

    invoke-virtual {p0}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->d()Ljava/lang/String;

    move-result-object p3

    :cond_1
    iget-object v2, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->b:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    const-string v5, "|host="

    const-string v6, " "

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz p1, :cond_2

    array-length v7, p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v3

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "checkServerTrusted_s -> chain="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v0, v2, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    :try_start_0
    iget-object v4, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->d:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/http/X509TrustManagerExtensions;

    invoke-virtual {v4, p1, p2, p3}, Landroid/net/http/X509TrustManagerExtensions;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, p3, v4}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->e(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object v4

    invoke-interface {v4, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    :goto_2
    iget-object v4, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->b:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_6

    invoke-virtual {v9, v0}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v7

    if-eqz p1, :cond_5

    array-length v7, p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, chain="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, v0, v4, p2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->g:Lyvh;

    invoke-virtual {p0, v2, p1, p2}, Lyvh;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/security/cert/CertificateException;

    const-string p1, "Verification failed"

    invoke-direct {p0, p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_0
    move-exception p2

    iget-object p0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->g:Lyvh;

    invoke-virtual {p0, v2, p1, p2}, Lyvh;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljavax/net/ssl/SSLEngine;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/cert/CertificateException;
        }
    .end annotation

    .line 222
    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "<- checkServerTrusted_e "

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    .line 223
    invoke-virtual {p3}, Ljavax/net/ssl/SSLEngine;->getHandshakeSession()Ljavax/net/ssl/SSLSession;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    if-nez p3, :cond_1

    .line 224
    invoke-virtual {p0}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->d()Ljava/lang/String;

    move-result-object p3

    .line 225
    :cond_1
    iget-object v3, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->b:Ljava/lang/String;

    .line 226
    sget-object v4, Lv5p;->f:Lzke;

    .line 227
    const-string v5, "|host="

    const-string v6, " "

    if-eqz v4, :cond_3

    .line 228
    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-eqz p1, :cond_2

    .line 229
    array-length v7, p1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v2

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "checkServerTrusted_e -> chain="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 230
    invoke-virtual {v4, v0, v3, v7, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v7, 0x0

    if-eqz p3, :cond_4

    .line 232
    :try_start_0
    iget-object v8, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->d:Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/http/X509TrustManagerExtensions;

    .line 233
    invoke-virtual {v8, p1, p2, p3}, Landroid/net/http/X509TrustManagerExtensions;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/security/cert/X509Certificate;

    invoke-virtual {p0, p3, v8}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->e(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V

    goto :goto_2

    .line 234
    :cond_4
    invoke-virtual {p0}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object v8

    invoke-interface {v8, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    .line 235
    :goto_2
    iget-object v8, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->b:Ljava/lang/String;

    .line 236
    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_6

    .line 237
    invoke-virtual {v9, v0}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 238
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v3

    if-eqz p1, :cond_5

    array-length v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v2

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms, chain="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 239
    invoke-virtual {v9, v0, v8, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    move-exception p2

    .line 240
    iget-object p0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->g:Lyvh;

    invoke-virtual {p0, v7, p1, p2}, Lyvh;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/Throwable;)V

    .line 241
    new-instance p0, Ljava/security/cert/CertificateException;

    const-string p1, "Verification failed"

    invoke-direct {p0, p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_0
    move-exception p2

    .line 242
    iget-object p0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->g:Lyvh;

    invoke-virtual {p0, v7, p1, p2}, Lyvh;->a(Z[Ljava/security/cert/X509Certificate;Ljava/lang/Throwable;)V

    .line 243
    throw p2
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->f:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/security/cert/X509Certificate;)V
    .locals 7

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->a:Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "verifyHostname -> "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v2, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->e:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu9;

    invoke-virtual {v3, p1, p2}, Leu9;->a(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lone/me/net/ssl/common/MaxTrustManagerDefault;->b:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-string v1, "<- verifyHostname "

    const-string v2, "ms, "

    invoke-static {v5, v6, v1, v2, p1}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance p0, Lone/me/sdk/net/ssl/tm/HostnameVerifier$NoSubjectAltNamesCertificateException;

    invoke-direct {p0, p1}, Lone/me/sdk/net/ssl/tm/HostnameVerifier$NoSubjectAltNamesCertificateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-eqz v3, :cond_3

    sget-object p0, Lreb;->c:Lreb;

    invoke-virtual {v3, p0}, Lzke;->c(Lreb;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "verifyHostnameIfNeeded, DISABLED"

    invoke-virtual {v3, p0, v2, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 0

    invoke-virtual {p0}, Lone/me/net/ssl/common/MaxTrustManagerDefault;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    invoke-interface {p0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0
.end method
