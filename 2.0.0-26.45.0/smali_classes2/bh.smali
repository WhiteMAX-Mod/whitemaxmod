.class public final Lbh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loh;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbh;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x99e6

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DisableAllCameraAndMicInCall(isSuccess=true, isEnabled=false)"

    return-object p0
.end method
