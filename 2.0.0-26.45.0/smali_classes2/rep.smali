.class public abstract Lrep;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcld;)V
    .locals 2

    :try_start_0
    const-string v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lald;

    invoke-direct {v0, p1}, Lald;-><init>(Lcld;)V

    iget-object v1, p1, Lcld;->a:Ljava/util/concurrent/Executor;

    invoke-static {p0, v1, v0}, Lewb;->s(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lald;)V

    invoke-static {p0, v0}, Lewb;->r(Landroid/telephony/TelephonyManager;Lald;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lcld;->d(I)V

    return-void
.end method

.method public static b([B)Lei3;
    .locals 12

    new-instance v0, Lidl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lidl;-><init>(B)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, Lidl;->f:Lpyg;

    if-eqz p0, :cond_0

    new-instance v2, Lrg0;

    iget v3, p0, Lpyg;->c:F

    iget v4, p0, Lpyg;->d:F

    iget v5, p0, Lpyg;->e:F

    iget v6, p0, Lpyg;->f:F

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lrg0;-><init>(FFFFB)V

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object v9, v1

    :goto_0
    iget-wide v4, v0, Lidl;->c:J

    iget-object p0, v0, Lidl;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p0

    :goto_1
    iget-wide v7, v0, Lidl;->e:J

    iget-wide v10, v0, Lidl;->g:J

    new-instance v3, Lei3;

    invoke-direct/range {v3 .. v11}, Lei3;-><init>(JLjava/lang/String;JLrg0;J)V

    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    return-object v1
.end method
