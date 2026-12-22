.class public final Lqmo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lorg/webrtc/AudioTrack;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lorg/webrtc/AudioTrack;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqmo;->a:Lorg/webrtc/AudioTrack;

    iput-object p2, p0, Lqmo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
