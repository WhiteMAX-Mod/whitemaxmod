.class public Lorg/webrtc/VideoEncoder$Settings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/VideoEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Settings"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(IIIIIIZLorg/webrtc/VideoEncoder$Capabilities;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lorg/webrtc/VideoEncoder$Settings;->a:I

    iput p3, p0, Lorg/webrtc/VideoEncoder$Settings;->b:I

    iput p4, p0, Lorg/webrtc/VideoEncoder$Settings;->c:I

    iput p5, p0, Lorg/webrtc/VideoEncoder$Settings;->d:I

    iput-boolean p7, p0, Lorg/webrtc/VideoEncoder$Settings;->e:Z

    return-void
.end method
