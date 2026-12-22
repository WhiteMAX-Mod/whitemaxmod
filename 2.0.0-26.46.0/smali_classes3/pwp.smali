.class public abstract Lpwp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/net/ConnectivityManager;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result p0

    return p0
.end method

.method public static b([B)Lpwf;
    .locals 15

    new-instance v0, Lwml;

    invoke-direct {v0}, Lwml;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget p0, v0, Lwml;->e:I

    new-instance v2, Ly1;

    const/4 v3, 0x0

    sget-object v4, Lnvf;->f:Lhw7;

    invoke-direct {v2, v4, v3}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v2}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ly1;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnvf;

    iget-byte v4, v4, Lnvf;->a:B

    if-ne v4, p0, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    move-object v11, v3

    check-cast v11, Lnvf;

    if-eqz v11, :cond_2

    new-instance v4, Lpwf;

    iget-wide v5, v0, Lwml;->b:J

    iget-wide v7, v0, Lwml;->c:J

    iget-wide v9, v0, Lwml;->d:J

    iget-object v12, v0, Lwml;->f:[J

    iget v13, v0, Lwml;->g:I

    iget-boolean v14, v0, Lwml;->h:Z

    invoke-direct/range {v4 .. v14}, Lpwf;-><init>(JJJLnvf;[JIZ)V

    return-object v4

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget v0, v0, Lwml;->e:I

    const-string v2, "unknown pinned message action "

    invoke-static {v0, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    return-object v1
.end method
