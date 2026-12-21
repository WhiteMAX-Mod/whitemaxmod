.class public abstract Lhgp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfsa;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfsa;->a:Ljava/lang/String;

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b([B)Lsy3;
    .locals 13

    new-instance v0, Lldl;

    invoke-direct {v0}, Lldl;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lsy3;

    iget-wide v2, v0, Lldl;->b:J

    iget-wide v4, v0, Lldl;->d:J

    iget-wide v6, v0, Lldl;->e:J

    iget-wide v8, v0, Lldl;->f:J

    iget-boolean v10, v0, Lldl;->g:Z

    iget-boolean v11, v0, Lldl;->h:Z

    iget-boolean v12, v0, Lldl;->i:Z

    invoke-direct/range {v1 .. v12}, Lsy3;-><init>(JJJJZZZ)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
