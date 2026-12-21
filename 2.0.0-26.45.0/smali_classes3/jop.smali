.class public abstract Ljop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLaz4;)I
    .locals 2

    check-cast p2, Lhji;

    invoke-virtual {p2}, Lhji;->h()J

    move-result-wide v0

    cmp-long p2, v0, p0

    if-ltz p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-long/2addr p0, v0

    long-to-float p0, p0

    const p1, 0x4a5bba00    # 3600000.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-double p0, p0

    const-wide/high16 v0, 0x4038000000000000L    # 24.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static b([B)Lagg;
    .locals 15

    new-instance v0, Lgel;

    invoke-direct {v0}, Lgel;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, Lgel;->d:Lpyg;

    if-eqz p0, :cond_0

    new-instance v2, Lrg0;

    iget v3, p0, Lpyg;->c:F

    iget v4, p0, Lpyg;->d:F

    iget v5, p0, Lpyg;->e:F

    iget v6, p0, Lpyg;->f:F

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lrg0;-><init>(FFFFB)V

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object v11, v1

    :goto_0
    new-instance v3, Lagg;

    iget-wide v4, v0, Lgel;->b:J

    iget-object v6, v0, Lgel;->h:Ljava/lang/String;

    iget-object v7, v0, Lgel;->i:Ljava/lang/String;

    iget-object v8, v0, Lgel;->c:Ljava/lang/String;

    iget-wide v9, v0, Lgel;->g:J

    iget-object v12, v0, Lgel;->e:Ljava/lang/String;

    iget-object v13, v0, Lgel;->f:Ljava/lang/String;

    iget-object p0, v0, Lgel;->j:Ljava/lang/String;

    const-string v0, "PRESET_AVATAR"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    :goto_1
    move v14, p0

    goto :goto_2

    :cond_1
    const/4 p0, 0x2

    goto :goto_1

    :goto_2
    invoke-direct/range {v3 .. v14}, Lagg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLrg0;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    return-object v1
.end method
