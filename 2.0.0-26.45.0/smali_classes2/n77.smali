.class public final Ln77;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements La87;


# instance fields
.field public final a:Landroidx/media3/exoplayer/offline/DownloadRequest;

.field public final b:Lb87;

.field public final c:Ls77;

.field public final d:Z

.field public final e:I

.field public volatile f:Lm77;

.field public volatile g:Z

.field public h:Ljava/lang/Exception;

.field public i:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/offline/DownloadRequest;Lb87;Ls77;ZILm77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Ln77;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    iput-object p2, p0, Ln77;->b:Lb87;

    iput-object p3, p0, Ln77;->c:Ls77;

    iput-boolean p4, p0, Ln77;->d:Z

    iput p5, p0, Ln77;->e:I

    iput-object p6, p0, Ln77;->f:Lm77;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ln77;->i:J

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ln77;->f:Lm77;

    :cond_0
    iget-boolean p1, p0, Ln77;->g:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln77;->g:Z

    iget-object p1, p0, Ln77;->b:Lb87;

    invoke-interface {p1}, Lb87;->cancel()V

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    return-void
.end method

.method public final i(JJF)V
    .locals 1

    iget-object v0, p0, Ln77;->c:Ls77;

    iput-wide p3, v0, Ls77;->a:J

    iget-object p3, p0, Ln77;->c:Ls77;

    iput p5, p3, Ls77;->b:F

    iget-wide p3, p0, Ln77;->i:J

    cmp-long p3, p1, p3

    if-eqz p3, :cond_0

    iput-wide p1, p0, Ln77;->i:J

    iget-object p3, p0, Ln77;->f:Lm77;

    if-eqz p3, :cond_0

    const/16 p4, 0x20

    shr-long p4, p1, p4

    long-to-int p4, p4

    long-to-int p1, p1

    const/16 p2, 0xb

    invoke-virtual {p3, p2, p4, p1, p0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 8

    :try_start_0
    iget-boolean v0, p0, Ln77;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln77;->b:Lb87;

    invoke-interface {v0}, Lb87;->remove()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    move v3, v0

    :cond_1
    :goto_0
    iget-boolean v4, p0, Ln77;->g:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v4, :cond_4

    :try_start_1
    iget-object v4, p0, Ln77;->b:Lb87;

    invoke-interface {v4, p0}, Lb87;->a(La87;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_2
    iget-boolean v5, p0, Ln77;->g:Z

    if-nez v5, :cond_1

    iget-object v5, p0, Ln77;->c:Ls77;

    iget-wide v5, v5, Ls77;->a:J

    cmp-long v7, v5, v1

    if-eqz v7, :cond_2

    move v3, v0

    move-wide v1, v5

    :cond_2
    add-int/lit8 v5, v3, 0x1

    iget v6, p0, Ln77;->e:I

    if-gt v5, v6, :cond_3

    mul-int/lit16 v3, v3, 0x3e8

    const/16 v4, 0x1388

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    move v3, v5

    goto :goto_0

    :cond_3
    throw v4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    iput-object v0, p0, Ln77;->h:Ljava/lang/Exception;

    goto :goto_1

    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    :goto_1
    iget-object v0, p0, Ln77;->f:Lm77;

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_5
    return-void
.end method
