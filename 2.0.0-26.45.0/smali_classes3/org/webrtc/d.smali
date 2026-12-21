.class public final Lorg/webrtc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic a:Lorg/webrtc/e;


# direct methods
.method public constructor <init>(Lorg/webrtc/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/d;->a:Lorg/webrtc/e;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 9

    iget-object v0, p0, Lorg/webrtc/d;->a:Lorg/webrtc/e;

    invoke-virtual {v0}, Lorg/webrtc/e;->c()V

    iget-object v1, v0, Lorg/webrtc/e;->f:Landroid/hardware/Camera;

    const-string v2, "Camera1Session"

    if-eq p2, v1, :cond_0

    const-string p0, "Callback from a different camera. This should never happen."

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, v0, Lorg/webrtc/e;->j:Lorg/webrtc/Camera1Session$SessionState;

    sget-object v1, Lorg/webrtc/Camera1Session$SessionState;->RUNNING:Lorg/webrtc/Camera1Session$SessionState;

    if-eq p2, v1, :cond_1

    const-string p0, "Bytebuffer frame captured but camera is no longer running."

    invoke-static {v2, p0}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    iget-boolean p2, v0, Lorg/webrtc/e;->k:Z

    if-nez p2, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, v0, Lorg/webrtc/e;->i:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    long-to-int p2, v1

    sget-object v1, Lorg/webrtc/e;->l:Lorg/webrtc/Histogram;

    invoke-virtual {v1, p2}, Lorg/webrtc/Histogram;->a(I)V

    const/4 p2, 0x1

    iput-boolean p2, v0, Lorg/webrtc/e;->k:Z

    :cond_2
    new-instance v4, Lorg/webrtc/NV21Buffer;

    iget-object p2, v0, Lorg/webrtc/e;->h:Lb53;

    iget v1, p2, Lb53;->a:I

    iget p2, p2, Lb53;->b:I

    new-instance v2, Lbl;

    const/16 v3, 0x16

    invoke-direct {v2, p0, p1, v3}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v4, p1, v1, p2, v2}, Lorg/webrtc/NV21Buffer;-><init>([BIILbl;)V

    new-instance v3, Lorg/webrtc/VideoFrame;

    iget-object p0, v0, Lorg/webrtc/e;->c:Landroid/content/Context;

    invoke-static {p0}, Lg83;->b(Landroid/content/Context;)I

    move-result p0

    iget-object p1, v0, Lorg/webrtc/e;->g:Landroid/hardware/Camera$CameraInfo;

    iget p2, p1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez p2, :cond_3

    rsub-int p0, p0, 0x168

    :cond_3
    iget p1, p1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr p1, p0

    rem-int/lit16 v5, p1, 0x168

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    iget-object p0, v0, Lorg/webrtc/e;->b:Lanp;

    invoke-virtual {p0, v0, v3}, Lanp;->n0(Lg83;Lorg/webrtc/VideoFrame;)V

    invoke-virtual {v3}, Lorg/webrtc/VideoFrame;->release()V

    return-void
.end method
