.class public Lorg/webrtc/MediaConstraints$KeyValuePair;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/MediaConstraints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeyValuePair"
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne p0, v1, :cond_1

    check-cast p1, Lorg/webrtc/MediaConstraints$KeyValuePair;

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    const-string p0, "IceRestart"

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    const-string p0, "true"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x5fe7714e

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "IceRestart: true"

    return-object p0
.end method
