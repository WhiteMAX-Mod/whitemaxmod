.class public final Lxw8;
.super Landroid/media/projection/MediaProjection$Callback;
.source "SourceFile"

# interfaces
.implements Lke3;
.implements Lo5b;


# instance fields
.field public final a:Loj7;

.field public final b:Landroid/content/Context;

.field public final c:Lkw4;

.field public final d:Lny5;

.field public volatile e:Lorg/webrtc/t;

.field public volatile f:Lorg/webrtc/s;

.field public g:Lgx8;

.field public final h:Ldll;

.field public i:Z

.field public j:Z

.field public final k:Lsgo;


# direct methods
.method public constructor <init>(Loj7;Landroid/content/Context;Lsgo;Lkw4;)V
    .locals 0

    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    iput-object p1, p0, Lxw8;->a:Loj7;

    iput-object p2, p0, Lxw8;->b:Landroid/content/Context;

    iput-object p4, p0, Lxw8;->c:Lkw4;

    iput-object p3, p0, Lxw8;->k:Lsgo;

    new-instance p1, Lny5;

    const-string p2, "SSFrameCapturer"

    invoke-direct {p1, p2}, Lny5;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxw8;->d:Lny5;

    new-instance p1, Ldll;

    invoke-direct {p1}, Ldll;-><init>()V

    iput-object p1, p0, Lxw8;->h:Ldll;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 3

    const-string v0, "FrameCapturerImpl"

    const-string v1, "Screen capture did stop"

    iget-object v2, p0, Lxw8;->c:Lkw4;

    invoke-virtual {v2, v0, v1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxw8;->k:Lsgo;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsgo;->c(Z)V

    :cond_0
    return-void
.end method

.method public final I(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Screen capture did start success="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FrameCapturerImpl"

    iget-object v2, p0, Lxw8;->c:Lkw4;

    invoke-virtual {v2, v1, v0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lxw8;->k:Lsgo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsgo;->a:Lun1;

    iget-object p0, p0, Lun1;->j1:Lkw4;

    const-string p1, "Screen capture has started, fast=false"

    const-string v0, "OKRTCCall"

    invoke-virtual {p0, v0, p1}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 2

    new-instance v0, Lmg1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lmg1;-><init>(Ljava/lang/Object;IIB)V

    iget-object p0, p0, Lxw8;->d:Lny5;

    invoke-virtual {p0, v0}, Lny5;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ldsj;I)V
    .locals 6

    const-string v0, "Error starting screen capture"

    const-string v1, "FrameCapturerImpl"

    iget-boolean v2, p0, Lxw8;->i:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lxw8;->j:Z

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lxw8;->f:Lorg/webrtc/s;

    iget v4, p1, Ldsj;->a:I

    iget v5, p1, Ldsj;->b:I

    invoke-virtual {v3, v4, v5, v2}, Lorg/webrtc/s;->m(III)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lxw8;->j:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lxw8;->c:Lkw4;

    invoke-virtual {p2, v1, v0, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lxw8;->d:Lny5;

    new-instance p2, Lww8;

    invoke-direct {p2, p0, v2}, Lww8;-><init>(Lxw8;B)V

    invoke-virtual {p1, p2}, Lny5;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    iget-object v4, p0, Lxw8;->c:Lkw4;

    invoke-virtual {v4, v1, v0, v3}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xa

    if-le p2, v0, :cond_0

    iget-object p1, p0, Lxw8;->c:Lkw4;

    const-string v0, "Error: "

    const-string v4, "times of restart screen capture did fail"

    invoke-static {p2, v0, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2, v3}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lxw8;->d:Lny5;

    new-instance p2, Lww8;

    invoke-direct {p2, p0, v2}, Lww8;-><init>(Lxw8;B)V

    invoke-virtual {p1, p2}, Lny5;->b(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lxw8;->d:Lny5;

    new-instance v1, Ldj2;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, p2, v2}, Ldj2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    const-wide/16 p0, 0x190

    iget-object p2, v0, Lny5;->a:Landroid/os/Handler;

    invoke-virtual {p2, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lorg/webrtc/VideoFrame;)V
    .locals 1

    iget-object v0, p0, Lxw8;->h:Ldll;

    invoke-virtual {v0}, Ldll;->a()V

    iget-object p0, p0, Lxw8;->g:Lgx8;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lgx8;->onFrame(Lorg/webrtc/VideoFrame;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    new-instance v0, Lww8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lww8;-><init>(Lxw8;B)V

    iget-object p0, p0, Lxw8;->d:Lny5;

    invoke-virtual {p0, v0}, Lny5;->b(Ljava/lang/Runnable;)V

    return-void
.end method
