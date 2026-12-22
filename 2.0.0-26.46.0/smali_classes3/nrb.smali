.class public final Lnrb;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lnrb;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    const p0, -0x35868000    # -4087808.0f

    invoke-static {v0, v1, p0}, Lhlp;->a(DI)I

    move-result p0

    const-wide v2, 0x4085e00000000000L    # 700.0

    invoke-static {v2, v3, p0}, Lhlp;->a(DI)I

    move-result p0

    invoke-static {v0, v1, p0}, Lhlp;->a(DI)I

    move-result p0

    add-int/lit16 p0, p0, 0x7530

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "GoodNetworkCondition(rttLowBound=90.0, lostPacketsLimitForRttLowBound=0.02, rttHighBound=700.0, lostPacketsLimitForRttHighBound=0.02, recoveryTimeoutMs=30000)"

    return-object p0
.end method
