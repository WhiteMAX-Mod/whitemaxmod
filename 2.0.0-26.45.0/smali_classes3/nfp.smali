.class public abstract Lnfp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([B)Lru3;
    .locals 9

    new-instance v0, Ljdl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljdl;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lru3;

    iget-wide v3, v0, Ljdl;->c:J

    iget-wide v5, v0, Ljdl;->d:J

    iget-wide v7, v0, Ljdl;->e:J

    invoke-direct/range {v2 .. v8}, Lru3;-><init>(JJJ)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
