.class public abstract Lldp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/net/HttpURLConnection;)V
    .locals 2

    sget-object v0, Lp87;->h:Lu2a;

    if-eqz v0, :cond_0

    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    iget-object v0, v0, Lu2a;->a:Ljava/lang/Object;

    check-cast v0, Lhq6;

    iget-object v0, v0, Lhq6;->h:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLContext;

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final b(Lc73;)Lz40;
    .locals 3

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    check-cast v1, [I

    new-instance p0, Lz40;

    invoke-direct {p0, v1}, Lz40;-><init>([I)V

    return-object p0
.end method

.method public static final c(Lc73;I)I
    .locals 5

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v3, v2, v3

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, [I

    invoke-static {v2, p1}, Lkotlin/collections/a;->g0([II)Z

    move-result v2

    if-eqz v2, :cond_1

    return p1

    :cond_1
    new-array p1, v1, [I

    aput v3, p1, v3

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object p1, p0

    :cond_2
    check-cast p1, [I

    invoke-static {p1, v1}, Lkotlin/collections/a;->g0([II)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v3
.end method

.method public static final d(Lc73;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lldp;->c(Lc73;I)I

    move-result p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e([B)Ly6d;
    .locals 14

    new-instance v0, Lzdl;

    invoke-direct {v0}, Lzdl;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, Lzdl;->g:Ljava/lang/String;

    invoke-static {p0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lzdl;->g:Ljava/lang/String;

    invoke-static {p0}, Lw45;->a(Ljava/lang/String;)I

    move-result p0

    :goto_0
    move v10, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Ly6d;

    iget-wide v2, v0, Lzdl;->b:J

    iget-wide v4, v0, Lzdl;->c:J

    iget-wide v6, v0, Lzdl;->d:J

    iget-object p0, v0, Lzdl;->e:[J

    invoke-static {p0}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object v8

    iget-object p0, v0, Lzdl;->f:[J

    invoke-static {p0}, Lkotlin/collections/a;->L0([J)Ljava/util/List;

    move-result-object v9

    iget-boolean v11, v0, Lzdl;->h:Z

    sget-object p0, Lys6;->d:Lm4d;

    iget v12, v0, Lzdl;->i:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {p0, v12}, Lm4d;->c(Lm4d;Ljava/lang/Number;)Lys6;

    move-result-object v12

    iget-boolean v13, v0, Lzdl;->j:Z

    invoke-direct/range {v1 .. v13}, Ly6d;-><init>(JJJLjava/util/List;Ljava/util/List;IZLys6;Z)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
