.class public abstract Lbdp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ly61;Ljava/lang/String;Le09;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, ":"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    const-string v0, "MaxBatteryMetricRegistrar"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Ly61;->b(Ljava/lang/String;Le09;)V

    return-void
.end method

.method public static b(Ly61;Ljava/lang/Throwable;Ljava/lang/String;Le09;I)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v1

    :cond_1
    if-eqz p2, :cond_2

    const-string p4, ":"

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const-string p2, ""

    :goto_0
    const-string p4, "MaxBatteryMetricRegistrar"

    invoke-virtual {p4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2, p1, p3}, Ly61;->e(Ljava/lang/String;Ljava/lang/Throwable;Le09;)V

    return-void
.end method

.method public static c(Ljava/io/Serializable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method
