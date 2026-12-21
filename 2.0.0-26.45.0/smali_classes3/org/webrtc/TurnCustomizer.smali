.class public Lorg/webrtc/TurnCustomizer;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public getNativeTurnCustomizer()J
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "TurnCustomizer has been disposed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
