.class public abstract Lnmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lspf;
    .locals 15

    new-instance v0, Lfel;

    invoke-direct {v0}, Lfel;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget p0, v0, Lfel;->e:I

    new-instance v2, Ly1;

    const/4 v3, 0x0

    sget-object v4, Lqof;->f:Lvr7;

    invoke-direct {v2, v4, v3}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v2}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ly1;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lqof;

    iget-byte v4, v4, Lqof;->a:B

    if-ne v4, p0, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    move-object v11, v3

    check-cast v11, Lqof;

    if-eqz v11, :cond_2

    new-instance v4, Lspf;

    iget-wide v5, v0, Lfel;->b:J

    iget-wide v7, v0, Lfel;->c:J

    iget-wide v9, v0, Lfel;->d:J

    iget-object v12, v0, Lfel;->f:[J

    iget v13, v0, Lfel;->g:I

    iget-boolean v14, v0, Lfel;->h:Z

    invoke-direct/range {v4 .. v14}, Lspf;-><init>(JJJLqof;[JIZ)V

    return-object v4

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget v0, v0, Lfel;->e:I

    const-string v2, "unknown pinned message action "

    invoke-static {v0, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static b(Landroid/content/res/Configuration;Lg6b;)V
    .locals 0

    invoke-static {p0, p1}, Lji5;->b(Landroid/content/res/Configuration;Lg6b;)V

    return-void
.end method
