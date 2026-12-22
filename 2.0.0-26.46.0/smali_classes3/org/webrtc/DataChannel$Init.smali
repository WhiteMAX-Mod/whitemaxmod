.class public Lorg/webrtc/DataChannel$Init;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/DataChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Init"
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/webrtc/DataChannel$Init;->a:I

    iput v0, p0, Lorg/webrtc/DataChannel$Init;->c:I

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lorg/webrtc/DataChannel$Init;->c:I

    return p0
.end method

.method public getMaxRetransmitTimeMs()I
    .locals 0

    iget p0, p0, Lorg/webrtc/DataChannel$Init;->a:I

    return p0
.end method

.method public getMaxRetransmits()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public getNegotiated()Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/DataChannel$Init;->b:Z

    return p0
.end method

.method public getOrdered()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getProtocol()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
