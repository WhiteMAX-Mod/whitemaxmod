.class public final Lk29;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"

# interfaces
.implements Luh3;
.implements Lrbb;


# instance fields
.field public final a:Lzn7;

.field public final b:Landroid/content/Context;

.field public final c:Lxz4;

.field public final d:Lc26;

.field public volatile e:Lorg/webrtc/t;

.field public volatile f:Lorg/webrtc/s;

.field public g:Lu29;

.field public final h:Lutl;

.field public i:Z

.field public j:Z

.field public final k:Lzlo;


# direct methods
.method public constructor <init>(Lzn7;Landroid/content/Context;Lzlo;Lxz4;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    iput-object p1, p0, Lk29;->a:Lzn7;

    iput-object p2, p0, Lk29;->b:Landroid/content/Context;

    iput-object p4, p0, Lk29;->c:Lxz4;

    iput-object p3, p0, Lk29;->k:Lzlo;

    new-instance p1, Lc26;

    const-string p2, "SSFrameCapturer"

    invoke-direct {p1, p2}, Lc26;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lk29;->d:Lc26;

    new-instance p1, Lutl;

    invoke-direct {p1}, Lutl;-><init>()V

    iput-object p1, p0, Lk29;->h:Lutl;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    new-instance v0, Leh1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Leh1;-><init>(Ljava/lang/Object;IIB)V

    iget-object p0, p0, Lk29;->d:Lc26;

    invoke-virtual {p0, v0}, Lc26;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lxzj;I)V
    .locals 6

    const-string v0, "Error starting screen capture"

    const-string v1, "FrameCapturerImpl"

    iget-boolean v2, p0, Lk29;->i:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lk29;->j:Z

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lk29;->f:Lorg/webrtc/s;

    iget v4, p1, Lxzj;->a:I

    iget v5, p1, Lxzj;->b:I

    invoke-virtual {v3, v4, v5, v2}, Lorg/webrtc/s;->v(III)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lk29;->j:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lk29;->c:Lxz4;

    invoke-virtual {p2, v1, v0, p1}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lk29;->d:Lc26;

    new-instance p2, Lj29;

    invoke-direct {p2, p0, v2}, Lj29;-><init>(Lk29;B)V

    invoke-virtual {p1, p2}, Lc26;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    iget-object v4, p0, Lk29;->c:Lxz4;

    invoke-virtual {v4, v1, v0, v3}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xa

    if-le p2, v0, :cond_0

    iget-object p1, p0, Lk29;->c:Lxz4;

    const-string v0, "Error: "

    const-string v4, "times of restart screen capture did fail"

    invoke-static {p2, v0, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v3}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lk29;->d:Lc26;

    new-instance p2, Lj29;

    invoke-direct {p2, p0, v2}, Lj29;-><init>(Lk29;B)V

    invoke-virtual {p1, p2}, Lc26;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk29;->d:Lc26;

    new-instance v1, Lgl2;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, p2, v2}, Lgl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    const-wide/16 p0, 0x190

    iget-object p2, v0, Lc26;->a:Landroid/os/Handler;

    invoke-virtual {p2, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lorg/webrtc/VideoFrame;)V
    .locals 1

    iget-object v0, p0, Lk29;->h:Lutl;

    invoke-virtual {v0}, Lutl;->a()V

    iget-object p0, p0, Lk29;->g:Lu29;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lu29;->onFrame(Lorg/webrtc/VideoFrame;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    const-string v0, "FrameCapturerImpl"

    const-string v1, "Screen capture did stop"

    iget-object v2, p0, Lk29;->c:Lxz4;

    invoke-virtual {v2, v0, v1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lk29;->k:Lzlo;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzlo;->a(Z)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    new-instance v0, Lj29;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj29;-><init>(Lk29;B)V

    iget-object p0, p0, Lk29;->d:Lc26;

    invoke-virtual {p0, v0}, Lc26;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Screen capture did start success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrameCapturerImpl"

    iget-object v2, p0, Lk29;->c:Lxz4;

    invoke-virtual {v2, v1, v0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lk29;->k:Lzlo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzlo;->a:Lwo1;

    iget-object p0, p0, Lwo1;->i1:Lxz4;

    const-string p1, "Screen capture has started, fast=false"

    const-string v0, "OKRTCCall"

    invoke-virtual {p0, v0, p1}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
