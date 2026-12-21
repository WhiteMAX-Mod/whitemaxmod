.class public final Lorg/webrtc/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lthd;

.field public final c:Lsaf;

.field public final d:Lorg/webrtc/Logging$Severity;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lthd;Lsaf;Lorg/webrtc/Logging$Severity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/r;->a:Landroid/content/Context;

    iput-object p2, p0, Lorg/webrtc/r;->b:Lthd;

    iput-object p3, p0, Lorg/webrtc/r;->c:Lsaf;

    iput-object p4, p0, Lorg/webrtc/r;->d:Lorg/webrtc/Logging$Severity;

    return-void
.end method
