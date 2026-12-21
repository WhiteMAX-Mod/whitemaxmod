.class public abstract Lw6p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lc9b;Ljava/lang/Object;)Lc9b;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p0

    return-object p0
.end method

.method public static b(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c([B)Ly60;
    .locals 10

    new-instance v0, Lgdl;

    invoke-direct {v0}, Lgdl;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ly60;

    iget-wide v2, v0, Lgdl;->b:J

    iget p0, v0, Lgdl;->c:I

    invoke-static {p0}, Lkxg;->b(I)Lp60;

    move-result-object v4

    iget-wide v5, v0, Lgdl;->d:J

    iget-wide v7, v0, Lgdl;->e:J

    iget v9, v0, Lgdl;->f:I

    invoke-direct/range {v1 .. v9}, Ly60;-><init>(JLp60;JJI)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
