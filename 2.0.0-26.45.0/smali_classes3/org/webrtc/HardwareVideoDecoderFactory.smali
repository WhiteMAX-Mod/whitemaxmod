.class public Lorg/webrtc/HardwareVideoDecoderFactory;
.super Lapb;
.source "SourceFile"


# static fields
.field private static final defaultAllowedPredicate:Le7g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le7g;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpw4;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lpw4;-><init>(B)V

    sput-object v0, Lorg/webrtc/HardwareVideoDecoderFactory;->defaultAllowedPredicate:Le7g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lorg/webrtc/HardwareVideoDecoderFactory;-><init>(Loj7;)V

    return-void
.end method

.method public constructor <init>(Loj7;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p1, v0}, Lorg/webrtc/HardwareVideoDecoderFactory;-><init>(Loj7;Le7g;)V

    return-void
.end method

.method public constructor <init>(Loj7;Le7g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loj7;",
            "Le7g;",
            ")V"
        }
    .end annotation

    .line 19
    sget-object v0, Lorg/webrtc/HardwareVideoDecoderFactory;->defaultAllowedPredicate:Le7g;

    if-eqz p2, :cond_0

    .line 20
    new-instance v1, Lgtg;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, v2}, Lgtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v0, v1

    .line 21
    :cond_0
    invoke-direct {p0, p1, v0}, Lapb;-><init>(Loj7;Le7g;)V

    return-void
.end method

.method public constructor <init>(Loj7;Le7g;Lsg9;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loj7;",
            "Le7g;",
            "Lsg9;",
            ")V"
        }
    .end annotation

    sget-object v0, Lorg/webrtc/HardwareVideoDecoderFactory;->defaultAllowedPredicate:Le7g;

    if-eqz p2, :cond_0

    new-instance v1, Lgtg;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, v2}, Lgtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v0, v1

    :cond_0
    invoke-direct {p0, p1, v0}, Lapb;-><init>(Loj7;Le7g;)V

    invoke-virtual {p0, p3}, Lorg/webrtc/HardwareVideoDecoderFactory;->setExceptionHandler(Lsg9;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createDecoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoDecoder;
    .locals 0

    invoke-super {p0, p1}, Lapb;->createDecoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoDecoder;

    move-result-object p0

    return-object p0
.end method

.method public getControl()Lmh6;
    .locals 0

    iget-object p0, p0, Lapb;->control:Lmh6;

    return-object p0
.end method

.method public bridge synthetic getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;
    .locals 0

    invoke-super {p0}, Lapb;->getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setExceptionHandler(Lsg9;)V
    .locals 0

    invoke-super {p0, p1}, Lapb;->setExceptionHandler(Lsg9;)V

    return-void
.end method
