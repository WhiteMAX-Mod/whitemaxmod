.class public abstract Lupp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljavax/net/ssl/X509TrustManager;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    check-cast v1, [Ljavax/net/ssl/TrustManager;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ld17;)Lone/me/rlottie/RLottieDrawable;
    .locals 9

    iget-object v0, p0, Ld17;->d:Ljava/lang/Object;

    check-cast v0, Lte9;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lte9;->d:Ljava/io/Serializable;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget v3, v0, Lte9;->a:I

    iget v4, v0, Lte9;->b:I

    iget-boolean v5, v0, Lte9;->c:Z

    iget-boolean v8, p0, Ld17;->b:Z

    iget-boolean v6, p0, Ld17;->a:Z

    iget-boolean v7, p0, Ld17;->c:Z

    invoke-static/range {v2 .. v8}, Lupp;->c(Ljava/lang/String;IIZZZZ)Lone/me/rlottie/RLottieDrawable;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;IIZZZZ)Lone/me/rlottie/RLottieDrawable;
    .locals 6

    new-instance v0, Lone/me/rlottie/RLottieDrawable;

    const-string v1, ""

    const/4 v5, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lone/me/rlottie/RLottieDrawable;-><init>(Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v2, v0, Lone/me/rlottie/RLottieDrawable;->r1:Ljava/lang/String;

    iput-boolean p3, v0, Lone/me/rlottie/RLottieDrawable;->x:Z

    iput-object v2, v0, Lone/me/rlottie/RLottieDrawable;->u1:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lone/me/rlottie/RLottieDrawable;->J:Z

    const/4 p0, 0x1

    if-eqz p4, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {v0, p1}, Lone/me/rlottie/RLottieDrawable;->s(I)V

    invoke-virtual {v0, p5}, Lone/me/rlottie/RLottieDrawable;->r(Z)V

    if-eqz p6, :cond_1

    invoke-virtual {v0}, Lone/me/rlottie/RLottieDrawable;->start()V

    :cond_1
    invoke-static {p0, v2}, Lzhd;->a(ILjava/lang/String;)Lw4l;

    move-result-object p0

    invoke-virtual {p0, v0}, Lw4l;->e(Lyhd;)V

    return-object v0
.end method

.method public static d(ILjava/lang/String;I)Lone/me/rlottie/RLottieDrawable;
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, p0

    move-object v0, p1

    move v2, p2

    invoke-static/range {v0 .. v6}, Lupp;->c(Ljava/lang/String;IIZZZZ)Lone/me/rlottie/RLottieDrawable;

    move-result-object p0

    return-object p0
.end method
