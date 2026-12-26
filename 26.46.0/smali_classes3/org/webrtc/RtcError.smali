.class public Lorg/webrtc/RtcError;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static error(Ljava/lang/String;)Lorg/webrtc/RtcError;
    .locals 2

    new-instance v0, Lorg/webrtc/RtcError;

    new-instance v1, Lorg/webrtc/RtcException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static success()Lorg/webrtc/RtcError;
    .locals 1

    new-instance v0, Lorg/webrtc/RtcError;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
