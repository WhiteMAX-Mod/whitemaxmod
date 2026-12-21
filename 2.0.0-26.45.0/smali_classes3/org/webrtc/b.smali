.class public final synthetic Lorg/webrtc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/webrtc/VideoSink;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lorg/webrtc/b;->a:B

    iput-object p1, p0, Lorg/webrtc/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrame(Lorg/webrtc/VideoFrame;)V
    .locals 10

    iget-byte v0, p0, Lorg/webrtc/b;->a:B

    const-wide/32 v1, 0xf4240

    const/4 v3, 0x1

    const-string v4, "Texture frame captured but camera is no longer running."

    iget-object p0, p0, Lorg/webrtc/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/webrtc/g;

    iget-object p0, p0, Lorg/webrtc/g;->a:Lorg/webrtc/h;

    sget-object v0, Lorg/webrtc/h;->t:Lorg/webrtc/Histogram;

    invoke-virtual {p0}, Lorg/webrtc/h;->c()V

    iget-object v0, p0, Lorg/webrtc/h;->p:Lorg/webrtc/Camera2Session$SessionState;

    sget-object v5, Lorg/webrtc/Camera2Session$SessionState;->RUNNING:Lorg/webrtc/Camera2Session$SessionState;

    if-eq v0, v5, :cond_0

    const-string p0, "Camera2Session"

    invoke-static {p0, v4}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lorg/webrtc/h;->q:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lorg/webrtc/h;->q:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v5, p0, Lorg/webrtc/h;->r:J

    sub-long/2addr v3, v5

    div-long/2addr v3, v1

    long-to-int v0, v3

    sget-object v1, Lorg/webrtc/h;->t:Lorg/webrtc/Histogram;

    invoke-virtual {v1, v0}, Lorg/webrtc/Histogram;->a(I)V

    :cond_1
    new-instance v2, Lorg/webrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v0

    check-cast v0, Lorg/webrtc/u;

    iget-boolean v1, p0, Lorg/webrtc/h;->j:Z

    iget v3, p0, Lorg/webrtc/h;->i:I

    neg-int v3, v3

    invoke-static {v0, v1, v3}, Lg83;->a(Lorg/webrtc/u;ZI)Lorg/webrtc/u;

    move-result-object v3

    iget-object v0, p0, Lorg/webrtc/h;->e:Landroid/content/Context;

    invoke-static {v0}, Lg83;->b(Landroid/content/Context;)I

    move-result v0

    iget-boolean v1, p0, Lorg/webrtc/h;->j:Z

    if-nez v1, :cond_2

    rsub-int v0, v0, 0x168

    :cond_2
    iget v1, p0, Lorg/webrtc/h;->i:I

    add-int/2addr v1, v0

    rem-int/lit16 v4, v1, 0x168

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    iget-object p1, p0, Lorg/webrtc/h;->c:Lanp;

    invoke-virtual {p1, p0, v2}, Lanp;->n0(Lg83;Lorg/webrtc/VideoFrame;)V

    invoke-virtual {v2}, Lorg/webrtc/VideoFrame;->release()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lorg/webrtc/e;

    iget-object v0, p0, Lorg/webrtc/e;->g:Landroid/hardware/Camera$CameraInfo;

    invoke-virtual {p0}, Lorg/webrtc/e;->c()V

    iget-object v5, p0, Lorg/webrtc/e;->j:Lorg/webrtc/Camera1Session$SessionState;

    sget-object v6, Lorg/webrtc/Camera1Session$SessionState;->RUNNING:Lorg/webrtc/Camera1Session$SessionState;

    if-eq v5, v6, :cond_3

    const-string p0, "Camera1Session"

    invoke-static {p0, v4}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-boolean v4, p0, Lorg/webrtc/e;->k:Z

    if-nez v4, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, p0, Lorg/webrtc/e;->i:J

    sub-long/2addr v4, v6

    div-long/2addr v4, v1

    long-to-int v1, v4

    sget-object v2, Lorg/webrtc/e;->l:Lorg/webrtc/Histogram;

    invoke-virtual {v2, v1}, Lorg/webrtc/Histogram;->a(I)V

    iput-boolean v3, p0, Lorg/webrtc/e;->k:Z

    :cond_4
    new-instance v4, Lorg/webrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getBuffer()Lorg/webrtc/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, Lorg/webrtc/u;

    iget v2, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v5, 0x0

    if-eq v2, v3, :cond_5

    move v3, v5

    :cond_5
    invoke-static {v1, v3, v5}, Lg83;->a(Lorg/webrtc/u;ZI)Lorg/webrtc/u;

    move-result-object v5

    iget-object v1, p0, Lorg/webrtc/e;->c:Landroid/content/Context;

    invoke-static {v1}, Lg83;->b(Landroid/content/Context;)I

    move-result v1

    iget v2, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v2, :cond_6

    rsub-int v1, v1, 0x168

    :cond_6
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v0, v1

    rem-int/lit16 v6, v0, 0x168

    invoke-virtual {p1}, Lorg/webrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJLjava/lang/Long;)V

    iget-object p1, p0, Lorg/webrtc/e;->b:Lanp;

    invoke-virtual {p1, p0, v4}, Lanp;->n0(Lg83;Lorg/webrtc/VideoFrame;)V

    invoke-virtual {v4}, Lorg/webrtc/VideoFrame;->release()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
