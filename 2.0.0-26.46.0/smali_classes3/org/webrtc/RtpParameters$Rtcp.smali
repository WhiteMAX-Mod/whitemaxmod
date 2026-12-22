.class public Lorg/webrtc/RtpParameters$Rtcp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/RtpParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rtcp"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/RtpParameters$Rtcp;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lorg/webrtc/RtpParameters$Rtcp;->b:Z

    return-void
.end method


# virtual methods
.method public getCname()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lorg/webrtc/RtpParameters$Rtcp;->a:Ljava/lang/String;

    return-object p0
.end method

.method public getReducedSize()Z
    .locals 0

    iget-boolean p0, p0, Lorg/webrtc/RtpParameters$Rtcp;->b:Z

    return p0
.end method
