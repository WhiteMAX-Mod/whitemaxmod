.class public abstract Llyp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lzmg;
    .locals 15

    new-instance v0, Lxml;

    invoke-direct {v0}, Lxml;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, Lxml;->d:Lq5h;

    if-eqz p0, :cond_0

    new-instance v2, Lkh0;

    iget v3, p0, Lq5h;->c:F

    iget v4, p0, Lq5h;->d:F

    iget v5, p0, Lq5h;->e:F

    iget v6, p0, Lq5h;->f:F

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lkh0;-><init>(FFFFB)V

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object v11, v1

    :goto_0
    new-instance v3, Lzmg;

    iget-wide v4, v0, Lxml;->b:J

    iget-object v6, v0, Lxml;->h:Ljava/lang/String;

    iget-object v7, v0, Lxml;->i:Ljava/lang/String;

    iget-object v8, v0, Lxml;->c:Ljava/lang/String;

    iget-wide v9, v0, Lxml;->g:J

    iget-object v12, v0, Lxml;->e:Ljava/lang/String;

    iget-object v13, v0, Lxml;->f:Ljava/lang/String;

    iget-object p0, v0, Lxml;->j:Ljava/lang/String;

    const-string v0, "PRESET_AVATAR"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    :goto_1
    move v14, p0

    goto :goto_2

    :cond_1
    const/4 p0, 0x2

    goto :goto_1

    :goto_2
    invoke-direct/range {v3 .. v14}, Lzmg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLkh0;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    return-object v1
.end method
