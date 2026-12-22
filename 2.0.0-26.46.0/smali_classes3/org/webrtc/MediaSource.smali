.class public abstract Lorg/webrtc/MediaSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/webrtc/MediaSource$State;
    }
.end annotation


# instance fields
.field public final a:Lo8h;

.field public b:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo8h;

    new-instance v1, Lm7c;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lm7c;-><init>(JB)V

    invoke-direct {v0, v1}, Lo8h;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lorg/webrtc/MediaSource;->a:Lo8h;

    iput-wide p1, p0, Lorg/webrtc/MediaSource;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-wide v0, p0, Lorg/webrtc/MediaSource;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "MediaSource has been disposed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    invoke-virtual {p0}, Lorg/webrtc/MediaSource;->a()V

    iget-object v0, p0, Lorg/webrtc/MediaSource;->a:Lo8h;

    invoke-virtual {v0}, Lo8h;->release()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/MediaSource;->b:J

    return-void
.end method
