.class public abstract Llfp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b([B)Lkr3;
    .locals 13

    new-instance v0, Lkdl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkdl;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lkr3;

    iget-wide v3, v0, Lkdl;->c:J

    iget-wide v5, v0, Lkdl;->d:J

    iget-wide v7, v0, Lkdl;->e:J

    iget-wide v9, v0, Lkdl;->f:J

    iget-boolean v11, v0, Lkdl;->g:Z

    const/4 v12, 0x1

    invoke-direct/range {v2 .. v12}, Lkr3;-><init>(JJJJZB)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Lx5b;
    .locals 1

    new-instance v0, Lx5b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lx5b;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
