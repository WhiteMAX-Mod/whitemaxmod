.class public Lorg/webrtc/HardwareVideoDecoderFactory;
.super Llvb;
.source "SourceFile"


# static fields
.field private static final defaultAllowedPredicate:Lgeg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgeg;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc05;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lc05;-><init>(B)V

    sput-object v0, Lorg/webrtc/HardwareVideoDecoderFactory;->defaultAllowedPredicate:Lgeg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lorg/webrtc/HardwareVideoDecoderFactory;-><init>(Lzn7;)V

    return-void
.end method

.method public constructor <init>(Lzn7;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lorg/webrtc/HardwareVideoDecoderFactory;-><init>(Lzn7;Lgeg;)V

    return-void
.end method

.method public constructor <init>(Lzn7;Lgeg;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn7;",
            "Lgeg;",
            ")V"
        }
    .end annotation

    .line 21
    sget-object v0, Lorg/webrtc/HardwareVideoDecoderFactory;->defaultAllowedPredicate:Lgeg;

    if-eqz p2, :cond_0

    .line 22
    new-instance v1, Ljie;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, p2, v0, v3, v2}, Ljie;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    move-object v0, v1

    .line 23
    :cond_0
    invoke-direct {p0, p1, v0}, Llvb;-><init>(Lzn7;Lgeg;)V

    return-void
.end method

.method public constructor <init>(Lzn7;Lgeg;Lkm9;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn7;",
            "Lgeg;",
            "Lkm9;",
            ")V"
        }
    .end annotation

    sget-object v0, Lorg/webrtc/HardwareVideoDecoderFactory;->defaultAllowedPredicate:Lgeg;

    if-eqz p2, :cond_0

    new-instance v1, Ljie;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-direct {v1, p2, v0, v3, v2}, Ljie;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    move-object v0, v1

    :cond_0
    invoke-direct {p0, p1, v0}, Llvb;-><init>(Lzn7;Lgeg;)V

    invoke-virtual {p0, p3}, Lorg/webrtc/HardwareVideoDecoderFactory;->setExceptionHandler(Lkm9;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createDecoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoDecoder;
    .locals 0

    invoke-super {p0, p1}, Llvb;->createDecoder(Lorg/webrtc/VideoCodecInfo;)Lorg/webrtc/VideoDecoder;

    move-result-object p0

    return-object p0
.end method

.method public getControl()Lil6;
    .locals 0

    iget-object p0, p0, Llvb;->control:Lil6;

    return-object p0
.end method

.method public bridge synthetic getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;
    .locals 0

    invoke-super {p0}, Llvb;->getSupportedCodecs()[Lorg/webrtc/VideoCodecInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setExceptionHandler(Lkm9;)V
    .locals 0

    invoke-super {p0, p1}, Llvb;->setExceptionHandler(Lkm9;)V

    return-void
.end method
