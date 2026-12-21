.class public abstract Lfdp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "MetricsEventUuid(value="

    const/16 v1, 0x29

    invoke-static {v1, v0, p0}, Lqt0;->g(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    const-string v0, "OperatingMode(mode="

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lhlh;->m(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
