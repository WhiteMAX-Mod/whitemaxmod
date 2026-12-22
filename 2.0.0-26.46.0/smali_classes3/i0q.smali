.class public abstract Li0q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v0, 0x0

    move-object v1, p0

    move v2, v0

    :goto_0
    if-eqz v1, :cond_0

    const/4 v3, 0x4

    if-gt v2, v3, :cond_0

    instance-of v3, v1, Landroid/security/keystore/UserNotAuthenticatedException;

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p0}, Li0q;->b(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Ljava/lang/Throwable;)Z
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x4

    if-gt v0, v1, :cond_1

    invoke-static {p0}, Lzg7;->x(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :cond_2
    const-string v0, "User authentication required"

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v0, v2}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    new-instance v1, Lone/me/webapp/domain/storage/BiometryException;

    invoke-direct {v1, v0, p0}, Lone/me/webapp/domain/storage/BiometryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "KS"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v2
.end method

.method public static c([B)Lcyh;
    .locals 5

    new-instance v0, Ll5h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll5h;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p0, Lcyh;

    iget-wide v1, v0, Ll5h;->c:J

    iget-wide v3, v0, Ll5h;->d:J

    invoke-direct {p0, v1, v2, v3, v4}, Lcyh;-><init>(JJ)V

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
