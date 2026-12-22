.class public abstract Ljqp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llya;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Llya;->a:Ljava/lang/String;

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b([B)Lta4;
    .locals 8

    new-instance v0, Lfml;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfml;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lta4;

    iget-wide v3, v0, Lfml;->c:J

    iget-wide v5, v0, Lfml;->d:J

    iget-boolean v7, v0, Lfml;->e:Z

    invoke-direct/range {v2 .. v7}, Lta4;-><init>(JJZ)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
