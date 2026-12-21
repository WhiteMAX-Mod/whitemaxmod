.class public Lorg/webrtc/RtpParameters$Encoding;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/RtpParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Encoding"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:D

.field public final d:I

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Double;

.field public final j:Ljava/lang/Long;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZDILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/RtpParameters$Encoding;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lorg/webrtc/RtpParameters$Encoding;->b:Z

    iput-wide p3, p0, Lorg/webrtc/RtpParameters$Encoding;->c:D

    iput p5, p0, Lorg/webrtc/RtpParameters$Encoding;->d:I

    iput-object p6, p0, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    iput-object p7, p0, Lorg/webrtc/RtpParameters$Encoding;->f:Ljava/lang/Integer;

    iput-object p8, p0, Lorg/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    iput-object p9, p0, Lorg/webrtc/RtpParameters$Encoding;->h:Ljava/lang/Integer;

    iput-object p10, p0, Lorg/webrtc/RtpParameters$Encoding;->i:Ljava/lang/Double;

    iput-object p11, p0, Lorg/webrtc/RtpParameters$Encoding;->j:Ljava/lang/Long;

    iput-boolean p12, p0, Lorg/webrtc/RtpParameters$Encoding;->k:Z

    return-void
.end method


# virtual methods
.method public getActive()Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/RtpParameters$Encoding;->b:Z

    return p0
.end method

.method public getAdaptivePTime()Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/RtpParameters$Encoding;->k:Z

    return p0
.end method

.method public getBitratePriority()D
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/RtpParameters$Encoding;->c:D

    return-wide v0
.end method

.method public getMaxBitrateBps()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/RtpParameters$Encoding;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public getMaxFramerate()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/RtpParameters$Encoding;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public getMinBitrateBps()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/RtpParameters$Encoding;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public getNetworkPriority()I
    .locals 0

    iget p0, p0, Lorg/webrtc/RtpParameters$Encoding;->d:I

    return p0
.end method

.method public getNumTemporalLayers()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/RtpParameters$Encoding;->h:Ljava/lang/Integer;

    return-object p0
.end method

.method public getRid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/RtpParameters$Encoding;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getScaleResolutionDownBy()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/RtpParameters$Encoding;->i:Ljava/lang/Double;

    return-object p0
.end method

.method public getSsrc()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/RtpParameters$Encoding;->j:Ljava/lang/Long;

    return-object p0
.end method
