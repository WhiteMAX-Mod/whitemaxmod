.class public abstract Lpgp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lzpe;ILtn5;)V
    .locals 6

    invoke-virtual {p0, p1}, Lzpe;->e(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lzpe;->g(J)Ljava/util/List;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzpe;->d:[J

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lzpe;->e(I)J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lzpe;->e(I)J

    move-result-wide p0

    sub-long/2addr v3, p0

    const-wide/16 p0, 0x0

    cmp-long p0, v3, p0

    if-lez p0, :cond_0

    new-instance v0, Lc96;

    invoke-direct/range {v0 .. v5}, Lc96;-><init>(JJLjava/util/List;)V

    invoke-interface {p2, v0}, Ltn5;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ltz;->s()V

    return-void
.end method

.method public static b([B)Lg74;
    .locals 8

    new-instance v0, Lodl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lodl;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lg74;

    iget-wide v3, v0, Lodl;->c:J

    iget-wide v5, v0, Lodl;->d:J

    iget-boolean v7, v0, Lodl;->e:Z

    invoke-direct/range {v2 .. v7}, Lg74;-><init>(JJZ)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
