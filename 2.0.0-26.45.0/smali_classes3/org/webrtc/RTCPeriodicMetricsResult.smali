.class public final Lorg/webrtc/RTCPeriodicMetricsResult;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static create(Ljava/lang/String;Ljava/lang/Double;)Lorg/webrtc/RTCPeriodicMetricsResult;
    .locals 1

    new-instance p1, Lorg/webrtc/RTCPeriodicMetricsResult;

    if-eqz p0, :cond_0

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    return-object p1
.end method
