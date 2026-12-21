.class public abstract Lyrp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Li78;
    .locals 5

    sget-object v0, Li78;->b:[Li78;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, v3, Li78;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-nez v3, :cond_2

    sget-object p0, Li78;->n:Li78;

    return-object p0

    :cond_2
    return-object v3
.end method

.method public static b([B)Lmzi;
    .locals 8

    new-instance v0, Lydl;

    invoke-direct {v0}, Lydl;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lmzi;

    iget-wide v2, v0, Lydl;->b:J

    iget-object p0, v0, Lydl;->c:[J

    invoke-static {p0}, Lsg6;->i0([J)Lqed;

    move-result-object v4

    iget-boolean v5, v0, Lydl;->e:Z

    iget-wide v6, v0, Lydl;->d:J

    invoke-direct/range {v1 .. v7}, Lmzi;-><init>(JLqed;ZJ)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
