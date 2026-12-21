.class public abstract Ldhp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ln1;J)V
    .locals 2

    const-wide v0, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    return-void
.end method

.method public static b([B)Lrl4;
    .locals 9

    new-instance v0, Lqdl;

    invoke-direct {v0}, Lqdl;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lrl4;

    iget-wide v3, v0, Lqdl;->b:J

    iget-wide v5, v0, Lqdl;->c:J

    iget v2, v0, Lqdl;->d:I

    iget-wide v7, v0, Lqdl;->e:J

    invoke-direct/range {v1 .. v8}, Lrl4;-><init>(IJJJ)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
