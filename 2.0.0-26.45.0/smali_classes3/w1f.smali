.class public final Lw1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb1;


# instance fields
.field public a:F

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    iput-object v0, p0, Lw1f;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lw1f;->a:F

    return-void
.end method

.method public constructor <init>(FLkw4;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lw1f;->a:F

    iput-object p2, p0, Lw1f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Lorg/webrtc/VideoCodecMimeType;Ljava/lang/String;)Leb1;
    .locals 1

    sget-object v0, Lorg/webrtc/HardwareVideoEncoderFactory;->defaultBitrateAdjusterFactory:Lfb1;

    invoke-interface {v0, p1, p2}, Lfb1;->e(Lorg/webrtc/VideoCodecMimeType;Ljava/lang/String;)Leb1;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lorg/webrtc/VideoCodecMimeType;->H265:Lorg/webrtc/VideoCodecMimeType;

    if-ne p1, v0, :cond_0

    new-instance p1, Lx1f;

    iget v0, p0, Lw1f;->a:F

    iget-object p0, p0, Lw1f;->b:Ljava/lang/Object;

    check-cast p0, Lkw4;

    invoke-direct {p1, p2, v0, p0}, Lx1f;-><init>(Leb1;FLkw4;)V

    return-object p1

    :cond_0
    return-object p2
.end method
