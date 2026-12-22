.class public final Lp4n;
.super Ln4n;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$VsyncCallback;


# instance fields
.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ln4n;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lexm;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lp4n;->e:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Lexm;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Ln4n;->b:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, p0, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v0, p0, Ln4n;->a:Landroid/view/Choreographer;

    invoke-static {v0, p0}, Lzg7;->t(Landroid/view/Choreographer;Lp4n;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ln4n;->b:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, p0, Lp4n;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Ln4n;->a:Landroid/view/Choreographer;

    invoke-static {v0, p0}, Lzg7;->B(Landroid/view/Choreographer;Lp4n;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ln4n;->c:J

    iput-wide v0, p0, Ln4n;->d:J

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Ln4n;->a:Landroid/view/Choreographer;

    invoke-static {p1, p0}, Lzg7;->t(Landroid/view/Choreographer;Lp4n;)V

    :cond_0
    return-void
.end method

.method public final onVsync(Landroid/view/Choreographer$FrameData;)V
    .locals 7

    invoke-static {p1}, Lzg7;->b(Landroid/view/Choreographer$FrameData;)J

    move-result-wide v0

    iput-wide v0, p0, Ln4n;->c:J

    invoke-static {p1}, Lzg7;->y(Landroid/view/Choreographer$FrameData;)[Landroid/view/Choreographer$FrameTimeline;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-lt v0, v1, :cond_1

    aget-object v0, p1, v2

    invoke-static {v0}, Lzg7;->c(Landroid/view/Choreographer$FrameTimeline;)J

    move-result-wide v0

    const/4 v5, 0x0

    aget-object p1, p1, v5

    invoke-static {p1}, Lzg7;->c(Landroid/view/Choreographer$FrameTimeline;)J

    move-result-wide v5

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x0

    cmp-long p1, v0, v5

    if-eqz p1, :cond_0

    move-wide v3, v0

    :cond_0
    iput-wide v3, p0, Ln4n;->d:J

    goto :goto_0

    :cond_1
    iput-wide v3, p0, Ln4n;->d:J

    :goto_0
    iget-object p1, p0, Lp4n;->e:Landroid/os/Handler;

    new-instance v0, Lp3n;

    invoke-direct {v0, p0, v2}, Lp3n;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
