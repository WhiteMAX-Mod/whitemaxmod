.class public abstract Lxdp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Z
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b([B)Lc9d;
    .locals 14

    new-instance v0, Lcel;

    invoke-direct {v0}, Lcel;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lc9d;

    iget-wide v2, v0, Lcel;->b:J

    iget-wide v4, v0, Lcel;->c:J

    iget-wide v6, v0, Lcel;->d:J

    iget-wide v8, v0, Lcel;->e:J

    iget-wide v10, v0, Lcel;->f:J

    iget-boolean v12, v0, Lcel;->g:Z

    iget-object v13, v0, Lcel;->h:Ljava/lang/String;

    invoke-direct/range {v1 .. v13}, Lc9d;-><init>(JJJJJZLjava/lang/String;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(I)Lyr0;
    .locals 5

    const/4 v0, 0x6

    if-eqz p0, :cond_6

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v2, :cond_4

    const/4 v1, 0x5

    const/4 v3, 0x3

    if-eq p0, v3, :cond_4

    const/4 v4, 0x4

    if-ne p0, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    if-eq p0, v1, :cond_6

    if-ne p0, v0, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    if-eq p0, v1, :cond_6

    const/16 v2, 0x8

    if-eq p0, v2, :cond_6

    const/16 v2, 0x9

    if-ne p0, v2, :cond_3

    move v0, v4

    goto :goto_0

    :cond_3
    const/16 v2, 0xa

    if-ne p0, v2, :cond_5

    :cond_4
    move v0, v1

    goto :goto_0

    :cond_5
    const/16 v1, 0xb

    if-eq p0, v1, :cond_6

    const/16 v1, 0xc

    if-eq p0, v1, :cond_6

    const/16 v1, 0xd

    if-ne p0, v1, :cond_7

    :cond_6
    :goto_0
    new-instance p0, Lyr0;

    invoke-direct {p0, v0}, Lyr0;-><init>(I)V

    return-object p0

    :cond_7
    const-string v0, "Unexpected CameraError: "

    invoke-static {p0}, Lf53;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lre9;->o(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method
